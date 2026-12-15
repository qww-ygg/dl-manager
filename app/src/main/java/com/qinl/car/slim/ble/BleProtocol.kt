package com.qinl.car.slim.ble

/** 车机收发和认证事件。State 从未经改写的合法入站 payload 产生。 */
sealed interface Wire {
    data class AuthOk(val keyNo: Int, val key: String, val returnCar: Boolean) : Wire
    data class AuthFailed(val stage: String, val reason: String) : Wire
    data class CtrlAck(val cmd: Int, val accepted: Boolean) : Wire
    data class State(val payload: ByteArray) : Wire
    data class Sent(val stage: String) : Wire
}
data class RandomResult(val parsed: Boolean, val crcOk: Boolean, val keyState: Int, val car8: ByteArray)

interface Codec {
    fun frameStatus(payload: ByteArray): Int
    fun responseType(payload: ByteArray): Int
    fun randomResponseType(): Int
    fun authResponseType(): Int
    fun parseRandom(payload: ByteArray): RandomResult
    fun authResult(payload: ByteArray): Int
    fun ctrlAck(payload: ByteArray): Int
    fun cmdEcho(payload: ByteArray): Int
    fun codes(): Map<Action, Int>
    fun makeAdvert(): ByteArray?
    fun makeRnd(keyNo: Int): ByteArray?
}
enum class Action { UNLOCK, LOCK, FIND, FLASH }

/**
 * 独立 DK 软件会话。复用参考 BleAuthSession/WatchBleCrypto 的帧规则与 slot 回退。
 * GATT 完成写入后调用 writeCompleted，才等车机应答；超时或失败不自动重放。
 * 这是离线模型，真实车机兼容性由设备验证，不把此状态机当所有车型的保证。
 */
class BleProtocol(
    private val transport: (ByteArray) -> Boolean,
    private val codec: Codec, private val dkHex: String, private val keyNo: Int,
    private val emit: (Wire) -> Unit,
    private val now: () -> Long,
) {
    private enum class Phase { IDLE, RANDOM, AUTH, LIVE }
    private enum class Pending { NONE, WAKE, RND, AUTH, CTRL }
    private var phase = Phase.IDLE
    private var pending = Pending.NONE
    private var expectedCtrl: Int? = null
    private var ticket: Int? = null
    private var app8: ByteArray? = null
    private var car8: ByteArray? = null
    private var counter = 1
    /** null = 本会话尚未发过控车指令，不能把开机时间较短误判为冷却中。 */
    private var lastActionAt: Long? = null
    private var replyAt = 0L
    private var retryAt = 0L
    private val candidates = (listOf(keyNo) + listOf(0, 1, 2, 3)).distinct()
    private var idx = 0
    private var deadline = 0L
    private var writeOkAt = -1L
    private var writePending = false
    private var writeDeadline = 0L

    init { require(keyNo in 0..255) { "keyNo 须在 0..255" } }

    private fun fail(stage: String, why: String) {
        if (phase == Phase.IDLE) return
        phase = Phase.IDLE; pending = Pending.NONE; expectedCtrl = null
        ticket = null; app8 = null; car8 = null; retryAt = 0L
        writePending = false; writeOkAt = -1L; writeDeadline = 0L
        emit(Wire.AuthFailed(stage, why))
    }
    fun isLive(): Boolean = phase == Phase.LIVE

    private fun raw(bytes: ByteArray, stage: String): Boolean {
        if (bytes.isEmpty()) { fail("发送", "GATT 正忙或写帧被拒"); return false }
        // 写完成可能在 transport 内同步回调；先记录在途，再入队。
        writePending = true
        writeDeadline = now() + 2500L
        emit(Wire.Sent(stage))
        if (!transport(bytes.copyOf())) { fail("发送", "GATT 正忙或写帧被拒"); return false }
        return true
    }
    private fun sendFrame(pending: Pending, bytes: ByteArray, ms: Long, stage: String): Boolean {
        deadline = now() + ms
        if (!raw(bytes, stage)) return false
        this.pending = pending
        return true
    }
    private fun sendRnd(): Boolean {
        val frame = codec.makeRnd(candidates[idx]) ?: run { fail("AppRnd", "原生未生成帧"); return false }
        if (frame.size < 11) { fail("AppRnd", "帧过短"); return false }
        app8 = frame.copyOfRange(3, 11)
        return sendFrame(Pending.RND, frame, 3000L, "AppRnd")
    }
    private fun retrySlot(stage: String) {
        if (++idx >= candidates.size) { fail(stage, "钥匙槽均未被车机接受"); return }
        app8 = null; car8 = null; phase = Phase.RANDOM; pending = Pending.NONE; expectedCtrl = null
        retryAt = now() + 300L; deadline = Long.MAX_VALUE
    }

    fun start() {
        if (phase != Phase.IDLE) return
        val wake = codec.makeAdvert() ?: run { fail("唤醒", "原生未生成帧"); return }
        phase = Phase.RANDOM
        retryAt = 0L
        sendFrame(Pending.WAKE, wake, 2500L, "wake")
    }

    /** 由 GATT 写成功回调传入该次完成时刻；只是传输完成，等待对应车机应答仍由 feed 驱动。 */
    fun notifyWriteOk(at: Long = now()) {
        if (!writePending) return
        writePending = false
        writeOkAt = at
        // 与本帧写完成同步推进；下一条通知可能在周期 tick 之前到达。
        tick(at)
    }

    /** 周期调度：等待写完成、随机数/认证/回执窗口。过期只清理本会话的回执，不重发未知命令。 */
    fun tick(at: Long = now()) {
        if (phase == Phase.IDLE) return
        if (writeOkAt in 1..at) {
            writeOkAt = -1L
            if (pending == Pending.WAKE) { pending = Pending.NONE; sendRnd() }
            else if (pending != Pending.NONE) { pending = Pending.NONE; replyAt = at + if (phase == Phase.AUTH) 3500L else 3000L }
        }
        if (pending != Pending.NONE) {
            if (at >= deadline) fail("GATT写入", "尚未收到写入完成回调")
            else if (writePending && writeDeadline > 0L && at >= writeDeadline) fail("GATT写入", "尚未收到写入完成回调")
            return
        }
        if (retryAt > 0L) {
            if (at >= retryAt) { retryAt = 0L; sendRnd() }
            return
        }
        if (phase != Phase.LIVE && replyAt > 0L && at >= replyAt) {
            if (pending == Pending.NONE && writeOkAt < 0L) fail(when (phase) { Phase.RANDOM -> "随机数"; Phase.AUTH -> "认证"; else -> "会话" }, "应答超时")
            return
        }
        if (phase == Phase.LIVE && expectedCtrl != null && at >= replyAt) {
            val c = expectedCtrl ?: return
            expectedCtrl = null; ticket = null
            emit(Wire.CtrlAck(c, false))
        }
        if (phase == Phase.LIVE && ticket != null && at >= deadline) {
            ticket = null; expectedCtrl = null
            emit(Wire.CtrlAck(-1, false))
        }
    }
    fun abort() = fail("链接", "连接断开")

    fun feed(payload: ByteArray) {
        if (phase == Phase.IDLE || pending != Pending.NONE || retryAt > 0L) return
        if (payload.size < 2) { fail("应答", "帧过短"); return }
        val rawType = payload[0].toInt() and 0xff
        val id = codec.responseType(payload)
        when (phase) {
            Phase.RANDOM -> {
                if (rawType != codec.randomResponseType() || id != rawType) return
                if (replyAt > 0L && now() >= replyAt) { fail("随机数", "应答超时"); return }
                val parsed = codec.parseRandom(payload)
                if (!parsed.parsed || !parsed.crcOk || parsed.car8.size != 8) { fail("随机数", "车机随机数校验失败"); return }
                if (parsed.keyState != 1) { retrySlot("随机数"); return }
                val a8 = app8 ?: return fail("认证", "缺少 AppRandom")
                val frame = try { WatchBleCrypto.buildAuthFrame(dkHex, parsed.car8, a8) } catch (_: Throwable) { fail("认证构造", "密钥或随机数无效"); return }
                car8 = parsed.car8; phase = Phase.AUTH
                sendFrame(Pending.AUTH, frame, 3500L, "auth")
            }
            Phase.AUTH -> {
                if (rawType != codec.authResponseType() || id != rawType) return
                if (replyAt > 0L && now() >= replyAt) { fail("认证", "应答超时"); return }
                val result = codec.authResult(payload)
                if (result != 1) { retrySlot("认证"); return }
                phase = Phase.LIVE; expectedCtrl = null; ticket = null; replyAt = 0L; deadline = Long.MAX_VALUE; writeOkAt = -1L
                emit(Wire.AuthOk(candidates[idx], candidates[idx].toString(16).padStart(2, '0'), candidates[idx] != keyNo))
            }
            Phase.LIVE -> {
                // 0x24/0x32 等原始类型恒取 payload[0]，不拿解析过的其它字段猜测。
                if (rawType == 0x24 && id == rawType) {
                    val cv = codec.ctrlAck(payload)
                    val cmd = codec.cmdEcho(payload)
                    val expected = expectedCtrl
                    if (expected != null && cmd == expected && cv in 0..1) {
                        if (now() >= replyAt) return
                        expectedCtrl = null; ticket = null
                        emit(Wire.CtrlAck(cmd, cv == 1))
                    }
                }
                if (rawType in setOf(0x23, 0x24, 0x27, 0x28, 0x32, 0x36, 0x3d)) emit(Wire.State(payload.copyOf()))
            }
            Phase.IDLE -> Unit
        }
    }

    /** 返回成功仅表示已交给 GATT 队列，并非车机执行或受理。每次动作受写入与冷却门控。 */
    fun send(action: Action): Result<Int> {
        if (phase != Phase.LIVE) return Result.failure(IllegalStateException("无已认证会话"))
        if (pending != Pending.NONE) return Result.failure(IllegalStateException("上一帧尚未完成写入"))
        if (lastActionAt?.let { now() - it < 1200L } == true) return Result.failure(IllegalStateException("操作冷却中"))
        if (ticket != null || expectedCtrl != null) return Result.failure(IllegalStateException("上一控车尚未确认"))
        val cmd = codec.codes()[action] ?: return Result.failure(IllegalStateException("当前车机不支持该动作"))
        if (cmd !in 1..0xfe) return Result.failure(IllegalStateException("原生指令码无效"))
        val c8 = car8 ?: return Result.failure(IllegalStateException("缺少车辆随机数"))
        val a8 = app8 ?: return Result.failure(IllegalStateException("缺少客户端随机数"))
        val next = counter
        val frame = try { WatchBleCrypto.buildCtrlFrame(dkHex, c8, a8, cmd, next) } catch (t: Throwable) { return Result.failure(t) }
        if (!sendFrame(Pending.CTRL, frame, 3000L, "control")) return Result.failure(IllegalStateException("发送未入队"))
        if (next >= 65535) counter = 1 else counter++
        lastActionAt = now(); expectedCtrl = cmd; deadline = now() + 18000L; replyAt = now() + 3000L
        if (action == Action.LOCK || action == Action.UNLOCK) ticket = cmd
        return Result.success(cmd)
    }
}
