package com.qinl.car.slim.state

/**
 * 精简壳的唯一界面状态。
 *
 * 设计原则（实施计划第 1 阶段）：
 *  - 每个字段只有「观察到的事实」与「明确未知」两档语义，禁止用默认值冒充正常。
 *    例如锁状态永远不拿 false 当「已解锁」——那会把「没数据」画成「车是开的」。
 *  - 这里不做业务判定；判定留在原版内核，壳只把内核给出的事实画出来。
 *  - 全字段不可变，更新走 copy()，方便以后与 BLE / 云端回调逐项对拍。
 */
data class MiniUiState(
    val key: KeyState = KeyState.Unknown,
    val lock: VehicleLock = VehicleLock.Unknown,
    val link: LinkState = LinkState.Unavailable,
    val auth: AuthState = AuthState.Unknown,
    val auto: AutoState = AutoState.Unknown,
    val core: CoreState = CoreState(wired = false, reason = "兼容内核未接入"),
    val lastEvent: String? = null,
)

enum class KeyState {
    /** 本机没有可用的钥匙数据。 */
    Absent,

    /** 钥匙数据在，但本次进程还没与车辆认证过。 */
    Present,

    /** 曾可用、现在被判定过期或需要重新授权。 */
    Expired,

    /** 不知道：内核未接入或还没读到。 */
    Unknown,
}

enum class VehicleLock { Locked, Unlocked, Unknown }

enum class LinkState { Unavailable, Idle, Scanning, Connecting, Authenticating, Live, Failed }

enum class AuthState { NotAuthorized, Authorized, Expired, Unknown }

enum class AutoState { Disabled, Armed, Observing, Unknown }

/** 通道标签：界面必须能说清「这次走蓝牙还是云端」，不允许标签与实际通道错位。 */
enum class Channel { None, Ble, Cloud }

/**
 * 内核接入状态。wired=false 时所有控车入口必须是不可用态，
 * reason 直接显示给用户，不用假数据填充。
 */
data class CoreState(
    val wired: Boolean,
    val reason: String?,
    val channel: Channel = Channel.None,
)
