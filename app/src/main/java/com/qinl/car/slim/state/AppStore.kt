package com.qinl.car.slim.state

import android.content.Context
import com.qinl.car.slim.ble.BleBinding
import com.qinl.car.slim.ble.BleLink
import com.qinl.car.slim.ble.BleSnapshot
import com.qinl.car.slim.ble.MiniBluetoothManager
import com.qinl.car.slim.core.CommandOutcome
import com.qinl.car.slim.core.CoreGateway
import com.qinl.car.slim.core.CoreWiring
import com.qinl.car.slim.core.MiniAction
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Job
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.launch

/**
 * 壳的会话存储：把蓝牙层快照与内核受理结果翻译成 [MiniUiState]。
 *
 * 这里只做「事实搬运」，不写任何控车判定。内核未接入时所有字段保持 Unknown/Unavailable，
 * 界面据此显示「未接入」，绝不填假值。
 */
class SlimStore(context: Context) {

    private val appContext: Context = context.applicationContext
    private var ble: MiniBluetoothManager = BleBinding.create(appContext)
    private var core: CoreGateway = CoreWiring.create()
    private var lifecycleScope: CoroutineScope? = null

    private val _state = MutableStateFlow(
        MiniUiState(
            core = CoreState(wired = core.wired, reason = if (core.wired) null else NOT_WIRED),
            link = mapLink(ble.snapshot.value),
        ),
    )
    val state: StateFlow<MiniUiState> = _state.asStateFlow()

    /** 设置页可编辑的参数。当前只落本机偏好；内核接入前不参与任何请求。 */
    val params: SlimParams get() = ParamsStore.load(appContext)

    private var collector: Job? = null

    fun start(scope: CoroutineScope) {
        if (lifecycleScope != null) return
        lifecycleScope = scope
        core.start()
        ble.start(scope)
        collector = scope.launch {
            ble.snapshot.collect { snap -> _state.value = applyBle(_state.value, snap) }
        }
    }

    fun stop() {
        collector?.cancel()
        collector = null
        ble.stop()
        core.stop()
        lifecycleScope = null
        _state.value = _state.value.copy(lastEvent = null, core = _state.value.core.copy(channel = Channel.None))
    }

    fun saveParams(next: SlimParams) = ParamsStore.save(appContext, next)

    /**
     * 统一写入口：手动按钮与（未来的）自动感应都走这里，避免两条路径各发一遍。
     * 返回值是「壳是否把请求交给内核」，不是车辆执行结果。
     */
    fun send(action: MiniAction): CommandOutcome {
        val outcome = if (action == MiniAction.ClimateOn || action == MiniAction.ClimateOff) {
            com.qinl.car.slim.core.SlimCore.sendRemote(action)
        } else core.send(action)
        val note = when (outcome) {
            is CommandOutcome.Accepted -> "已交给内核（${channelLabel(outcome.channel)}）"
            is CommandOutcome.Rejected -> "被拒绝：${outcome.reason}"
            is CommandOutcome.Unavailable -> "不可用：${outcome.reason}"
        }
        _state.value = _state.value.copy(lastEvent = note)
        return outcome
    }

    /** 远程页只走云端，不允许蓝牙核心的本地开关选择侧信道。 */
    fun sendRemote(action: MiniAction): CommandOutcome {
        val outcome = com.qinl.car.slim.core.SlimCore.sendRemote(action)
        val note = when (outcome) {
            is CommandOutcome.Accepted -> "已交给云端内核"
            is CommandOutcome.Rejected -> "被拒绝：${outcome.reason}"
            is CommandOutcome.Unavailable -> "不可用：${outcome.reason}"
        }
        _state.value = _state.value.copy(lastEvent = note)
        return outcome
    }

    fun clearEvent() {
        _state.value = _state.value.copy(lastEvent = null)
    }

    private fun applyBle(base: MiniUiState, snap: BleSnapshot): MiniUiState {
        val link = mapLink(snap)
        return base.copy(
            link = link,
            lock = when (snap.lock) {
                true -> VehicleLock.Locked
                false -> VehicleLock.Unlocked
                null -> VehicleLock.Unknown
            },
            core = base.core.copy(channel = if (link == LinkState.Live) Channel.Ble else base.core.channel),
            lastEvent = snap.lastError ?: base.lastEvent,
        )
    }

    private fun mapLink(snap: BleSnapshot): LinkState = when (snap.link) {
        BleLink.Unsupported, BleLink.Off -> LinkState.Unavailable
        BleLink.Idle -> LinkState.Idle
        BleLink.Scanning -> LinkState.Scanning
        BleLink.Connecting -> LinkState.Connecting
        BleLink.Authenticating -> LinkState.Authenticating
        BleLink.Live -> LinkState.Live
        BleLink.Failed -> LinkState.Failed
    }

    private fun channelLabel(channel: Channel): String = when (channel) {
        Channel.Ble -> "蓝牙"
        Channel.Cloud -> "云端"
        Channel.None -> "无通道"
    }

    companion object {
        const val NOT_WIRED = "兼容内核未接入：不提供控车动作"
    }
}

/** 未来接后端要用的参数，先只做本机可编辑，不冒充已生效。 */
data class SlimParams(
    val vin: String,
    val controlPin: String,
    val endpoint: String,
)

private object ParamsStore {
    private const val FILE = "slim_params"
    private const val KEY_VIN = "vin"
    private const val KEY_PIN = "pin"
    private const val KEY_ENDPOINT = "endpoint"

    fun load(context: Context): SlimParams {
        val sp = context.getSharedPreferences(FILE, Context.MODE_PRIVATE)
        return SlimParams(
            vin = sp.getString(KEY_VIN, "") ?: "",
            controlPin = sp.getString(KEY_PIN, "") ?: "",
            endpoint = sp.getString(KEY_ENDPOINT, "") ?: "",
        )
    }

    fun save(context: Context, params: SlimParams) {
        context.getSharedPreferences(FILE, Context.MODE_PRIVATE).edit()
            .putString(KEY_VIN, params.vin.trim())
            .putString(KEY_PIN, params.controlPin.trim())
            .putString(KEY_ENDPOINT, params.endpoint.trim())
            .apply()
    }
}
