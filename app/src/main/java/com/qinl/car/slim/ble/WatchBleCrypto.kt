package com.qinl.car.slim.ble

/**
 * 纯 Kotlin 会话算法，复用参考 WatchBleCrypto（去掉 Android/原生/CredentialManager 依赖）。
 * 只给出会话帧格式和派生规则，不代表车机已认证或指令已执行。
 */
object WatchBleCrypto {
    fun hexToBytes(s: String): ByteArray {
        val t = s.trim()
        require(t.length % 2 == 0) { "密钥十六进制长度须为偶数" }
        return ByteArray(t.length / 2) { i ->
            val hi = Character.digit(t[2 * i], 16)
            val lo = Character.digit(t[2 * i + 1], 16)
            require(hi >= 0 && lo >= 0) { "密钥包含非十六进制字符" }
            ((hi shl 4) or lo).toByte()
        }
    }
    fun bytesToHex(b: ByteArray): String = b.joinToString("") { "%02x".format(it) }
    fun crc8(data: ByteArray, off: Int = 0, len: Int = data.size): Int {
        var crc = 0
        for (i in off until off + len) {
            crc = crc xor (data[i].toInt() and 0xff)
            repeat(8) { crc = if (crc and 0x80 != 0) ((crc shl 1) xor 0x07) and 0xff else (crc shl 1) and 0xff }
        }
        return crc and 0xff
    }
    fun buildDataFrame(dkHex: String, carRandom8: ByteArray, appRandom8: ByteArray, data12: ByteArray): ByteArray {
        require(data12.size == 12) { "会话数据须为 12 字节" }
        return build5bb5(dkHex, carRandom8, appRandom8, data12)
    }
    fun deriveKeys(dkHex: String, carRandom8: ByteArray, appRandom8: ByteArray): Pair<ByteArray, ByteArray> {
        require(carRandom8.size == 8 && appRandom8.size == 8) { "随机数须各 8 字节" }
        val raw = hexToBytes(dkHex)
        require(raw.size == 16) { "DK 须为 16 字节" }
        val md = java.security.MessageDigest.getInstance("SHA-256")
        md.update(raw); md.update(carRandom8); md.update(appRandom8)
        val h = md.digest()
        return h.copyOfRange(0, 16) to h.copyOfRange(16, 32)
    }
    private fun xor16(a: ByteArray, b: ByteArray) = ByteArray(16) { (a[it].toInt() xor b[it].toInt()).toByte() }
    private fun shiftLeftOne(src: ByteArray): ByteArray {
        val o = ByteArray(16); var carry = 0
        for (i in 15 downTo 0) { val v = src[i].toInt() and 0xff; o[i] = ((v shl 1) or carry).toByte(); carry = (v ushr 7) and 1 }
        return o
    }
    private fun aesEcbEncryptBlock(key: ByteArray, block: ByteArray): ByteArray {
        val c = javax.crypto.Cipher.getInstance("AES/ECB/NoPadding")
        c.init(javax.crypto.Cipher.ENCRYPT_MODE, javax.crypto.spec.SecretKeySpec(key, "AES"))
        return c.doFinal(block)
    }
    fun aesCmac4(ck: ByteArray, msg: ByteArray): ByteArray {
        require(ck.size == 16) { "CK 必须 16 字节" }
        require(msg.size <= 16) { "本实现只处理单块（msg≤16B），实际=${msg.size}" }
        val l = aesEcbEncryptBlock(ck, ByteArray(16))
        val k1 = shiftLeftOne(l).also { if (l[0].toInt() and 0x80 != 0) it[15] = (it[15].toInt() xor 0x87).toByte() }
        val k2 = shiftLeftOne(k1).also { if (k1[0].toInt() and 0x80 != 0) it[15] = (it[15].toInt() xor 0x87).toByte() }
        val last = if (msg.size == 16) xor16(msg, k1) else ByteArray(16).also {
            System.arraycopy(msg, 0, it, 0, msg.size); it[msg.size] = 0x80.toByte()
        }.let { xor16(it, k2) }
        return aesEcbEncryptBlock(ck, last).copyOfRange(0, 4)
    }
    private fun build5bb5(dkHex: String, carRandom8: ByteArray, appRandom8: ByteArray, data12: ByteArray): ByteArray {
        val (sk, ck) = deriveKeys(dkHex, carRandom8, appRandom8)
        val plain = ByteArray(16)
        System.arraycopy(data12, 0, plain, 0, 12)
        System.arraycopy(aesCmac4(ck, data12), 0, plain, 12, 4)
        val iv = carRandom8 + appRandom8
        val cipher = aesEcbEncryptBlock(sk, xor16(plain, iv))
        return byteArrayOf(0x5b, 0xb5.toByte()) + cipher + byteArrayOf(0xf5.toByte(), 0xfa.toByte())
    }
    fun buildAuthFrame(dkHex: String, carRandom8: ByteArray, appRandom8: ByteArray): ByteArray =
        build5bb5(dkHex, carRandom8, appRandom8, byteArrayOf(0xd8.toByte()) + ByteArray(11) { 0xff.toByte() })
    fun buildCtrlFrame(dkHex: String, carRandom8: ByteArray, appRandom8: ByteArray, cmd: Int, counter: Int, payload8: ByteArray? = null): ByteArray {
        val data = ByteArray(12)
        data[0] = 0xe5.toByte(); data[1] = (cmd and 0xff).toByte()
        data[2] = ((counter ushr 8) and 0xff).toByte(); data[3] = (counter and 0xff).toByte()
        if (payload8 != null && payload8.size >= 8) System.arraycopy(payload8, 0, data, 4, 8)
        else for (i in 4 until 12) data[i] = 0xff.toByte()
        return build5bb5(dkHex, carRandom8, appRandom8, data)
    }
}
