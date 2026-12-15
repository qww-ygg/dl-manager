package com.qinl.car.slim.auto

/** `a0.b.o(double,double,double)` 的夹取语义（BleAutoJudge.java:5893/5900 调用）。 */
internal fun clamp(v: Double, lo: Double, hi: Double): Double = when {
    v < lo -> lo
    v > hi -> hi
    else -> v
}

/** `a0.b.r(long,long,long)` 的夹取语义（:5891）。 */
internal fun clampL(v: Long, lo: Long, hi: Long): Long = when {
    v < lo -> lo
    v > hi -> hi
    else -> v
}

/**
 * judged 值通道：EMA + 离群钳制，对应 BleAutoJudge.java:5890-5910。
 *
 * 原版每帧（judge 被调用时）：
 *   dt   = last>0 ? clamp(now-last, 200, 10000) : 500            (:5890-5891)
 *   dPow = 1 - (1-alpha)^(dt/500)                                 (:5900)
 *   ema  = (raw - ema)*dPow + ema（首帧直接取 raw）               (:5901-5908)
 *   judged = |raw - ema| > 8 ? (int) ema : raw                    (:5909)
 *   recordSignal(now, judged)；recordRaw(now, raw)                (:5910-5911)
 *
 * 限制：原版的 `dPow` 先经 `a0.b.o(alpha, 0.001, 1.0)`；语义按常见 clamp 实现，
 * 置信度中等，但 alpha=0.2 落在 [0.001,1] 内，该夹取对默认配置无影响。
 */
internal class EmaTrack(private val cfg: AutoObserveConfig) {
    private var lastJudgeAt = 0L
    var ema: Double? = null
        private set

    fun reset() {
        lastJudgeAt = 0L
        ema = null
    }

    /** 返回 judged 值；同时更新 ema。 */
    fun update(raw: Int, now: Long): Int {
        val j5 = lastJudgeAt
        val dt = if (j5 > 0) clampL(now - j5, cfg.emaDtMinMs, cfg.emaDtMaxMs) else cfg.emaDtFallbackMs
        lastJudgeAt = now
        val alpha = clamp(cfg.emaAlpha, 0.001, 1.0)
        val dPow = 1.0 - Math.pow(1.0 - alpha, dt / 500.0)
        val prev = ema
        val next = if (prev == null) raw.toDouble() else ((raw.toDouble() - prev) * dPow) + prev
        ema = next
        return if (Math.abs(raw.toDouble() - next) > cfg.outlierRejectDb) next.toInt() else raw
    }
}

/**
 * `judge` :5867-5886 的阈值装配（enter/exit 有效值）。
 *
 *   enter0 = rssiEnter - unlockPocketCompDb                               (:5867-5870)
 *   exit0  = rssiExit  - lockPocketCompDb                                 (:5871)
 *   if (enter0 - exit0 < 6) enter0 = exit0 + 6                            (:5872-5874)
 *   adaptive（默认关）：rawSpanDb(now) ∈ {>=20→10, >=12→6, >=8→3, else 0}
 *        enter += k; exit -= k; exit = max(exit, -96)                     (:5875-5888)
 */
internal fun effectiveThresholds(cfg: AutoObserveConfig, rawSpanDb: Int): Pair<Double, Double> {
    var enter = cfg.rssiEnter.toDouble() - cfg.unlockPocketCompDb
    var exit = cfg.normalizedExit().toDouble() - cfg.lockPocketCompDb
    if (enter - exit < cfg.minHysteresisDb) enter = exit + cfg.minHysteresisDb
    if (cfg.adaptiveHysteresisOn) {
        val k = when {
            rawSpanDb >= 20 -> 10
            rawSpanDb >= 12 -> 6
            rawSpanDb >= 8 -> 3
            else -> 0
        }
        if (k > 0) {
            enter += k
            exit -= k
            if (exit < -96.0) exit = -96.0
        }
    }
    return enter to exit
}

/** 确定性环形记录 + 确认查询，对应 recordSignal/recordRaw/signalConfirmed/rawExitConfirmed。 */
internal class Ring(private val cap: Int, private val windowMs: Long, private val hits: Int) {
    private val times = LongArray(cap) { -1L }
    private val values = IntArray(cap)
    private var cursor = 0
    private var count = 0

    fun put(now: Long, value: Int) {
        times[cursor] = now
        values[cursor] = value
        cursor = (cursor + 1) % cap
        if (count < cap) count++
    }

    /**
     * 以当前刚写入的这条为最新，要求：
     *   - 最新记录时间 == now 且满足 threshold（≥ 或 ≤ 由 z3 决定）
     *   - 环内所有 0 ≤ now-t ≤ windowMs 且满足 threshold 的条数 ≥ hits
     */
    fun confirmed(now: Long, threshold: Double, z3: Boolean): Boolean {
        val latest = (cursor - 1 + cap) % cap
        if (times[latest] != now || !meets(values[latest], threshold, z3)) return false
        var n = 0
        for (i in 0 until cap) {
            val t = times[i]
            if (t >= 0 && now - t <= windowMs && meets(values[i], threshold, z3)) n++
        }
        return n >= hits
    }

    fun clear() {
        times.fill(-1L)
        cursor = 0
        count = 0
    }

    private fun meets(v: Int, threshold: Double, z3: Boolean): Boolean =
        if (z3) v >= threshold else v <= threshold
}
