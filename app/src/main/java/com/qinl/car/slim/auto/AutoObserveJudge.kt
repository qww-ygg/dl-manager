package com.qinl.car.slim.auto

/**
 * 外部只读车况快照（对应原版 `CarStates.freshLocked/freshPowered/freshGear` 与 0x23 门位）。
 * 三态：无上报=null，禁止用 false 冒充「已解锁」。本模块只读，不写。
 */
data class VehicleSnapshot(
    val lockState: Boolean? = null,   // true=已锁；false=已解锁；null=未知/过期（CarStates.freshLocked，原版 30s 新鲜）
    val powered: Boolean? = null,     // CarStates.freshPowered
    val gear: Int? = null,            // CarStates.freshGear；2=R、4=D 视为行驶中（BleAutoJudge.java:5969）
    val brakePressed: Boolean? = null,// 原版 brakePressedFresh（:2226），本快照直接给结论
) {
    companion object { val NONE = VehicleSnapshot() }
}

/** 调用方提供的环境开关（原版 KeySwitch / QrAuthUi / BleAutoGuard / App 偏好）。 */
data class EnvSnapshot(
    val keyOn: Boolean = true,                 // KeySwitch.isOn（:5829）
    val authorized: Boolean = true,            // QrAuthUi.isAuthorized（:5840）
    val suppressed: Boolean = false,           // BleAutoGuard.suppressedNow（onSample :6496）
    /** 偏好 `ble_no_signal_lock`（默认 false）：关闭时「确认离开」只复位解锁标记、不落锁；开启才走 doLock。 */
    val noSignalLockEnabled: Boolean = false,
    /** 偏好 `ble_unlock_enabled`（doUnlock :2989）；默认按开启观察。 */
    val unlockEnabled: Boolean = true,
) {
    companion object { val DEFAULT = EnvSnapshot() }
}

/**
 * 自动解锁/落锁「观察模式」判定核（纯 Kotlin，无 Android 依赖；线程不安全，固定单线程喂样本）。
 *
 * 逐句对照旧原版 `BleAutoJudge.onSample/judge` 的单帧 RSSI 路径：
 * 预热 1s → 阈值装配（-68/-85，强制间隔）→ EMA/离群钳制 → 信号确认（2 帧/2s）→
 * 解锁门控（手动锁 hold/已解锁/60s 重复静默/锁后冷却 20s/车况三态/行驶中/已启动）→
 * 离开确认（judged≤exit 且 2 帧/2s 且 EMA≤exit，或 raw 4 帧/4s）→ 20s 解锁保护窗 → 落锁冷却 20s。
 *
 * **无控车写出口**：不持有蓝牙/网络/文件句柄；[observe] 只返回 [Observation]。
 * `wouldAct=true` 仅表示「原版此处会下发」。本类绝不发送任何东西。
 *
 * `simulateWouldAct`（默认 true）：仅做原版成功后的**账面记账**（置解锁/锁车时间戳），
 * 以便离线回放连续展示保护窗、60s 静默和冷却；不触碰任何外部状态。
 *
 * 未覆盖（见 README「限制」）：传感器口袋补偿/口袋静默（默认配置不启用，补偿取固定参数）、
 * 自适应滞回与中位数滤波（默认关，仅按原函数公式可选项实现）、云端解锁分支、
 * 兜底链路（超时/断链/状态回补）、锁后复核、抖动熔断、拉门上电、微动解锁。
 */
class AutoObserveJudge(
    val config: AutoObserveConfig = AutoObserveConfig(),
    private var env: EnvSnapshot = EnvSnapshot.DEFAULT,
    private val simulateWouldAct: Boolean = true,
) {
    private var judgeSynced = false
    private var judgeWarmupUntil = 0L
    private var inSafeZone = false
    private var warmedInside = false
    private var unlockConsumed = false
    private var lastUnlockOkAt = 0L
    private var lastActionAt = 0L
    private var lastLockChainAt = 0L
    private var lastSampleAt = 0L
    private var unlockRetryAt = 0L
    private var manualLockHold = false
    private var farConfirmSince = 0L // 原版 :78 仅仪表展示「待确认」，本核保留为字段不参与判定
    private var prevJudged: Int? = null
    private var lastJudged: Int? = null
    private var vehicle: VehicleSnapshot = VehicleSnapshot.NONE

    private val emaTrack = EmaTrack(config)
    private val sigRing = Ring(config.sigRing, config.sigConfirmWindowMs, config.sigConfirmHits)
    private val rawRing = Ring(config.rawRing, config.rawExitWindowMs, config.rawExitHits)
    private val rawHistory = ArrayDeque<Pair<Long, Int>>() // rawSpanDb 用：近 15s 已记 raw（与 rawRing 平行）

    var lastObservation: Observation? = null
        private set

    fun setEnv(e: EnvSnapshot) { env = e }
    fun updateVehicle(v: VehicleSnapshot) { vehicle = v }

    /** 原版 `onSuppressed`（:6535）：撤销在途判定与重试，恢复后重新对齐。 */
    fun onSuppressed() {
        unlockRetryAt = 0L
        inSafeZone = false
        warmedInside = false
        judgeSynced = false
        lastSampleAt = 0L
        farConfirmSince = 0L
        // 原版 onSuppressed（:6535-6550）只清这些；ema/prevJudged 保留（见 reset :6576 才清）
    }

    /** 仅供测试/诊断：内部状态快照。 */
    data class State(
        val inSafeZone: Boolean, val warmedInside: Boolean, val unlockConsumed: Boolean,
        val lastUnlockOkAt: Long, val lastActionAt: Long, val lastLockChainAt: Long,
        val manualLockHold: Boolean, val judgeSynced: Boolean, val prevJudged: Int?, val ema: Double?,
    )
    fun state(): State = State(inSafeZone, warmedInside, unlockConsumed, lastUnlockOkAt, lastActionAt, lastLockChainAt, manualLockHold, judgeSynced, prevJudged, emaTrack.ema)

    /**
     * 喂入一条原始 RSSI 样本（对应 `BleAutoJudge.onSample(int rssi, long nowMs)`）。
     * 节流/抑制时也返回带原因码的 Observation（不改变判定状态）。
     */
    fun observe(rssi: Int, nowMs: Long): Observation {
        val cfg = config
        val enterP = cfg.rssiEnter - cfg.unlockPocketCompDb
        val exitP = cfg.normalizedExit() - cfg.lockPocketCompDb
        if (env.suppressed) {
            return Observation(Verdict.SUPPRESSED, "guard.suppressed", lastJudged, rssi, emaTrack.ema, enterP.toDouble(), exitP.toDouble(), nowMs)
        }
        if (!env.keyOn || !env.authorized) {
            val o = Observation(Verdict.UNAUTHORIZED, if (!env.keyOn) "key.off" else "auth.denied", lastJudged, rssi, emaTrack.ema, enterP.toDouble(), exitP.toDouble(), nowMs)
            lastObservation = o
            // Observation guard. Do not rewrite legacy judgeSynced/inSafeZone here;
            // upstream stop/start is responsible for calling onSuppressed().
            return o
        }
        // onSample :6500-6518 节流：now-lastSampleAt >= pollMs，或 (未在安全区且 raw≥enterP) / (在安全区且 raw≤exitP)
        val j5 = nowMs - lastSampleAt
        val dueByPoll = j5 >= cfg.pollMs
        val crossing = (!inSafeZone && rssi >= enterP) || (inSafeZone && rssi <= exitP)
        if (!(dueByPoll || crossing)) {
            return Observation(Verdict.SAMPLE_THROTTLED, "sample.throttled", lastJudged, rssi, emaTrack.ema, enterP.toDouble(), exitP.toDouble(), nowMs)
        }
        lastSampleAt = nowMs
        val o = judge(rssi, nowMs)
        lastObservation = o
        return o
    }

    private fun obs(
        v: Verdict, reason: String, rawValue: Int, now: Long, judged: Int?, enter: Double, exit: Double, wouldAct: Boolean = false,
    ) = Observation(v, reason, judged, rawValue, emaTrack.ema, enter, exit, now, wouldAct)

    private fun judge(i4: Int, j4: Long): Observation {
        val cfg = config
        // :5840 未授权
        if (!env.authorized) {
            return obs(Verdict.UNAUTHORIZED, "auth.denied", i4, j4, lastJudged, cfg.rssiEnter.toDouble(), cfg.normalizedExit().toDouble())
        }
        // :5850-5866 预热：ema==null && judgeWarmupUntil==0 → 设 1000ms 窗；窗口内直接返回
        if (emaTrack.ema == null && judgeWarmupUntil == 0L) {
            judgeWarmupUntil = j4 + cfg.warmupMs
            judgeSynced = false
        }
        if (j4 < judgeWarmupUntil) {
            return obs(Verdict.WARMUP, "warmup", i4, j4, lastJudged, cfg.rssiEnter.toDouble(), cfg.normalizedExit().toDouble())
        }

        // :5867-5888 阈值装配（自适应默认关；rawSpanDb 仅开启时读取）
        val span = if (cfg.adaptiveHysteresisOn) rawSpanDb(j4) else 0
        val (enter, exit) = effectiveThresholds(cfg, span)

        // :5890-5910 中位（可关）+ EMA 幂次平滑 + 离群钳制；记录 signal / raw
        val iMedianFiltered = if (cfg.medianFilterOn) medianFiltered(i4) else i4
        val i8 = emaTrack.update(iMedianFiltered, j4)
        lastJudged = i8
        recordRaw(j4, iMedianFiltered)
        sigRing.put(j4, i8)

        val z4 = unlockConsumed || lastUnlockOkAt > 0L

        fun here(v: Verdict, r: String, wouldAct: Boolean = false) = obs(v, r, i4, j4, i8, enter, exit, wouldAct)

        // :5912-5922 首帧对齐：inSafeZone = judged>=enter；warmedInside=inSafeZone；
        // 若在安全区且未曾解锁且信号已确认 → doUnlock(j4, i8, "车旁") 并 return
        if (!judgeSynced) {
            judgeSynced = true
            inSafeZone = i8 >= enter
            warmedInside = inSafeZone
            if (inSafeZone && !z4 && signalConfirmed(j4, enter, true)) {
                // 原版：warmedInside = doUnlock(j4, i8, "车旁")；unlockRetryAt = j4 + 3000；return
                unlockRetryAt = j4 + cfg.unlockRetryMs
                val res = doUnlockWould(j4, i8, "车旁", { v, r, w -> obs(v, r, i4, j4, i8, enter, exit, w) })
                if (res == null) {
                    warmedInside = true
                    return here(Verdict.READY_UNLOCK, "enter.initial-near", wouldAct = true)
                }
                warmedInside = false
                return res
            }
        }

        // :5923-5928 口袋静默：依赖 BleDistance.pocketGuardActive（传感器）；纯 RSSI 核无此输入，跳过。

        // :5929-5931 信号跳变（与上一条 judged 比较）
        val num = prevJudged
        val z5 = num != null && Math.abs(i8 - num) > cfg.stepJumpDb // :5930 Math.abs(i8 - prevJudged) > 20（judged 值）
        prevJudged = i8

        // 旧版 smali goto_a 汇合点位于 raw>=enter 的日志分支之后，不能把主体包在 raw 门内。
        run {
            if (!inSafeZone && i8 >= enter) {
                if (z5) return here(Verdict.SIGNAL_JUMP, "enter.jump")
                val zSignalConfirmed = signalConfirmed(j4, enter, true)
                if (!z5 && zSignalConfirmed) inSafeZone = true
                if (z4) return here(Verdict.ALREADY_UNLOCKED, "enter.already-unlocked")
                if (z5) return here(Verdict.SIGNAL_JUMP, "enter.jump")
                if (!zSignalConfirmed) return here(Verdict.UNLOCK_CONFIRMING, "enter.need-2-frames-2s")
                val gear = vehicle.gear
                if (gear != null && (gear == 2 || gear == 4)) {
                    return here(Verdict.UNLOCK_BLOCKED_BY_VEHICLE, "enter.vehicle-moving")
                }
                val poweredNow = vehicle.powered
        val poweredBlock = poweredNow == true && (inCarNow(i8) || vehicle.brakePressed == true)
                if (!poweredBlock) {
                    val res = doUnlockWould(j4, i8, "enter.near") { v, r, w -> here(v, r, w) }
                    if (res == null) {
                        warmedInside = true
                        unlockRetryAt = j4 + cfg.unlockRetryMs
                        return here(Verdict.READY_UNLOCK, "enter.ready", wouldAct = true)
                    }
                    return res
                }
                return here(Verdict.UNLOCK_BLOCKED_BY_VEHICLE, "enter.vehicle-powered")
            }
            // :5985-5995 车旁重试（处于 raw>=enter 但 judged 未达 enter 时不可能满足 i8>=enter；此处置位由下方通用分支处理）
            if (inSafeZone && !z4 && i8 >= enter && warmedInside && j4 >= unlockRetryAt) {
                if (signalConfirmed(j4, enter, true)) {
                    unlockRetryAt = j4 + cfg.unlockRetryMs
                    val res = doUnlockWould(j4, i8, "enter.retry") { v, r, w -> here(v, r, w) }
                    if (res == null) return here(Verdict.READY_UNLOCK, "enter.retry", wouldAct = true)
                    warmedInside = false
                    return res
                }
            }
        }

        // [结构] 原版 i4>=i6 分支未 return 时直接落到 :5996；因 i8 可滞后于 i4，仍可能进入这里。
        // :5996-6015 尚未确认离开 或 仍在安全区：farConfirmSince=0
        val judgedExitReady = i8 <= exit && signalConfirmed(j4, exit, false) && emaConfirmed(exit, false)
        val rawExitReady = rawExitConfirmed(j4, exit)
        // :5996 离开判定的并集必须保留常规 judged/EMA 通道；raw 仅是旁路。
        val notExitConfirmed = !inSafeZone || (!judgedExitReady && !rawExitReady)
        if (notExitConfirmed) {
            // :5998-6006 原版：z4 || !warmedInside || !inSafeZone || i8<enter → 清 warmedInside 并报「远场/安全区域」return。
            // 此处 !inSafeZone 时 warmedInside 必已为 false（inSafeZone 只会与 warmedInside 同置），z4 已在 :5946 拦截，
            // 故仅剩 i8<enter（且 warmedInside 仍 true）会进入该分支。保留判断逐句对应。
            if (z4 || !warmedInside || !inSafeZone || i8 < enter) {
                if (warmedInside) warmedInside = false
                // :6002 原版 emit(i8 < enter ? "远场" : "安全区域")；z4 时原版在 :5946 已 emit "已解锁"
                val v = when {
                    z4 && i8 >= enter -> Verdict.ALREADY_UNLOCKED
                    i8 < enter -> Verdict.HOLD_OUTSIDE
                    else -> Verdict.HOLD_INSIDE
                }
                return here(v, if (i8 < enter) "outside.far" else if (z4) "enter.already-unlocked" else "outside.safe-zone")
            }
            // :6006-6014 车旁重试二次门：未到重试时间或信号未确认 → 保持不动
            if (j4 < unlockRetryAt || !signalConfirmed(j4, enter, true)) {
                return here(Verdict.HOLD_INSIDE, "inside.wait-retry")
            }
            unlockRetryAt = j4 + cfg.unlockRetryMs
            val res = doUnlockWould(j4, i8, "enter.retry") { v, r, w -> here(v, r, w) }
            if (res == null) return here(Verdict.READY_UNLOCK, "enter.retry", wouldAct = true)
            warmedInside = false
            return res
        }

        // —— 已确认离开（inSafeZone 且 (judged 2帧/2s + EMA≤exit) 或 raw 4帧/4s）——
        // warmedInside 只控制入车重试，退出确认后直接进入保护窗/冷却。
        // :6016-6030 解锁后 20s 保护窗
        val j6 = (lastUnlockOkAt + cfg.unlockProtectAfterUnlockMs) - j4
        if (lastUnlockOkAt > 0L && j6 > 0L) {
            return here(Verdict.UNLOCK_PROTECT_WINDOW, "exit.protect-after-unlock")
        }
        // :6031-6037 向上跳变 >20dB → 不落锁
        val z6 = num != null && (i8 - num) > cfg.stepJumpDb
        if (z6) return here(Verdict.SIGNAL_JUMP, "exit.jump")
        // :6038
        inSafeZone = false
        // :6039-6062 未开启 no_signal_lock：仅复位解锁标记与 manualLockHold，不落锁
        if (!env.noSignalLockEnabled) {
            if (unlockConsumed || lastUnlockOkAt > 0L) {
                unlockConsumed = false
                lastUnlockOkAt = 0L
            }
            manualLockHold = false
            return here(Verdict.HOLD_OUTSIDE, "lock.disabled-by-pref")
        }
        // :6066-6078 doLock(j4, i8, "离开锁车")
        // doLock :2955-2967：冷却门 j4 - lastActionAt > autoActionCooldownMs 才执行
        if (lastActionAt != 0L && !(j4 - lastActionAt > cfg.autoActionCooldownMs)) {
            return here(Verdict.LOCK_COOLDOWN, "lock.cooldown")
        }
        applyWouldLock(j4)
        return here(Verdict.READY_LOCK, if (rawExitReady && !judgedExitReady) "exit.raw-4-of-4s" else "exit.2-frames-2s", wouldAct = true)
    }

    // —— 内部辅助 ——

    /** 记录原版在本帧会执行解锁并返回 null；若 doUnlock 前门拦截则返回对应 Observation。 */
    private inline fun doUnlockWould(j4: Long, judged: Int, basis: String, here: (Verdict, String, Boolean) -> Observation): Observation? {
        val cfg = config
        // doUnlock :2989 解锁未开
        if (!env.unlockEnabled) return here(Verdict.HOLD_INSIDE, "unlock.disabled-by-pref", false)
        // :2997-3010 行驶中；:3011-3021 已启动且（车内或踩制动）
        val gear = vehicle.gear
        if (gear != null && (gear == 2 || gear == 4)) return here(Verdict.UNLOCK_BLOCKED_BY_VEHICLE, "unlock.vehicle-moving", false)
        if (vehicle.powered == true && (inCarNow(judged) || vehicle.brakePressed == true)) {
            return here(Verdict.UNLOCK_BLOCKED_BY_VEHICLE, "unlock.vehicle-powered", false)
        }
        // :3022-3037 抖动熔断（flapSuppressUntil）——原版由多次「锁后60s内又解锁」触发，未移植，见 README
        // :3038-3053 蓝牙车况已解锁 → 不重复解锁（freshLocked(30s) == false）
        if (vehicle.lockState == false) return here(Verdict.ALREADY_UNLOCKED, "unlock.lockstate-unlocked", false)
        if (manualLockHold) return here(Verdict.MANUAL_LOCK_HOLD, "unlock.manual-lock-hold", false)
        // :3054-3070 车况出现「未锁→已锁」跳变：复位解锁标记；若 no_signal_lock 关闭 → 进入手动锁车 hold
        //   此处仅当外部告知前态为已解锁而现态已锁（由 updateVehicle 传入 memo）。见 README：状态边沿用 lockMemo 提供。
        val edge = noteLockEdge(j4)
        if (edge && !env.noSignalLockEnabled) {
            manualLockHold = true
            return here(Verdict.MANUAL_LOCK_HOLD, "unlock.manual-lock-edge", false)
        }
        // :3071-3076 本次已解锁过
        if (unlockConsumed) return here(Verdict.ALREADY_UNLOCKED, "unlock.consumed", false)
        // :3077-3082 距上次解锁成功不足 60s
        if (lastUnlockOkAt > 0L && j4 - lastUnlockOkAt < cfg.unlockRepeatQuietMs) {
            return here(Verdict.ALREADY_UNLOCKED, "unlock.repeat-quiet-60s", false)
        }
        // :3104-3119 距上次锁车链 ≤ autoActionCooldownMs → 冷却中（注意是 ≤）
        if (lastLockChainAt > 0L) {
            val j6 = j4 - lastLockChainAt
            if (j6 <= cfg.autoActionCooldownMs) return here(Verdict.UNLOCK_COOLDOWN, "unlock.cooldown-after-lock", false)
        }
        // 原版此处：BydKeyEngine.isLive() ? executeUnlock : decideUnlockByCloud。仅观察：记账后输出 READY_UNLOCK
        if (simulateWouldAct) {
            lastUnlockOkAt = j4
            lastActionAt = j4 // executeUnlock :3356 lastActionAt = now
            unlockConsumed = true
            unlockRetryAt = j4 + cfg.unlockRetryMs
        }
        return null
    }

    private var prevLockState: Boolean? = null
    private var prevPowered: Boolean? = null

    /**
     * `noteLockEdge`（:3995）的车况边沿：原版比对 bleLockedPrev / stateLockedPrev 的「false→true」。
     * 这里用连续两次 VehicleSnapshot.lockState 的 false→true 近似，且仅在外部确实提供非空状态时成立。
     */
    private fun noteLockEdge(now: Long): Boolean {
        val cur = vehicle.lockState
        var edge = false
        if (cur != null) {
            if (prevLockState == false && cur) edge = true
            prevLockState = cur
        }
        if (edge) {
            lastUnlockOkAt = 0L
            unlockConsumed = false
        }
        return edge
    }

    /** `doLock` 通过后的账面记账（原版 executeLock :3331、runAutoLockChainInternal :4468-4470） */
    private fun applyWouldLock(j4: Long) {
        lastActionAt = j4
        lastLockChainAt = j4
        lastUnlockOkAt = 0L
        unlockConsumed = false
    }

    private fun signalConfirmed(now: Long, threshold: Double, higher: Boolean): Boolean =
        sigRing.confirmed(now, threshold, higher)

    private fun rawExitConfirmed(now: Long, threshold: Double): Boolean =
        rawRing.confirmed(now, threshold, false)

    private fun emaConfirmed(threshold: Double, higher: Boolean): Boolean {
        val e = emaTrack.ema ?: return false
        return if (higher) e >= threshold else e <= threshold
    }

    /** `inCarNow()`（:3602）的简化：judged ≥ -58 视为车内近场；未建模遮挡/停放。 */
    private fun inCarNow(judged: Int): Boolean = judged >= -58

    private fun medianFiltered(rawIn: Int): Int {
        medBuf[medCursor] = rawIn
        medCursor = (medCursor + 1) % 3
        if (medCount < 3) medCount++
        if (medCount < 3) return rawIn
        val a = medBuf[0]; val b = medBuf[1]; val c = medBuf[2]
        return maxOf(minOf(a, b), minOf(maxOf(a, b), c))
    }
    private val medBuf = IntArray(3)
    private var medCursor = 0
    private var medCount = 0

    /** `rawSpanDb`（:4265）：近 15s 已记 raw 的极差；不足 5 点返回 0。 */
    private fun rawSpanDb(now: Long): Int {
        var mn = Int.MAX_VALUE; var mx = Int.MIN_VALUE; var n = 0
        for ((t, v) in rawHistory) {
            if (t >= now - 15_000L) {
                if (v < mn) mn = v
                if (v > mx) mx = v
                n++
            }
        }
        return if (n < 5) 0 else mx - mn
    }

    private fun recordRaw(now: Long, v: Int) {
        rawRing.put(now, v)
        rawHistory.addLast(now to v)
        while (rawHistory.isNotEmpty() && rawHistory.first().first < now - 15_000L) rawHistory.removeFirst()
    }
}
