package com.qinl.car.slim.cloud

import android.content.Context
import android.util.Log
import com.qinl.car.slim.cloud.legacy.WatchCloud
import com.qinl.car.slim.cloud.legacy.WatchQrService
import com.qinl.car.slim.compat.CredentialManager
import com.qinl.car.slim.compat.SlimLog
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

/**
 * 授权走当前段 WatchApiClient 的签名转发，车况与云控复用原 WatchCloud；
 * SDK 二维码事件与旧解析器格式不同，改由 SlimQrClient 处理，不使用旧 WatchQrService 的截图路径。
 */
class QrCloudProvider(private val context: Context) : CloudProvider {
    private val appCtx = context.applicationContext
    private val callScope = CoroutineScope(SupervisorJob() + Dispatchers.IO)
    private val handshake = SlimQrClient(appCtx)
    @Volatile private var lastEvent: AuthEvent? = null
    @Volatile private var userListener: ((AuthEvent) -> Unit)? = null
    @Volatile private var qrJob: Job? = null
    @Volatile private var qrRunning = false
    @Volatile private var qrGeneration = 0L

    init { WatchCloud.attach(appCtx) }

    override fun state(): CloudAuthState = runCatching {
        val dk = CredentialManager.get(CredKeys.BLE_DK_KEY).trim()
        val pwd = CredentialManager.get(CredKeys.BLE_WATCH_PWD).trim()
        val session = CredentialManager.get(CredKeys.WATCH_SESSION).trim()
        val ev = lastEvent
        CloudAuthState(
            route = if (dk.isEmpty() && pwd.isEmpty()) CloudAuthRoute.NONE else CloudAuthRoute.QR_SCAN,
            phase = when {
                ev is AuthEvent.Failure -> CloudAuthState.Phase.FAILED
                ev is AuthEvent.Success -> CloudAuthState.Phase.KEY_READY
                qrRunning -> CloudAuthState.Phase.POLLING_QR
                ev is AuthEvent.Success || (session.isNotEmpty() && (dk.isNotEmpty() || pwd.isNotEmpty())) -> CloudAuthState.Phase.KEY_READY
                session.isNotEmpty() -> CloudAuthState.Phase.CHANNEL_READY
                else -> CloudAuthState.Phase.IDLE
            },
            family = CredentialManager.keyFamily(),
            hasDk = dk.isNotEmpty(), hasLegacyPassword = pwd.isNotEmpty(),
            dkFingerprint = CredentialManager.get(CredKeys.BLE_KEY_NO_FP),
            keyNo = CredentialManager.get(CredKeys.BLE_KEY_NO).trim().toLongOrNull(),
            targetMac = Credentials.mac(CredentialManager.get(CredKeys.BLE_TARGET_MAC).ifBlank { CredentialManager.get(CredKeys.BLE_WATCH_MAC) }),
            targetName = CredentialManager.get(CredKeys.BLE_TARGET_NAME),
            vin = CredentialManager.get(CredKeys.BLE_WATCH_VIN),
            updatedAtMs = null, sessionTtlSeconds = null,
            lastError = (ev as? AuthEvent.Failure)?.msg ?: CredentialManager.initError,
        )
    }.getOrElse {
        CloudAuthState(CloudAuthRoute.NONE, CloudAuthState.Phase.FAILED, "unknown", false, false, "", null, "", "", "", null, null, "授权状态读取失败")
    }

    override fun hasAuthorization(): Boolean = runCatching {
        val client = WatchCloud.client() ?: return@runCatching false
        // 云端已明确回 9001/9002/9003（被顶号/登录失效）时，盘上的 token 已是死值：
        // 不再把旧材料当成可用授权，界面改为引导重新扫码；重新扫码成功会清掉该标记。
        !client.signToken.isNullOrBlank() && !client.watchImei.isBlank() && WatchCloud.hasSession() && !WatchCloud.isLoginLost()
    }.getOrDefault(false)

    /** 仅在有已保存会话时恢复/静默刷新，不在打开壳时自动开始扫码或登录。 */
    override suspend fun resume(): CloudAuthState = withContext(Dispatchers.IO) {
        WatchChan.init(appCtx)
        if (WatchCloud.hasSession()) runCatching { refreshAuthorization() }
        state()
    }

    override fun startQrAuth(onEvent: (AuthEvent) -> Unit) {
        synchronized(this) {
            userListener = onEvent
            lastEvent = null
            qrRunning = true
            val previous = qrJob
            qrJob = null
            val mine = ++qrGeneration
            // 旧任务的取消与新一轮任务隔离；finally 只清理自己的代次。
            previous?.cancel()
            qrJob = callScope.launch {
                val stillMyRun = { qrGeneration == mine && qrRunning }
                try {
                    handshake.run(WatchApiClient(), { event ->
                        if (stillMyRun()) {
                            lastEvent = event
                            runCatching { onEvent(event) }
                        }
                    }, stillMyRun)
                } catch (_: CancellationException) {
                    // 取消状态由 cancelQrAuth 或新任务接管；旧任务不发布终态。
                } catch (_: Throwable) {
                    if (stillMyRun()) {
                        val ev = AuthEvent.Failure("授权未完成，请检查网络或稍后重试", true)
                        lastEvent = ev
                        runCatching { onEvent(ev) }
                    }
                } finally {
                    synchronized(this@QrCloudProvider) {
                        if (qrGeneration == mine) {
                            qrRunning = false
                            qrJob = null
                        }
                    }
                }
            }
        }
    }

    override fun cancelQrAuth() {
        val listener: ((AuthEvent) -> Unit)?
        synchronized(this) {
            ++qrGeneration
            qrRunning = false
            qrJob?.cancel()
            qrJob = null
            lastEvent = AuthEvent.Cancelled
            listener = userListener
        }
        runCatching { listener?.invoke(AuthEvent.Cancelled) }
    }

    /** 账号密码登录不在首版范围内，不把它伪装成已完成。 */
    override suspend fun loginWithAccount(): CloudAuthState = state()

    override suspend fun refreshAuthorization(): CloudAuthState = withContext(Dispatchers.IO) {
        if (!WatchChan.isReady) WatchChan.init(appCtx)
        if (!WatchChan.isReady) {
            lastEvent = AuthEvent.Failure("加密通道不可用")
            return@withContext state()
        }
        try {
            val c = WatchCloud.client() ?: throw WatchApiError("没有可恢复的扫码会话")
            val bi = SlimQrClient.fetchLegacyMaterial(c)
            if (bi == null) {
                lastEvent = AuthEvent.Failure(
                    if (WatchCloud.isLoginLost()) "扫码授权已被其他设备顶掉或已失效，请重新扫码授权"
                    else "云端暂未返回钥匙材料，请稍后重试"
                )
                return@withContext state()
            }
            SlimQrClient.save(appCtx, c, bi)
            lastEvent = AuthEvent.Status("ok", "已更新钥匙材料")
            state()
        } catch (_: Throwable) {
            lastEvent = AuthEvent.Failure("钥匙刷新未完成，请检查网络与授权")
            state()
        }
    }

    override fun logout() = WatchQrService.clearSession()
    override suspend fun brief(): CloudBrief = withContext(Dispatchers.IO) {
        val map = WatchCloud.brief() ?: throw WatchApiError("本机没有可用的扫码授权记录")
        CloudBrief(map, System.currentTimeMillis(), map["stale"] == true)
    }

    override suspend fun sendCommand(action: String, args: Map<String, String>): CloudCommandReceipt =
        withContext(Dispatchers.IO) {
            val result = WatchCloud.command(action, args)
            CloudCommandReceipt(
                action,
                if (result["ack"] == "success") CloudCommandReceipt.Ack.SUCCESS else CloudCommandReceipt.Ack.UNCONFIRMED,
                result["detail"]?.toString(),
            )
        }

    override suspend fun confirmCommand(target: String, timeoutMs: Long): Boolean? = withContext(Dispatchers.IO) {
        try { WatchCloud.awaitState(target, timeoutMs) } catch (_: Throwable) { null }
    }

    companion object {
        /** 绑定应用 Context 并初始化 Keystore 支持的原加密存储，失败不回落明文。 */
        fun install(context: Context): Boolean {
            CredentialManager.init(context.applicationContext)
            WatchCloud.attach(context.applicationContext)
            return CredentialManager.initError == null
        }
    }
}

private object Credentials {
    private fun normalize(raw: String): String {
        val clean = raw.trim().map { if (it == '-' || it == ':' || it == ' ') ":" else it.toString() }.joinToString("")
        return if (Regex("^([0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}$").matches(clean)) clean.uppercase() else ""
    }
    fun mac(raw: String): String = normalize(raw).takeIf { it != "00:00:00:00:00:00" }.orEmpty()
}
