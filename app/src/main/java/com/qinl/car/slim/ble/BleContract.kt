package com.qinl.car.slim.ble

import kotlinx.coroutines.flow.StateFlow

/**
 * 蓝牙层契约 —— 只有类型与空实现，没有具体 BLE 逻辑。
 * 实现方（独立 BLE 控制器）通过 [BleBinding] 注入；壳不申请权限、不弹提示、不持有 Activity。
 */

enum class BleLink { Unsupported, Off, Idle, Scanning, Connecting, Authenticating, Live, Failed }

enum class BleCommand { Unlock, Lock, Find, Flash }

data class BleTarget(val name: String?, val address: String, val rssiDbm: Int?)

/**
 * 蓝牙层的可观察快照。[lock] 三态：true=已上锁 / false=已解锁 / null=未上报。
 * 禁止把 null 折成 false —— 那会让界面把「没数据」显示成「车没锁」。
 */
data class BleSnapshot(
    val link: BleLink = BleLink.Off,
    val authenticated: Boolean = false,
    val target: BleTarget? = null,
    val rssiDbm: Int? = null,
    /** 最近活动链路的 elapsedRealtime；0 表示本次连接尚未收到帧，不等同于车况为空。 */
    val lastFrameAtMs: Long = 0L,
    val lock: Boolean? = null,
    val lastError: String? = null,
)

/** [Accepted] 只代表车机受理（可能带回执 code），不代表车辆执行。 */
sealed interface BleCommandResult {
    data class Accepted(val code: Int? = null, val message: String? = null) : BleCommandResult
    data class Rejected(val code: Int? = null, val message: String) : BleCommandResult
}

interface MiniBluetoothManager {
    val snapshot: StateFlow<BleSnapshot>

    /** 用传入的 scope 启动扫描/连接/认证；实现方不得自建全局 scope 或常驻线程。 */
    fun start(scope: kotlinx.coroutines.CoroutineScope)

    fun stop()

    suspend fun send(command: BleCommand): BleCommandResult
}

/** 未接入时的空实现：状态恒为 Unsupported，写命令一律拒绝并说明原因。 */
class UnavailableBle(
    private val reason: String = "蓝牙层未接入",
) : MiniBluetoothManager {
    private val state = kotlinx.coroutines.flow.MutableStateFlow(
        BleSnapshot(link = BleLink.Unsupported, lastError = reason),
    )
    override val snapshot: StateFlow<BleSnapshot> = state
    override fun start(scope: kotlinx.coroutines.CoroutineScope) = Unit
    override fun stop() = Unit
    override suspend fun send(command: BleCommand): BleCommandResult =
        BleCommandResult.Rejected(message = reason)
}

/**
 * BLE 装配点：集成方替换 [factory] 接入真实控制器，壳代码不改。
 * factory 收到 Application Context，不允许向下转型成 Activity。
 */
object BleBinding {
    @Volatile
    var factory: ((android.content.Context) -> MiniBluetoothManager)? = null

    fun create(context: android.content.Context): MiniBluetoothManager =
        factory?.invoke(context.applicationContext) ?: UnavailableBle()
}
