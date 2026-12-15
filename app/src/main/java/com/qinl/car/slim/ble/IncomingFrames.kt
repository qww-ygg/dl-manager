package com.qinl.car.slim.ble

/** 所有 car 回包走同一个装配/校验入口。允许 20B 完整帧或 16B payload；不把写成功当执行成功。 */
internal class IncomingFrames {
    private var pending = ByteArray(0)
    private fun crc(buf: ByteArray, from: Int): Int = WatchBleCrypto.crc8(buf, from, 16)
    fun feed(bytes: ByteArray): List<ByteArray> {
        val result = ArrayList<ByteArray>()
        pending += bytes
        var cursor = 0
        while (cursor + 20 <= pending.size) {
            val h = ((pending[cursor].toInt() and 0xff) shl 8) or (pending[cursor + 1].toInt() and 0xff)
            val tail = (pending[cursor + 18].toInt() and 0xff) == 0xf5 && (pending[cursor + 19].toInt() and 0xff) == 0xfa
            if (h !in setOf(0xa55a, 0xb55b) || !tail || pending[cursor + 17].toInt() and 0xff != crc(pending, cursor)) { cursor++; continue }
            result += pending.copyOfRange(cursor + 2, cursor + 18); cursor += 20
        }
        if (cursor > 0) pending = pending.copyOfRange(cursor, pending.size)
        if (pending.size > 512) pending = pending.copyOfRange(pending.size - 64, pending.size)
        return result
    }
    fun reset() { pending = ByteArray(0) }
}
/** 适配器的校验边界独立测试，FakeCodec 走相同协议规则但不触真实蓝牙。 */
internal fun checkIncoming(bytes: ByteArray, onPayload: (ByteArray) -> Unit) {
    if (bytes.size == 16) onPayload(bytes.copyOf())
    else require(bytes.size == 20 && ((bytes[0].toInt() and 0xff) shl 8 or (bytes[1].toInt() and 0xff)) in setOf(0xa55a, 0xb55b)) { "未知入站帧" }
}
