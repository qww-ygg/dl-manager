package com.qinl.car.slim.ble

/**
 * 按车机应答解析车况。锁字段仅表达状态位/掩码的显式结果：
 * 无对应位时不造出“已锁/已开”；只用于展示/后续自动判定入口，不在此改变自动行为。
 */
internal object DoorBits {
    const val UNKNOWN = -1
    const val LOCKED = 1
    const val UNLOCKED = 2
    /** 兼容参考的原厂码表；native 的位定义/语义以实测对照为准。 */
    fun lockState(mask: Int): Int {
        if (mask < 0 || mask == 0) return UNKNOWN
        val lockBit = (mask and 0x11)
        val unlockBit = (mask and 0x22)
        return when {
            lockBit != 0 && unlockBit == 0 -> LOCKED
            unlockBit != 0 && lockBit == 0 -> UNLOCKED
            else -> UNKNOWN
        }
    }
}
