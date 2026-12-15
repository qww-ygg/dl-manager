package com.qinl.car.slim.ble

import com.byd.aeri.projectCore.bluetooth.btkey.codec.BtJniUtils
import java.security.MessageDigest

/**
 * 老钥匙协议的原生物料边界。帧的构造、密文和校验都留在原厂 JNI；
 * 本接口只做逐帧调度与应答归属，方便用离线夹具验证顺序和超时。
 */
interface LegacyNativeCodec {
    fun clearVerifyCode()
    fun bleProtocol(): Int
    fun setBluetoothVersion(version: Int): Int
    fun makeWake(): ByteArray?
    fun makeVersion(): ByteArray?
    fun makeKa(): ByteArray?
    fun makeUserId(uid: String): ByteArray?
    fun makePwd(pwdHex: String): ByteArray?
    fun makeCtrl(cmd: Int, uid: String, pwdHex: String): ByteArray?
    fun responseType(payload: ByteArray): Int
    fun responseCtrl(payload: ByteArray): Int
    fun parseVersion(payload: ByteArray): Int
    fun parseG2(payload: ByteArray): Int
    fun parseVerifyCode(payload: ByteArray): Int
    fun setSocG2(g2: Int)
    fun isUserInfoAuthPass(payload: ByteArray): Int
    fun expectedVersion(): Int
    fun expectedKa(): Int
    fun expectedUserInfo(): Int
    fun expectedPwdCheck(): Int
    fun expectedCtrlResponse(): Int
    fun parseCmdEcho(payload: ByteArray): Int
    fun parseCtrlResult(payload: ByteArray): Int
    fun codes(): Map<Action, Int>
}

/** 生产实现：仅调用随包提供的 JNI 声明，不自行构造或改写任何原厂帧。 */
class NativeLegacyCodec : LegacyNativeCodec {
    private fun i(block: () -> Int): Int = runCatching(block).getOrDefault(-1)
    private fun b(block: () -> Byte): Int = runCatching { block().toInt() and 0xff }.getOrDefault(-1)
    private fun bytes(block: () -> ByteArray?): ByteArray? =
        runCatching(block).getOrNull()?.takeIf { it.isNotEmpty() }

    override fun clearVerifyCode() { runCatching { BtJniUtils.clearVerifyCode() } }
    override fun bleProtocol(): Int = i { BtJniUtils.getBleProtocol() }
    override fun setBluetoothVersion(version: Int): Int = i { BtJniUtils.setBluetoothVersion(version) }
    override fun makeWake(): ByteArray? = bytes { BtJniUtils.createWakeUpFrame() }
    override fun makeVersion(): ByteArray? = bytes { BtJniUtils.createVersionFrame() }
    override fun makeKa(): ByteArray? = bytes { BtJniUtils.createKaFrame() }
    override fun makeUserId(uid: String): ByteArray? = bytes { BtJniUtils.createUserIdFrame(uid) }
    override fun makePwd(pwdHex: String): ByteArray? = bytes { BtJniUtils.createPwdFrame(pwdHex) }
    override fun makeCtrl(cmd: Int, uid: String, pwdHex: String): ByteArray? =
        runCatching { BtJniUtils.createCtrlCmdFrameWithUserInfo(cmd.toByte(), uid, pwdHex) }.getOrNull()?.takeIf { it.isNotEmpty() }
    override fun responseType(payload: ByteArray): Int = b { BtJniUtils.parseRespTypeCodeResult(payload) }
    override fun responseCtrl(payload: ByteArray): Int = b { BtJniUtils.parseRespCtrlCodeResult(payload) }
    override fun parseVersion(payload: ByteArray): Int = i { BtJniUtils.parseVersion(payload) }
    override fun parseG2(payload: ByteArray): Int = i { BtJniUtils.parseG2(payload) }
    override fun parseVerifyCode(payload: ByteArray): Int = i { BtJniUtils.parseVerifyCode(payload) }
    override fun setSocG2(g2: Int) { runCatching { BtJniUtils.setSocG2(g2) } }
    override fun isUserInfoAuthPass(payload: ByteArray): Int = i { BtJniUtils.isUserInfoAuthPass(payload) }
    override fun expectedVersion(): Int = b { BtJniUtils.getBtResponseCodeVersion() }
    override fun expectedKa(): Int = b { BtJniUtils.getBtResponseCodeKA() }
    override fun expectedUserInfo(): Int = b { BtJniUtils.getBtResponseCodeBtKeyUserInfo() }
    override fun expectedPwdCheck(): Int = b { BtJniUtils.getBtReqCodePwdCheck() }
    override fun expectedCtrlResponse(): Int = b { BtJniUtils.getBtResponseCodeCtrlCmd() }
    override fun parseCmdEcho(payload: ByteArray): Int = b { BtJniUtils.parseCmdType(payload) }
    override fun parseCtrlResult(payload: ByteArray): Int = b { BtJniUtils.parseCtrlCmdResult(payload) }
    override fun codes(): Map<Action, Int> = mapOf(
        Action.LOCK to i { BtJniUtils.getCtrlCodeLock() },
        Action.UNLOCK to i { BtJniUtils.getCtrlCodeUnlockFourDoors() },
        Action.FIND to i { BtJniUtils.getCtrlCodeSearchAuto() },
        Action.FLASH to i { BtJniUtils.getCtrlCodeFlashLight() },
    ).filterValues { it in 1..0xfe }
}

/**
 * 老钥匙（PWD）单次会话状态机。顺序来自参考 BleAuthSession：
 * 唤醒 ×2 → 版本协商 → KA → 用户 ID → 口令 → 认证结果；控制帧只复用已认证连接。
 * 写成功只表示 GATT 完成写入，认证/控车结果必须由对应车机应答确认。
 */
class LegacyBleProtocol(
    private val transport: (ByteArray) -> Boolean,
    private val native: LegacyNativeCodec,
    val uid: String,
    private val pwdHex: String,
    private val emit: (Wire) -> Unit,
    private val now: () -> Long,
) {
    private enum class Phase { IDLE, WAKE1, WAKE2, VERSION, KA, USER, PWD, LIVE, DONE }
    private var phase = Phase.IDLE
    private var waitingWrite = false
    private var deadline = Long.MAX_VALUE
    private var nextAt = -1L
    private var nextPhase: Phase? = null
    private var expectedCtrl = -1
    private var lastActionAt: Long? = null
    private var controlPending = false
    private val codes by lazy { runCatching { native.codes() }.getOrDefault(emptyMap()) }

    private fun fail(stage: String, why: String) {
        if (phase == Phase.IDLE || phase == Phase.DONE) return
        phase = Phase.DONE
        waitingWrite = false
        nextAt = -1L; nextPhase = null; deadline = Long.MAX_VALUE
        expectedCtrl = -1; controlPending = false
        emit(Wire.AuthFailed(stage, why))
    }
    private fun raw(frame: ByteArray?, stage: String, at: Long): Boolean {
        if (frame == null || frame.isEmpty()) {
            fail(stage, "原生未生成帧或写入排队失败")
            return false
        }
        // 在提交 GATT 之前登记在途状态：有些系统会同步回调写完成，不能把回调丢掉。
        waitingWrite = true
        deadline = at + WRITE_TIMEOUT_MS
        if (!transport(frame.copyOf())) {
            waitingWrite = false
            fail(stage, "原生未生成帧或写入排队失败")
            return false
        }
        emit(Wire.Sent(stage))
        return true
    }

    private fun sendStage(stage: Phase) {
        val at = now()
        phase = stage
        when (stage) {
            Phase.WAKE1 -> raw(native.makeWake(), "老钥匙唤醒一", at)
            Phase.WAKE2 -> raw(native.makeWake(), "老钥匙唤醒二", at)
            Phase.VERSION -> raw(native.makeVersion(), "版本协商", at)
            Phase.KA -> raw(native.makeKa(), "KA", at)
            Phase.USER -> raw(native.makeUserId(uid), "用户ID", at)
            Phase.PWD -> raw(native.makePwd(pwdHex), "口令", at)
            else -> return
        }
    }

    fun start() {
        if (phase != Phase.IDLE) return
        if (uid.isEmpty() || pwdHex.length != 28 || !pwdHex.all { it in '0'..'9' || it in 'a'..'f' || it in 'A'..'F' }) {
            fail("老钥匙材料", "缺少用户ID或14字节口令"); return
        }
        val proto = runCatching { native.bleProtocol() }.getOrDefault(-1)
        if (proto < 0) { fail("协议版本", "原生未返回老钥匙协议"); return }
        runCatching { native.clearVerifyCode() }
        // 与参考实现一致：set 的返回码仅用于诊断，真实判据是车机版本帧应答。
        runCatching { native.setBluetoothVersion(proto) }
        sendStage(Phase.WAKE1)
    }

    fun abort() {
        phase = Phase.DONE; waitingWrite = false; nextAt = -1L; nextPhase = null
        deadline = Long.MAX_VALUE; expectedCtrl = -1; controlPending = false
    }
    fun legacyUid(): String = if (phase == Phase.LIVE) uid else ""
    fun isLive(): Boolean = phase == Phase.LIVE

    /** GATT 写完成回调；随后才等待该帧对应的车机应答。 */
    fun notifyWriteOk(at: Long = now()) {
        if (!waitingWrite) return
        waitingWrite = false
        when (phase) {
            Phase.WAKE1 -> { nextAt = at + WAKE_GAP_MS; nextPhase = Phase.WAKE2; deadline = Long.MAX_VALUE }
            Phase.WAKE2 -> { nextAt = at + WAKE_GAP_MS; nextPhase = Phase.VERSION; deadline = Long.MAX_VALUE }
            Phase.VERSION, Phase.KA, Phase.PWD -> deadline = at + RESPONSE_TIMEOUT_MS
            Phase.USER -> { nextAt = at + AUTH_GAP_MS; nextPhase = Phase.PWD; deadline = Long.MAX_VALUE }
            Phase.LIVE -> deadline = at + CTRL_RESPONSE_MS
            Phase.IDLE, Phase.DONE -> Unit
        }
    }

    fun tick(at: Long = now()) {
        if (phase == Phase.IDLE || phase == Phase.DONE) return
        val scheduled = nextPhase
        if (nextAt >= 0L && at >= nextAt && scheduled != null) {
            nextAt = -1L; nextPhase = null
            sendStage(scheduled)
            return
        }
        if (deadline != Long.MAX_VALUE && at >= deadline) {
            if (phase == Phase.LIVE && expectedCtrl >= 0) {
                val c = expectedCtrl
                expectedCtrl = -1; controlPending = false; waitingWrite = false
                emit(Wire.CtrlAck(c, false))
                deadline = Long.MAX_VALUE
            } else {
                fail(
                    when (phase) {
                        Phase.VERSION -> "版本协商"
                        Phase.KA -> "KA"
                        Phase.PWD -> "口令认证"
                        else -> "写入"
                    },
                    "车机应答或写入回调超时",
                )
            }
        }
    }

    fun feed(payload: ByteArray) {
        if (phase == Phase.DONE || phase == Phase.IDLE || waitingWrite || nextAt >= 0L) return
        val at = now()
        val type = runCatching { native.responseType(payload) }.getOrDefault(-1)
        when (phase) {
            Phase.VERSION -> {
                if (type != native.expectedVersion()) return
                if (at >= deadline) { fail("版本协商", "应答超时"); return }
                if (native.parseVersion(payload) != 1) { fail("版本协商", "车机版本协商未通过"); return }
                nextAt = at + AUTH_GAP_MS; nextPhase = Phase.KA; deadline = Long.MAX_VALUE
            }
            Phase.KA -> {
                if (type != native.expectedKa()) return
                if (at >= deadline) { fail("KA", "应答超时"); return }
                val g2 = native.parseG2(payload)
                val verify = native.parseVerifyCode(payload)
                if (g2 == -1 || g2 == 0 || verify == -1 || verify == 0) {
                    fail("KA", "车机 KA 应答解析失败"); return
                }
                if (payload.size > 9) {
                    val st = payload[9].toInt() and 0xff
                    if (st != 0 && st != 0xff) { fail("KA", "车机 KA 状态未通过"); return }
                }
                // checkIkeyValid 仅适用于内置物料；真实扫码老钥匙不能据此拦截。
                native.setSocG2(g2)
                nextAt = at + AUTH_GAP_MS; nextPhase = Phase.USER; deadline = Long.MAX_VALUE
            }
            Phase.PWD -> {
                if (type != native.expectedUserInfo()) return
                if (at >= deadline) { fail("口令认证", "应答超时"); return }
                val ctrl = runCatching { native.responseCtrl(payload) }.getOrDefault(-1)
                if (ctrl != native.expectedPwdCheck()) return
                val pass = runCatching { native.isUserInfoAuthPass(payload) }.getOrDefault(0)
                if (pass != 1) { fail("口令认证", "车机未通过口令认证"); return }
                phase = Phase.LIVE; waitingWrite = false; nextAt = -1L; nextPhase = null
                deadline = Long.MAX_VALUE; expectedCtrl = -1; controlPending = false
                emit(Wire.AuthOk(0, "legacy", false))
            }
            Phase.LIVE -> {
                if (type != native.expectedCtrlResponse()) return
                val cmd = runCatching { native.parseCmdEcho(payload) }.getOrDefault(-1)
                val expected = expectedCtrl
                if (expected < 0 || cmd != expected) return
                if (at >= deadline) {
                    expectedCtrl = -1; controlPending = false; waitingWrite = false
                    deadline = Long.MAX_VALUE
                    emit(Wire.CtrlAck(cmd, false))
                    return
                }
                val result = runCatching { native.parseCtrlResult(payload) }.getOrDefault(-1)
                if (result in 0..1) {
                    controlPending = false; expectedCtrl = -1; waitingWrite = false
                    deadline = Long.MAX_VALUE
                    emit(Wire.CtrlAck(cmd, result == 1))
                }
                emit(Wire.State(payload.copyOf()))
            }
            Phase.WAKE1, Phase.WAKE2, Phase.USER, Phase.IDLE, Phase.DONE -> Unit
        }
    }

    /** 只在下发当前控制帧时返回成功；受理/执行以随后的 CtrlAck 为准。 */
    fun send(action: Action): Result<Int> {
        if (phase != Phase.LIVE) return Result.failure(IllegalStateException("无已认证会话"))
        if (waitingWrite || controlPending || expectedCtrl >= 0) return Result.failure(IllegalStateException("上一控车尚未确认"))
        val at = now()
        if (lastActionAt?.let { at - it < CTRL_COOLDOWN_MS } == true) return Result.failure(IllegalStateException("操作冷却中"))
        val cmd = codes[action] ?: return Result.failure(IllegalStateException("当前车机不支持该动作"))
        if (cmd !in 1..0xfe) return Result.failure(IllegalStateException("原生指令码无效"))
        val frame = runCatching { native.makeCtrl(cmd, uid, pwdHex) }.getOrNull()
        if (frame == null || frame.isEmpty()) return Result.failure(IllegalStateException("原生未生成老钥匙控制帧"))
        expectedCtrl = cmd; lastActionAt = at; controlPending = true
        if (!raw(frame, "老钥匙控车", at)) { expectedCtrl = -1; controlPending = false; return Result.failure(IllegalStateException("发送未入队")) }
        return Result.success(cmd)
    }

    private companion object {
        const val WAKE_GAP_MS = 200L
        const val AUTH_GAP_MS = 60L
        const val WRITE_TIMEOUT_MS = 3_000L
        const val RESPONSE_TIMEOUT_MS = 3_000L
        const val CTRL_RESPONSE_MS = 8_000L
        const val CTRL_COOLDOWN_MS = 1_200L
    }
}

/** 老钥匙材料解析：纯 JVM 规则，不打印手机号、口令或派生物。 */
object LegacyKeyMaterial {
    private fun okPhone(s: String): Boolean = s.length == 11 && s[0] == '1' && s.all { it.isDigit() }

    fun uidCandidates(phone: String, candidatesCsv: String, loginUser: String, superId: String): List<String> {
        val out = LinkedHashSet<String>()
        val p = phone.trim()
        if (okPhone(p)) out += p
        for (c in candidatesCsv.split(',')) {
            val v = c.trim()
            if (okPhone(v)) out += v
        }
        val user = loginUser.trim()
        if (okPhone(user)) out += user
        if (out.isEmpty()) {
            val s = superId.trim()
            if (s.length >= 11) out += s.substring(0, 11)
        }
        return out.toList()
    }

    fun hexOf(data: ByteArray): String = data.joinToString("") { "%02x".format(it.toInt() and 0xff) }
    private fun unhex(value: String): ByteArray? {
        val t = value.trim()
        if (t.isEmpty() || t.length % 2 != 0) return null
        val out = ByteArray(t.length / 2)
        for (i in out.indices) {
            val hi = Character.digit(t[i * 2], 16)
            val lo = Character.digit(t[i * 2 + 1], 16)
            if (hi < 0 || lo < 0) return null
            out[i] = ((hi shl 4) or lo).toByte()
        }
        return out
    }

    private fun b64(value: String): ByteArray? {
        val alphabet = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
        val t = value.trim().filter { !it.isWhitespace() }
        if (t.isEmpty()) return null
        var pad = 0
        var body = t
        while (body.endsWith("=") && pad < 2) { pad++; body = body.dropLast(1) }
        if (body.length % 4 == 1) return null
        val out = ArrayList<Byte>(body.length * 3 / 4)
        var acc = 0
        var bits = 0
        for (ch in body) {
            val v = alphabet.indexOf(ch).takeIf { it >= 0 } ?: return null
            acc = (acc shl 6) or v
            bits += 6
            if (bits >= 8) { bits -= 8; out += ((acc ushr bits) and 0xff).toByte() }
        }
        return out.toByteArray()
    }

    fun cloudPwd14(raw: String): ByteArray? {
        val t = raw.trim()
        if (t.isEmpty()) return null
        unhex(t)?.takeIf { it.size >= 14 }?.let { return it.copyOfRange(0, 14) }
        b64(t)?.takeIf { it.size >= 14 }?.let { return it.copyOfRange(0, 14) }
        return null
    }

    fun resolvePwd14(storedCloudPwd: String, loginPassword: String): ByteArray? {
        cloudPwd14(storedCloudPwd)?.let { return it }
        if (loginPassword.isBlank()) return null
        return MessageDigest.getInstance("MD5")
            .digest(loginPassword.trim().toByteArray(Charsets.UTF_8)).copyOfRange(0, 14)
    }
}
