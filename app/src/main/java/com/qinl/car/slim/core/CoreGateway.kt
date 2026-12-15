package com.qinl.car.slim.core

import com.qinl.car.slim.state.Channel

/** 壳可以请求的车控动作；以后在 CoreGateway 实现里映射到原版真实方法。 */
enum class MiniAction {
    Unlock, Lock, Find, Flash, ClimateOn, ClimateOff,
    WindowsClose, AirVent, TrunkOpen, TrunkClose, Start, PowerOff
}

/**
 * 同步受理结果，只表示「壳是否把请求交给了内核」。
 * 绝不表示车辆已执行——执行结果只能由 MiniUiState 的锁态/帧状态反映。
 */
sealed interface CommandOutcome {
    /** 内核已受理（对应原版「命令已发送/已下发」）。 */
    data class Accepted(val channel: Channel = Channel.None) : CommandOutcome

    /** 内核拒绝：冷却中、未认证、车况门控等。 */
    data class Rejected(val reason: String) : CommandOutcome

    /** 当前没有可用通道（内核未接入 / 蓝牙未认证 / 无授权）。 */
    data class Unavailable(val reason: String) : CommandOutcome
}

/**
 * 壳与兼容内核之间唯一的写入口。
 *
 * 约定：
 *  - [send] 必须串行：同一时刻只允许一个动作在途，避免自动感应与手动按钮各发一遍。
 *  - [send] 不阻塞界面：可内部排队，同步返回受理/拒绝。
 *  - [start]/[stop] 与界面生命周期绑定；stop 后不应再回调写状态。
 */
interface CoreGateway {
    /** 内核是否真的接管了动作。false 时界面只展示参数与状态，不提供可点控车入口。 */
    val wired: Boolean

    fun start()
    fun stop()
    fun send(action: MiniAction): CommandOutcome
    /** 已观察到车机帧的单调时钟；0 = 尚未收到。只读遥测，不改变状态机。 */
    fun observeFrame(atElapsedMs: Long, rssiDbm: Int?) = Unit

    /** 当前可用于手动/自动联动的真实进程内锁态。null = 未解码，不能当已解锁。 */
    fun verifiedLock(): Boolean? = null
}

/** 内核未接入时的实现：所有动作明确不可用，不伪造任何成功路径。 */
class NotWiredCore(
    private val reason: String = "兼容内核未接入（BLE / 云端适配器未装载）",
) : CoreGateway {
    override val wired: Boolean = false
    override fun start() = Unit
    override fun stop() = Unit
    override fun send(action: MiniAction): CommandOutcome = CommandOutcome.Unavailable(reason)
}

/**
 * 内核装配点：集成方在这里注入真实实现（包住原版 BLE 签名客户端与云端路由的适配器），
 * 壳工程不直接依赖任何旧包名。未注入时回落 NotWiredCore。
 */
object CoreWiring {
    @Volatile
    var factory: (() -> CoreGateway)? = null

    fun create(): CoreGateway = factory?.invoke() ?: NotWiredCore()
}
