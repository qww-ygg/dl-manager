package com.qinl.car.slim.core

import android.content.Context
import com.qinl.car.slim.ble.BleLink
import com.qinl.car.slim.ble.BleSnapshot
import com.qinl.car.slim.ble.MiniBluetoothManager
import com.qinl.car.slim.cloud.AuthEvent
import com.qinl.car.slim.cloud.CloudBrief
import com.qinl.car.slim.cloud.CloudAuthRoute
import com.qinl.car.slim.cloud.CloudAuthState
import com.qinl.car.slim.cloud.CloudCommandReceipt
import com.qinl.car.slim.cloud.QrCloudProvider
import com.qinl.car.slim.compat.AppLog
import com.qinl.car.slim.state.Channel
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.launch

/**
 * 本项目的组合入口。授权成功只证明取得/保存材料，不等于蓝牙认证通过。
     * 实现扫码授权、云端车况/指令、老 PWD / 新 DK 的 GATT 控制与状态观察。
     * 手动动作不代表车辆已执行；自动动作/后台扫描另行显式接入，不依赖旧的 MQTT 或 HUD。
 */
object SlimCore {
    private val idleAuth = CloudAuthState(CloudAuthRoute.NONE, CloudAuthState.Phase.IDLE, "unknown", false, false, "", null, "", "", "", null, null, null)
    private val _status = MutableStateFlow(CoreStatus())
    val status: StateFlow<CoreStatus> = _status.asStateFlow()
    @Volatile private var provider: QrCloudProvider? = null
    @Volatile private var scope: CoroutineScope? = null
    @Volatile private var ble: MiniBluetoothManager? = null
    private var observer: Job? = null
    private var commandBusy = false
    private val lock = Any()

    /** 进程内一次性初始化，初始化只读材料，不自动发任何车控请求。 */
    fun init(context: Context): CoreStatus = synchronized(lock) {
        provider?.let { return _status.value }
        try {
            if (!QrCloudProvider.install(context.applicationContext)) {
                _status.value = CoreStatus(error = "加密存储初始化失败，未加载车钥匙")
                return _status.value
            }
            val client = QrCloudProvider(context.applicationContext)
            val state = client.state()
            provider = client
            scope = CoroutineScope(SupervisorJob() + Dispatchers.Main.immediate)
            _status.value = _status.value.copy(auth = state, error = null)
        } catch (_: Throwable) {
            _status.value = CoreStatus(error = "云端内核初始化失败")
        }
        _status.value
    }

    fun refreshState() {
        val client = provider ?: return
        runCatching { client.state() }.getOrNull()?.let { _status.value = _status.value.copy(auth = it) }
    }

    /** 用户每次点击获取授权都新起一次；先撤销旧轮询与旧回调，不保存过期二维码。 */
    fun beginQrAuth() {
        val client = provider ?: return
        try {
            client.cancelQrAuth()
            _status.value = _status.value.copy(error = null, qr = null, qrPending = true, message = "正在获取授权二维码")
            client.startQrAuth(::onEvent)
        } catch (_: Throwable) {
            _status.value = _status.value.copy(error = "无法启动扫码授权", qr = null, qrPending = false)
        }
    }

    /** 重读云端钥匙材料；失败时保留旧材料，由调用者结合提示判断结果，不将旧材料误报为刚刷新成功。 */
    suspend fun refreshAuthorization(): Boolean {
        val client = provider ?: return false
        if (_status.value.qrPending) return false
        val state = client.refreshAuthorization()
        val ok = state.lastError == null && state.phase == CloudAuthState.Phase.KEY_READY
        _status.value = _status.value.copy(
            auth = state, qr = null,
            message = if (ok) "授权材料已更新；使用新材料时请重新连接蓝牙" else null,
            error = if (ok) null else state.lastError ?: "钥匙刷新未完成，请稍后重试或重新扫码",
        )
        return ok
    }
    /** Query the vehicle cloud without submitting a control command. */
    suspend fun refreshBrief(): CommandOutcome {
        val client = provider ?: return CommandOutcome.Unavailable("云端内核未就绪")
        if (!client.hasAuthorization()) return CommandOutcome.Unavailable("请先扫码授权")
        AppLog.d("[云端] 车况刷新请求（hasRemoteAuthorization=true）")
        return try {
            val result: CloudBrief = client.brief()
            _status.value = _status.value.copy(brief = result, message = null, error = null)
            CommandOutcome.Accepted(Channel.Cloud)
        } catch (c: kotlinx.coroutines.CancellationException) {
            throw c
        } catch (e: Throwable) {
            val why = (e.message ?: e.javaClass.simpleName).take(160)
            AppLog.e("[云端] 车况刷新失败：$why")
            _status.value = _status.value.copy(error = "车况刷新未完成：$why")
            CommandOutcome.Unavailable(_status.value.error ?: "车况不可用")
        }
    }
    fun hasRemoteAuthorization(): Boolean = provider?.hasAuthorization() == true

    fun cancelQrAuth() {
        provider?.cancelQrAuth()
        _status.value = _status.value.copy(qr = null, qrPending = false, error = null, message = "已取消扫码")
        refreshState()
    }

    private fun onEvent(event: AuthEvent) {
        val base = _status.value
        _status.value = when (event) {
            is AuthEvent.QrCode -> base.copy(qr = event.text, error = null, qrPending = true, message = "请用比亚迪官方 App 扫码并确认")
            is AuthEvent.Status -> base.copy(message = event.msg.orEmpty().take(100), error = null)
            is AuthEvent.Success -> {
                val s = provider?.state() ?: base.auth
                base.copy(auth = s, qr = null, qrPending = false, error = null,
                    message = if (s.hasDk && s.family == "dk") "DK 授权材料已保存，可点击连接车辆"
                    else if (s.hasLegacyPassword) "老钥匙材料已保存，可返回钥匙页连接车辆"
                    else "授权已保存；还缺蓝牙连接所需的手机号或口令，请检查材料")
            }
            is AuthEvent.Failure -> base.copy(qr = null, qrPending = false, error = event.msg.take(100))
            AuthEvent.Cancelled -> base.copy(qr = null, qrPending = false, message = "已取消扫码")
            is AuthEvent.Log -> base.copy(message = event.msg.take(100))
        }
    }

    /** 真 SDK action 白名单直接复用；未明确映射的双闪/动作不借位。只有授权会话才可写云端。 */
    fun sendRemote(action: MiniAction, args: Map<String, String> = emptyMap()): CommandOutcome {
        val client = provider ?: return CommandOutcome.Unavailable("云端内核未就绪")
        if (!client.hasAuthorization()) return CommandOutcome.Unavailable("请先扫码授权")
        AppLog.d("[云端] 云控请求 action=${action.name} args=${args.keys}")
        val name = when (action) {
            MiniAction.Lock -> "lock"
            MiniAction.Unlock -> "unlock"
            MiniAction.Find -> "find"
            MiniAction.Flash -> "flash"
            MiniAction.ClimateOn -> "ac_on"
            MiniAction.ClimateOff -> "ac_off"
            MiniAction.WindowsClose -> "windows"
            MiniAction.AirVent -> "air_vent"
            MiniAction.TrunkOpen -> "trunk_open"
            MiniAction.TrunkClose -> "trunk_close"
            MiniAction.Start -> "start"
            MiniAction.PowerOff -> "off"
        }
        if (name !in WatchActions.all) return CommandOutcome.Unavailable("此版本未启用该远程动作")
        val main = scope ?: return CommandOutcome.Unavailable("云端内核未就绪")
        if (!main.isActive()) return CommandOutcome.Unavailable("云端内核未就绪")
        synchronized(lock) { if (commandBusy) return CommandOutcome.Rejected("上一远程指令仍在处理"); commandBusy = true }
        _status.value = _status.value.copy(message = "已提交云端请求，等待受理回执", error = null)
        main.launch {
            try {
                val receipt: CloudCommandReceipt = client.sendCommand(name, args)
                val text = if (receipt.ack == CloudCommandReceipt.Ack.SUCCESS) "云端明确受理，车辆是否执行以车况为准" else "云端请求已提交，尚无可靠终态回执"
                _status.value = _status.value.copy(message = text, error = null, auth = client.state())
            } catch (_: Throwable) {
                _status.value = _status.value.copy(message = null, error = "云端请求未完成，请检查网络与授权", auth = client.state())
            } finally { synchronized(lock) { commandBusy = false } }
        }
        return CommandOutcome.Accepted(Channel.Cloud)
    }

    fun startBle(manager: MiniBluetoothManager, lifecycleScope: CoroutineScope) {
        observer?.cancel()
        ble = manager
        observer = lifecycleScope.launch { manager.snapshot.collect { _status.value = _status.value.copy(ble = it) } }
    }

    fun releaseBle(manager: MiniBluetoothManager) {
        if (ble === manager) { observer?.cancel(); observer = null; ble = null; _status.value = _status.value.copy(ble = BleSnapshot(BleLink.Off)) }
    }

    private fun CoroutineScope.isActive(): Boolean = coroutineContext[Job]?.isActive == true
}

data class CoreStatus(
    val auth: CloudAuthState = CloudAuthState(CloudAuthRoute.NONE, CloudAuthState.Phase.IDLE, "unknown", false, false, "", null, "", "", "", null, null, null),
    val message: String? = null,
    val error: String? = null,
    val qr: String? = null,
    /** 本次扫码任务仍在后台轮询；界面据此决定显示二维码还是「获取授权」。 */
    val qrPending: Boolean = false,
    val ble: BleSnapshot = BleSnapshot(link = BleLink.Off),
    val brief: CloudBrief? = null,
)

private object WatchActions {
    val all: Set<String> by lazy {
        try {
            val f = Class.forName("com.qinl.car.slim.cloud.legacy.WatchCloud", false, CoreStatus::class.java.classLoader).getDeclaredField("CMD_TYPE")
            f.isAccessible = true
            (f.get(com.qinl.car.slim.cloud.legacy.WatchCloud) as? Map<*, *>)?.keys?.filterIsInstance<String>()?.toSet() ?: emptySet()
        } catch (_: Throwable) { emptySet() }
    }
}
