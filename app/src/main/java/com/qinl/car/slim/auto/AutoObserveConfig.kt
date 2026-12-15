package com.qinl.car.slim.auto

/**
 * 自动解锁/落锁「观察模式」判定核 —— 配置与输入/输出契约。
 *
 * 来源：旧原版 jadx 参考 `src/app/sources/com/miktone/dmqtt/carkey/BleAutoJudge.java`
 *       （onSample:6495 / judge:5824）与 `BleTuneConfig.java`（默认值 Item:689）。
 * 性质：**纯 Kotlin，无 Android 依赖，无任何控车/写通道出口**。本模块只回答
 *       「此刻是否已形成解锁/落锁的判定条件、依据是什么」，不发送任何帧。
 * 注意：这是原版行为的可离线验证子集，**不是与实车原版等价的实现**（见 README「限制」）。
 */

/** 默认参数：与旧原版 `BleTuneConfig` Item 表一致（行 :689 及邻居）。 */
data class AutoObserveConfig(
    val rssiEnter: Int = -68,                 // ble.rssiEnter（BleTuneConfig.java:689）
    val rssiExit: Int = -85,                  // ble.rssiExit
    /** `BleTuneConfig` 读取器强制：exit ≤ enter-10，下限 -100（BleTuneConfig.java:1394/:1398）。 */
    val enforceExitGap: Int = 10,
    val rssiExitFloor: Int = -100,
    /** `judge` 内再强制 enter-exit ≥ 6（BleAutoJudge.java:5872）。 */
    val minHysteresisDb: Int = 6,
    val pollMs: Long = 500,                   // scan.rssiPollMs=500 → onSample 节流 :6512-6518
    val warmupMs: Long = 1_000,               // judgeWarmupUntil = 1000+j4（:5859）
    val autoActionCooldownMs: Long = 20_000,  // ble.actionGapSec=20 → doLock :2960 与解锁侧 :3114
    val emaAlpha: Double = 0.2,               // FIXED_EMA_ALPHA :23；dPow=1-(1-0.2)^(dt/500)（:5900）
    val emaDtMinMs: Long = 200,               // judge :5891  dt = clamp(delta, 200, 10000)
    val emaDtMaxMs: Long = 10_000,
    val emaDtFallbackMs: Long = 500,          // UNLOCK_CONNECT_POLL_MS :66（首帧 dt）
    val outlierRejectDb: Double = 8.0,        // FIXED_OUTLIER_DB :24；|raw-ema|>8 时用 ema 取整
    val stepJumpDb: Int = 20,                 // FIXED_STEP_JUMP_DB :25；|judged-prev|>20 → 信号跳变
    val sigConfirmHits: Int = 2,              // SIG_CONFIRM_HITS :57
    val sigConfirmWindowMs: Long = 2_000,     // SIG_CONFIRM_WINDOW_MS :58
    val sigRing: Int = 16,                    // SIG_RING :59
    val rawExitHits: Int = 4,                 // RAW_EXIT_HITS :53
    val rawExitWindowMs: Long = 4_000,        // RAW_EXIT_WINDOW_MS :54
    val rawRing: Int = 32,                    // RAW_RING :55
    val unlockProtectAfterUnlockMs: Long = 20_000, // :1606 & :6016 解锁后 20s 保护窗
    val unlockRepeatQuietMs: Long = 60_000,   // UNLOCK_REPEAT_QUIET_MS :60（:3078）
    val unlockRetryMs: Long = 3_000,          // UNLOCK_RETRY_MS :61（:5985 / :6009）
    // ——以下为原版可配置增强项；默认关闭或以固定值参与，与原版默认设置对齐——
    val medianFilterOn: Boolean = false,      // prox.medianFilter=0（BleTuneConfig）
    val adaptiveHysteresisOn: Boolean = false,// prox.adaptiveHysteresis=0
    val unlockPocketCompDb: Int = 0,          // ble.pocketEnable 默认关→补偿 0（BleDistance.java:310）
    val lockPocketCompDb: Int = 0,            // ble.lockPocketComp 默认关→补偿 0（BleDistance.java:232）
) {
    /** `BleTuneConfig` 读取器归一化后的 enter/exit（:1394/:1398）。 */
    fun normalizedExit(): Int {
        var e = rssiExit
        val cap = rssiEnter - enforceExitGap
        if (e > cap) e = cap
        if (e < rssiExitFloor) e = rssiExitFloor
        return e
    }
}

/** 判定分支结果码（对应原版 `emit` 的字符串，仅观察不改车）。 */
enum class Verdict {
    /** 预热中（judge :5851-5857）。 */
    WARMUP,
    /** 未授权（:5840-5842、:6082）。 */
    UNAUTHORIZED,
    /** 信号跳变（:5959-5963 / :6031-6036）。 */
    SIGNAL_JUMP,
    /** 解锁确认中：signalConfirmed(j4, enter, true) 未达 2 帧/2s（:5965-5967）。 */
    UNLOCK_CONFIRMING,
    /** 已解锁 / 本次已解锁过 / 刚解锁静默（:5946-5948 / :3071-3082）。 */
    ALREADY_UNLOCKED,
    /** 解锁条件满足但被车况/车内/制动/偏好门控拦下（:5969-5983 / :2989-3050）。 */
    UNLOCK_BLOCKED_BY_VEHICLE,
    /** 解锁冷却中：距上次锁车链不足 autoActionCooldownMs（:3106-3118）。 */
    UNLOCK_COOLDOWN,
    /** **准备解锁**：原版此处进入 executeUnlock（仅观察：不执行）。 */
    READY_UNLOCK,
    /** 停留在安全区未形成解锁/离开结论。 */
    HOLD_INSIDE,
    /** 远场或安全区外：未确认离开（:5998-6005）。 */
    HOLD_OUTSIDE,
    /** 解锁后 20s 保护窗内不判离开（:6016-6029）。 */
    UNLOCK_PROTECT_WINDOW,
    /** 手动锁车后需先离开再靠近（:3038-3050）。 */
    MANUAL_LOCK_HOLD,
    /** 离开确认中：未达「judged≤exit 2帧/2s+EMA≤exit」或 raw 4帧/4s（:6066）。 */
    LOCK_CONFIRMING,
    /** 落锁冷却中：距上次动作不足/等于 autoActionCooldownMs（doLock :2960）。 */
    LOCK_COOLDOWN,
    /** **准备落锁**：原版此处会 executeLock（仅观察：不执行）。 */
    READY_LOCK,
    /** 被采样节流丢弃（onSample :6512-6518 未到 pollMs 且未越阈值）。 */
    SAMPLE_THROTTLED,
    /** 被抑制（外部传入，对应 BleAutoGuard.suppressedNow）。 */
    SUPPRESSED,
}

/** 一次判定的完整依据（纯数据，可序列化/打日志）。 */
data class Observation(
    val verdict: Verdict,
    /** 依据短代码（稳定，便于测试断言），如 "enter.ready"、"exit.raw-4-of-4s"。 */
    val reason: String,
    /** judged（EMA/离群钳制后的 int 值）；节流时沿用上次。 */
    val judged: Int?,
    val raw: Int,
    val ema: Double?,
    val enterEff: Double,
    val exitEff: Double,
    val nowMs: Long,
    /** true 表示原版在该点会实际下发解锁/落锁；观察模式永不执行，仅标记。 */
    val wouldAct: Boolean = false,
) {
    val isReadyUnlock: Boolean get() = verdict == Verdict.READY_UNLOCK
    val isReadyLock: Boolean get() = verdict == Verdict.READY_LOCK
}

/** 观察回调：仅接收判定结果。 */
typealias AutoObserver = (Observation) -> Unit
