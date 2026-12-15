package com.qinl.car.slim.compat

/**
 * 仅保留原版 cloud/BLE 授权链路实际引用的几个方法/常量。
 * 原 com.qinl.car.pub.wui.BleRuntime 有 2800+ 行（含 BLE 状态机、门控、磁力手势等），不属于云端最小面。
 */
object BleRuntime {
    const val KEY_SRC = "ble_key_src"
    const val DOOR_START_CLOUD_DELAY_MS = 0L
    const val DOOR_START_CLOUD_WINDOW_MS = 30_000L
    const val DOOR_START_CLOUD_INTERVAL_MS = 1_000L

    fun doorStartCloudMaxPolls(): Int =
        ((DOOR_START_CLOUD_WINDOW_MS - DOOR_START_CLOUD_DELAY_MS) / DOOR_START_CLOUD_INTERVAL_MS)
            .toInt().coerceAtLeast(1)

    fun doorStartCloudDelayMs(): Long = DOOR_START_CLOUD_DELAY_MS
    fun doorStartCloudWindowMs(): Long = DOOR_START_CLOUD_WINDOW_MS
}

/**
 * 原版 com.qinl.car.pub.bluetooth.LegacyBleFrames 的云端授权所需最小面：
 * 只有 watchPhone() / watchPhoneCands() / pickUid11()。原文件还包含整帧构造/握手帧算法（属 BLE 层）。
 */
object LegacyBleFrames {
    private fun okPhone11(s: String): Boolean =
        s.length == 11 && s[0] == '1' && s.all { it.isDigit() }

    fun watchPhoneCands(): List<String> {
        val csv = CredentialManager.get(CredentialManager.BLE_WATCH_PHONE_CANDS, "").trim()
        if (csv.isEmpty()) return emptyList()
        return csv.split(',').map { it.trim() }.filter { okPhone11(it) }
    }

    fun watchPhone(): String {
        val p = CredentialManager.get(CredentialManager.BLE_WATCH_PHONE).trim()
        if (okPhone11(p)) return p
        return watchPhoneCands().firstOrNull().orEmpty()
    }

    fun pickUid11(phone: String, superId: String): String {
        val p = phone.trim()
        if (p.length >= 11) return p.substring(0, 11)
        val s = superId.trim()
        return if (s.length >= 11) s.substring(0, 11) else ""
    }
}
