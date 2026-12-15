package com.qinl.car.slim.ble

import android.content.Context
import android.os.Looper
import com.qinl.car.slim.compat.CredentialManager
import com.qinl.car.slim.compat.SlimLog
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.isActive
import com.qinl.car.slim.core.CommandOutcome
import com.qinl.car.slim.core.CoreGateway
import com.qinl.car.slim.core.MiniAction
import com.qinl.car.slim.core.SlimCore
import com.qinl.car.slim.state.Channel
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.util.concurrent.atomic.AtomicBoolean
import java.security.MessageDigest

/**
 * 单车主蓝牙：按授权材料选择老钥匙 PWD 或新 DK 会话；真车兼容性待验证。
 * 界面可见且用户主动触发时工作；不做扫描、自动感应、后台重连或重放不确定指令。
 * 所有 GATT 状态只在主线程读写；退出时清掉窗口定时器，迟到的旧回调按 generation 丢弃。
 */
class MiniBleController(context: Context) : MiniBluetoothManager, CoreGateway {
    private val app = context.applicationContext
    private val _snapshot = MutableStateFlow(BleSnapshot(link = BleLink.Off))
    override val snapshot: StateFlow<BleSnapshot> = _snapshot.asStateFlow()
    private val main = android.os.Handler(android.os.Looper.getMainLooper())
    private var link: MiniGattLink? = null
    private var protocol: BleProtocol? = null
    private var legacyProtocol: LegacyBleProtocol? = null
    private var savedScope: CoroutineScope? = null
    private var generation = 0
    private var authKey = ""
    private var incoming = IncomingFrames()
    /** 已认证帧到达的只读观察回调。不是扫描数据，也不代表锁已被操作。 */
    var onFrameObserved: ((Long, Int?) -> Unit)? = null
    /** 主 Looper 上的 GATT 真实 RSSI 回调；前台预演和波形只消费它。 */
    var onRssiObserved: ((Long, Int) -> Unit)? = null
    private val gate = AtomicBoolean(false)
    private val ticker = object : Runnable {
        override fun run() {
            protocol?.tick()
            legacyProtocol?.tick()
            if (protocol != null || legacyProtocol != null) main.postDelayed(this, 250L)
        }
    }

    override val wired: Boolean get() = true
    override fun start() = Unit // 蓝牙在壳 start(scope) 里随界面可见启动；Core 入口不越权建链。

    override fun start(scope: CoroutineScope) {
        if (savedScope != null) return
        savedScope = scope
        SlimCore.startBle(this, scope)
        main.post {
            if (savedScope == null) return@post
            refreshEligibility()
        }
    }

    override fun stop() {
        savedScope = null
        main.removeCallbacks(ticker)
        main.post { closeSession() }
    }

    /** 仅在本人主动请求时触发，用于壳的入口；权限确认也由界面先完成。 */
    fun connect(): CommandOutcome {
        if (Looper.myLooper() !== Looper.getMainLooper()) return CommandOutcome.Rejected("请在主界面发起蓝牙连接")
        val scope = savedScope ?: return CommandOutcome.Unavailable("蓝牙入口尚未启动")
        if (!scope.isActive) return CommandOutcome.Unavailable("蓝牙入口尚未启动")
        val current = _snapshot.value.link
        if (current == BleLink.Live || current == BleLink.Connecting || current == BleLink.Authenticating || current == BleLink.Scanning) {
            return CommandOutcome.Rejected("已有连接或认证任务")
        }
        eligibility()
        return when (_snapshot.value.link) {
            BleLink.Connecting -> CommandOutcome.Accepted(Channel.Ble)
            else -> CommandOutcome.Rejected(_snapshot.value.lastError ?: "蓝牙连接未发起")
        }
    }

    /** 用户主动断开；即使 Activity 销毁后迟到的权限回调也回到主线程清理。 */
    fun disconnect() {
        if (Looper.myLooper() !== Looper.getMainLooper()) {
            main.post { closeSession() }
            return
        }
        closeSession()
    }

    /** 用户在参数页点保存后生效；仅下次/后续读取节拍使用，不自行建链。 */
    fun setRssiPeriod(ms: Long) {
        if (Looper.myLooper() !== Looper.getMainLooper()) {
            main.post { link?.setRssiPeriod(ms) }
            return
        }
        link?.setRssiPeriod(ms)
    }

    override suspend fun send(command: BleCommand): BleCommandResult = when (val result = transmitBle(command)) {
        is CommandOutcome.Accepted -> BleCommandResult.Accepted()
        is CommandOutcome.Rejected -> BleCommandResult.Rejected(message = result.reason)
        is CommandOutcome.Unavailable -> BleCommandResult.Rejected(message = result.reason)
    }

    /** CoreGateway 的蓝牙操作不接受云端空调，交回壳区分入口。 */
    override fun send(action: MiniAction): CommandOutcome = transmit(action)

    private fun transmitBle(mapped: BleCommand): CommandOutcome {
        return when (mapped) { BleCommand.Unlock -> transmit(MiniAction.Unlock); BleCommand.Lock -> transmit(MiniAction.Lock); BleCommand.Find -> transmit(MiniAction.Find); BleCommand.Flash -> transmit(MiniAction.Flash) }
    }

    private fun transmit(action: MiniAction): CommandOutcome {
        if (savedScope?.isActive != true) return CommandOutcome.Unavailable("蓝牙入口已停止，请重新打开或连接")
        val mapped = when (action) {
            MiniAction.Unlock -> BleCommand.Unlock
            MiniAction.Lock -> BleCommand.Lock
            MiniAction.Find -> BleCommand.Find
            MiniAction.Flash -> BleCommand.Flash
            else -> return CommandOutcome.Unavailable("该动作请走原车云或原厂多步控制链，不借用单条蓝牙命令")
        }
        if (Looper.myLooper() !== Looper.getMainLooper()) return CommandOutcome.Rejected("请从界面发起蓝牙控车")
        if (!gate.compareAndSet(false, true)) return CommandOutcome.Rejected("上一动作尚在受理")
        val result = runCatching {
            val act = when (mapped) {
                BleCommand.Unlock -> Action.UNLOCK
                BleCommand.Lock -> Action.LOCK
                BleCommand.Find -> Action.FIND
                BleCommand.Flash -> Action.FLASH
            }
            val legacy = legacyProtocol
            if (legacy != null) {
                if (!legacy.isLive()) return@runCatching Result.failure<Int>(IllegalStateException("无已认证会话"))
                return@runCatching legacy.send(act)
            }
            val p = protocol ?: return@runCatching Result.failure<Int>(IllegalStateException("蓝牙未认证"))
            if (!p.isLive()) return@runCatching Result.failure<Int>(IllegalStateException("无已认证会话"))
            p.send(act)
        }.getOrElse { Result.failure(it) }
        gate.set(false)
        return result.fold(onSuccess = { CommandOutcome.Accepted(Channel.Ble) }, onFailure = {
            val m = it.message.orEmpty()
            if (m.contains("冷却") || m.contains("尚未") || m.contains("GATT") || m.contains("未入队") || m.contains("不支持") || m.contains("无效") || m.contains("缺少") || m.contains("无已认证"))
                CommandOutcome.Rejected(m)
            else CommandOutcome.Unavailable("蓝牙未就绪")
        })
    }

    private fun dk(): String {
        val v = CredentialManager.get(CredentialManager.BLE_DK_KEY).trim()
        return v.takeIf { it.length == 32 && it.all { c -> c.isDigit() || c in 'a'..'f' || c in 'A'..'F' } }.orEmpty()
    }
    private fun keyNo(): Int = CredentialManager.get(CredentialManager.BLE_KEY_NO, "0").toIntOrNull()?.coerceIn(0, 255) ?: 0
    private fun isLegacyRoute(): Boolean =
        !CredentialManager.isNewBtKeyAuthMode() && CredentialManager.keyFamily() != "dk"
    private fun legacyUids(): List<String> = LegacyKeyMaterial.uidCandidates(
        CredentialManager.get(CredentialManager.BLE_WATCH_PHONE),
        CredentialManager.get(CredentialManager.BLE_WATCH_PHONE_CANDS),
        CredentialManager.get(CredentialManager.BYD_USERNAME),
        CredentialManager.get(CredentialManager.BLE_WATCH_USER_ID),
    )
    private fun legacyPwd(): ByteArray? = LegacyKeyMaterial.resolvePwd14(
        CredentialManager.get(CredentialManager.BLE_WATCH_PWD),
        CredentialManager.get(CredentialManager.BYD_PASSWORD),
    )
    private fun isEligible(): Boolean = if (isLegacyRoute()) {
        legacyUids().isNotEmpty() && legacyPwd() != null
    } else dk().isNotEmpty()
    private fun materialProblem(): String = when {
        isLegacyRoute() && legacyUids().isEmpty() -> "请先取得或填写老协议车主手机号"
        isLegacyRoute() && legacyPwd() == null -> "尚未取得老钥匙口令，请先扫码授权"
        !isLegacyRoute() && dk().isEmpty() -> "请先扫码取得 DK 钥匙材料"
        else -> ""
    }

    private fun targetMac(): String = CredentialManager.normMac(
        CredentialManager.get(CredentialManager.BLE_TARGET_MAC).ifBlank { CredentialManager.get(CredentialManager.BLE_WATCH_MAC) }
    )
    private fun target(): BleTarget? = targetMac().takeIf { it.isNotBlank() }?.let {
        BleTarget(CredentialManager.get(CredentialManager.BLE_TARGET_NAME).ifBlank { null }, it, null)
    }
    private fun eligibility() {
        val link = MiniGattLink(app, ::onReady, ::onFrame, ::onWriteDone, ::onDropped, ::onGattRssi)
        this.link = link
        if (!link.hasAdapter) {
            _snapshot.value = BleSnapshot(link = BleLink.Unsupported, lastError = "本机无蓝牙适配器"); return
        }
        if (!link.enabled) {
            _snapshot.value = BleSnapshot(link = BleLink.Off, target = target(), lastError = "请先开启蓝牙"); return
        }
        if (targetMac().isBlank()) {
            _snapshot.value = BleSnapshot(link = BleLink.Idle, lastError = "请先扫码取得车机蓝牙地址"); return
        }
        if (!isEligible()) {
            _snapshot.value = BleSnapshot(link = BleLink.Idle, target = target(), lastError = materialProblem())
            return
        }
        val mac = targetMac()
        closeSession()
        authKey = authKey()
        _snapshot.value = BleSnapshot(link = BleLink.Connecting, target = target())
        link.connect(mac)
        SlimLog.add("[精简蓝牙] 开始连接目标车机 g=$generation")
    }

    /** 可以留作自动入口的预留，首版 UI 只提供手动连接，开关关闭。 */
    private fun refreshEligibility() {
        // 打开页面显示真实材料是否可用，不自动连接。显式 connect 才建 GATT。
        if (Looper.myLooper() !== Looper.getMainLooper()) return
        if (_snapshot.value.link == BleLink.Live || _snapshot.value.link == BleLink.Authenticating || _snapshot.value.link == BleLink.Connecting) return
        val adapter = app.getSystemService(android.bluetooth.BluetoothManager::class.java)?.adapter
        if (adapter == null) { _snapshot.value = BleSnapshot(BleLink.Unsupported, lastError = "本机无蓝牙适配器"); return }
        _snapshot.value = BleSnapshot(
            link = if (!try { adapter.isEnabled } catch (_: SecurityException) { false }) BleLink.Off else BleLink.Idle,
            target = target(),
            lastError = ""
        )
        if (_snapshot.value.link == BleLink.Off) { _snapshot.value = _snapshot.value.copy(lastError = "请先开启蓝牙"); return }
        val why = if (targetMac().isBlank()) "请先扫码取得车机蓝牙地址" else materialProblem()
        _snapshot.value = _snapshot.value.copy(lastError = why.ifEmpty { "点击连接车辆进行蓝牙认证" })
    }

    private fun authKey(): String {
        val raw = if (isLegacyRoute()) {
            "legacy|" + legacyUids().firstOrNull().orEmpty() + "|" +
                LegacyKeyMaterial.hexOf(legacyPwd() ?: ByteArray(0))
        } else "dk|${dk()}|${targetMac()}|${keyNo()}"
        return MessageDigest.getInstance("SHA-256").digest(raw.toByteArray(Charsets.UTF_8))
            .joinToString("") { "%02x".format(it.toInt() and 0xff) }
    }

    private fun closeSession() {
        main.removeCallbacks(ticker)
        generation++
        link?.close()
        link = null
        protocol?.abort()
        protocol = null
        legacyProtocol?.abort()
        legacyProtocol = null
        incoming = IncomingFrames()
        gate.set(false)
        authKey = ""
        _snapshot.value = BleSnapshot(link = BleLink.Idle, target = target())
    }

    private fun onReady(g: Int, tx: android.bluetooth.BluetoothGattCharacteristic) {
        if (g != generation) return
        if (!isEligible() || authKey != authKey()) { onDropped(g, "钥匙材料已变更，请重新连接"); return }
        val transport = { frame: ByteArray -> g == generation && link?.writeOnce(g, frame) == true }
        if (isLegacyRoute()) {
            val uid = legacyUids().firstOrNull().orEmpty()
            val pwdHex = LegacyKeyMaterial.hexOf(legacyPwd() ?: ByteArray(0))
            legacyProtocol = LegacyBleProtocol(transport, NativeLegacyCodec(), uid, pwdHex, ::onWire, ::now)
            _snapshot.value = BleSnapshot(link = BleLink.Authenticating, target = target())
            SlimLog.add("[精简蓝牙] 通知就绪，开始老钥匙 PWD 认证")
            legacyProtocol?.start()
            main.removeCallbacks(ticker)
            main.postDelayed(ticker, 250L)
            return
        }
        protocol = BleProtocol(
            transport = transport,
            codec = NativeCodec(), dkHex = dk(), keyNo = keyNo(), emit = ::onWire,
            now = ::now,
        )
        _snapshot.value = BleSnapshot(link = BleLink.Authenticating, target = target())
        SlimLog.add("[精简蓝牙] 通知就绪，开始 DK 认证")
        protocol?.start()
        main.removeCallbacks(ticker)
        main.postDelayed(ticker, 250L)
    }
    private fun now(): Long = android.os.SystemClock.elapsedRealtime()

    private fun onGattRssi(g: Int, rssi: Int) {
        if (g != generation || rssi !in -127..20) return
        val snap = _snapshot.value
        _snapshot.value = snap.copy(rssiDbm = rssi)
        onRssiObserved?.invoke(now(), rssi)
    }

    private fun onFrame(g: Int, raw: ByteArray) {
        if (g != generation) return
        val payloads = incoming.feed(raw)
        for (payload in payloads) {
            if (payload.size < 2 || (protocol == null && legacyProtocol == null)) continue
            val now = android.os.SystemClock.elapsedRealtime()
            // raw 0x32 是位域，非简单布尔字节；F32 字段解码未接入前不猜测门锁状态。
            _snapshot.value = _snapshot.value.copy(lastFrameAtMs = now, lock = null)
            if (g != generation) return
            onFrameObserved?.invoke(now, _snapshot.value.rssiDbm)
            try { protocol?.feed(payload); legacyProtocol?.feed(payload) } catch (_: Throwable) { onDropped(g, "协议解析异常") }
        }
    }

    private fun onWire(wire: Wire) {
        if (Looper.myLooper() !== Looper.getMainLooper()) return
        val snap = _snapshot.value
        when (wire) {
            is Wire.Sent -> {
                _snapshot.value = snap.copy(lastError = null)
                SlimLog.add("[精简蓝牙] 已请求写入阶段=${wire.stage}")
            }
            is Wire.AuthOk -> {
                _snapshot.value = snap.copy(link = BleLink.Live, authenticated = true, lastError = null)
                SlimLog.add(if (wire.key == "legacy") "[精简蓝牙] 老钥匙握手成功" else "[精简蓝牙] DK 软件握手成功")
                if (wire.key == "legacy") SlimLog.add("[精简蓝牙] 老钥匙认证通过")
                legacyProtocol?.let { p ->
                    CredentialManager.put(CredentialManager.BLE_WATCH_PHONE, p.uid)
                    val csv = CredentialManager.get(CredentialManager.BLE_WATCH_PHONE_CANDS)
                        .split(',').map { it.trim() }.filter { it.length == 11 && it[0] == '1' && it.all(Char::isDigit) }
                    CredentialManager.put(CredentialManager.BLE_WATCH_PHONE_CANDS, (listOf(p.uid) + csv).distinct().joinToString(","))
                }
            }
            is Wire.AuthFailed -> {
                _snapshot.value = snap.copy(authenticated = false, lastError = "${wire.stage}：${wire.reason}")
                SlimLog.add("[精简蓝牙] 认证/发送未成立：${wire.stage}/${wire.reason}")
                onDropped(generation, "${wire.stage}：${wire.reason}")
            }
            is Wire.CtrlAck -> {
                _snapshot.value = snap.copy(authenticated = (legacyProtocol?.isLive() == true) || protocol?.isLive() == true,
                    lastError = if (wire.accepted) snap.lastError else "车机未受理该动作，请核对车辆状态")
                SlimLog.add("[精简蓝牙] 控车回执 cmd=${wire.cmd}，车机明确受理=${wire.accepted}")
            }
            is Wire.State -> Unit
        }
    }

    private fun onWriteDone(g: Int, ok: Boolean) {
        if (g != generation) return
        if (!ok) { onDropped(g, "尚未确认写入完成，未自动重发"); return }
        try { protocol?.notifyWriteOk(); legacyProtocol?.notifyWriteOk() } catch (_: Throwable) { onDropped(g, "协议推进异常，未自动重发") }
    }

    private fun onDropped(g: Int, reason: String) {
        if (g != generation) return
        closeSession()
        _snapshot.value = BleSnapshot(link = BleLink.Failed, target = target(), lastError = reason)
        SlimLog.add("[精简蓝牙] 会话结束：$reason")
    }

}
