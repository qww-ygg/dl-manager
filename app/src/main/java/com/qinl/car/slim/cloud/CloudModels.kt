package com.qinl.car.slim.cloud

/**
 * 授权状态只读快照。字段全部是「可见性」信息，不含任何密钥 / token / 手机号明文。
 * dk 只通过 [DkMaterial] 结构交给 BLE 层，不进入 toString / 日志。
 */
enum class CloudAuthRoute { NONE, QR_SCAN, ACCOUNT }

data class CloudAuthState(
    val route: CloudAuthRoute,
    val phase: Phase,
    /** 协议族 "dk" / "legacy" / "unknown"：来自云端下发，不猜。 */
    val family: String,
    val hasDk: Boolean,
    val hasLegacyPassword: Boolean,
    /** BLE 读取的真实 dk 指纹（前 8 位大写，等同原 CredentialManager.BLE_KEY_NO_FP 的算法）。 */
    val dkFingerprint: String,
    /** 真实 empowerBluetoothKeyNo；null = 云端没下发（BLE 必须视为 0）。 */
    val keyNo: Long?,
    /** 云端权威车机蓝牙 MAC，规范化为 AA:BB:CC:DD:EE:FF；空串 = 云端未下发。 */
    val targetMac: String,
    /** 目标蓝牙名称（本云授权链路不写，通常为空；BLE 层不应依赖云端提供）。 */
    val targetName: String,
    val vin: String,
    val updatedAtMs: Long?,
    /** 会话是否有本地 TTL（扫码会话无本地 TTL；账号会话见 ttlSeconds）。 */
    val sessionTtlSeconds: Long?,
    val lastError: String?,
) {
    enum class Phase { IDLE, CHANNEL_READY, LOGIN_REQUIRED, POLLING_QR, CONFIRMED, KEY_READY, REFRESHING, EXPIRED, FAILED }

    /** 是否有可用于 BLE 握手的真实钥匙材料。 */
    val bleReady: Boolean get() = hasDk || hasLegacyPassword
}

/**
 * 真实钥匙材料。只由云端响应或本机加密存储产生；BLE 层不得自行构造。
 */
data class DkMaterial(
    val dk: String,
    val keyNo: Int,
    val keyNoRaw: Long?,
    val family: String,
    val targetMac: String,
    val legacyPassword: String?,
    val watchImei: String,
    val userId: String,
    val vin: String,
    val ownerPhone: String?,
    val authProto: String,
    val authProtoState: String,
    /** 有效期（毫秒时间戳）；null = 云端未下发有效期，只能以实际接口返回为准。 */
    val expiresAtMs: Long?,
) {
    override fun toString(): String =
        "DkMaterial(dk=*** keyNo=$keyNo family=$family mac=$targetMac vin=***)"
}

/**
 * 授权过程事件。原版是 JSONObject 字符串；精简版给出类型化字段并保留 `rawJson` 兼容。
 */
sealed interface AuthEvent {
    data class QrCode(val text: String, val ver: Int) : AuthEvent
    data class Status(val phase: String, val msg: String?) : AuthEvent
    data class Success(val family: String, val dkFingerprint: String, val hasOwnerPhone: Boolean) : AuthEvent
    data class Failure(val msg: String, val recoverable: Boolean = true) : AuthEvent
    data object Cancelled : AuthEvent
    data class Log(val msg: String) : AuthEvent
}

/** 车况快照。raw/brief 二选一：brief 为规约后字段（原 BydLocal.toAppBrief 口径）。 */
data class CloudBrief(
    val brief: Map<String, Any?>,
    val fetchedAtMs: Long,
    val stale: Boolean,
)

/** 远程命令回执。 */
data class CloudCommandReceipt(
    val action: String,
    val ack: Ack,
    val detail: String? = null,
) {
    enum class Ack {
        /** 云端/车端明确终态（原 SDK 返回 ack=success）。 */
        SUCCESS,
        /** 云端已受理但没有可靠终态回执（原 SDK 多数指令如此）；必须结合 confirmCommand 车况复核。 */
        UNCONFIRMED,
    }
}
