package com.qinl.car.slim.auto

import kotlin.math.pow

/**
 * 离线契约测试；JVM main，无 Android、adb、蓝牙、网络、文件或 UI 出口。
 * 这里不是原版 APK 的运行时复现：预期值来自旧原版 jadx 的判定规则。
 * 行为差异使用明确标为「已报差异」的检查；回归项用常规检查，全都报告失败数。
 */
private class Probe(label: String, config: AutoObserveConfig = AutoObserveConfig(), env: EnvSnapshot = EnvSnapshot.DEFAULT, live: Boolean = true) {
    val g = AutoObserveJudge(config, env, live)
    val label = label
    fun at(raw: Int, now: Long): Observation = g.observe(raw, now)
}

private fun eq(label: String, actual: Any?, expected: Any?) {
    if (actual != expected) throw AssertionError("$label: expected=$expected actual=$actual")
}

/** 真实观测输出（不是直接改内部状态）；用于暴露预热起点在第一次未预热样本处。 */
private fun Probe.observeWithWarmup(raw: Int, now: Long): Observation {
    val first = at(raw, now)
    return if (first.verdict == Verdict.WARMUP) at(raw, now + g.config.warmupMs) else first
}

// 所有用例使用正数时间戳：旧原版 app 的 nowMs 是开机单调时钟；
// 0 又被模型用作「预热未设置」哨兵，不能把 0ms 当运行期合法起点来验证。
// 预热样本已经更新 onSample 的 lastSampleAt，故下一帧至少间隔 pollMs（500ms）才进入 judge。
private fun Probe.startWarm(raw: Int = -40): Observation = at(raw, 1)

private fun main() {
    val tests = mutableListOf<Pair<String, () -> Unit>>()
    fun test(name: String, body: () -> Unit) { tests.add(name to body) }

    test("配置归一：原版默认值与读取强制间隔") {
        val c = AutoObserveConfig()
        eq("enter", c.rssiEnter, -68)
        eq("exit", c.normalizedExit(), -85)
        eq("configured exit too close is capped", AutoObserveConfig(rssiEnter = -60, rssiExit = -68).normalizedExit(), -70)
        eq("floor", AutoObserveConfig(rssiEnter = -108, rssiExit = -100).normalizedExit(), -100)
        eq("min hysteresis makes exit lower", effectiveThresholds(c, 0), -68.0 to -85.0)
        eq("adaptive off ignores large span", effectiveThresholds(c, 30), -68.0 to -85.0)
        eq("adaptive enabled only outside defaults", effectiveThresholds(c.copy(adaptiveHysteresisOn = true), 30), -58.0 to -95.0)
    }

    test("滤波：首帧、时间钳制、离群取 EMA、复位") {
        val e = EmaTrack(AutoObserveConfig())
        eq("first raw", e.update(-80, 1000), -80)
        val alpha = clamp(1.0 - (1.0 - 0.2).pow(500.0 / 500.0), 0.001, 1.0)
        val e1 = -80.0 + (-60.0 + 80.0) * alpha
        eq("normal ema", e.update(-60, 1500), e1.toInt())
        // 原版 judge:5905–5908：更新后的 EMA 与 raw 比，超 8 才以该 EMA 的 int 代替 raw。
        val e2 = e1 + (-30.0 - e1) * 0.2
        eq("outlier judged is updated ema", e.update(-30, 2000), e2.toInt())
        val floor = EmaTrack(AutoObserveConfig())
        floor.update(-80, 1000)
        eq("dt min 200", floor.update(-60, 1001), (-80.0 + 20.0 * (1.0 - 0.8.pow(200.0 / 500.0))).toInt())
        floor.reset()
        eq("reset starts raw", floor.update(-70, 5000), -70)
    }

    test("预热、首次近场确认、离开与未开落锁偏好") {
        val p = Probe("default")
        eq("first starts warm-up", p.startWarm().verdict, Verdict.WARMUP)
        eq("next poll sample is still warm-up", p.at(-40, 501).verdict, Verdict.WARMUP)
        eq("warm-up does not initialize ema", p.g.state().ema, null)
        // 原版 judge:5853–5860 在预热前只初设窗口，EMA 在预热结束后才初始化。
        val afterWarm = p.at(-90, 1501)
        eq("post-warm first raw", afterWarm.judged, -90)
        eq("remote readings don't trigger", p.at(-90, 2001).verdict, Verdict.HOLD_OUTSIDE)
        // PR #4 处旧版先对齐 -90，随后几帧 -60/-50 的 EMA 仍滞后于 enter=-68，不能升为READY。
        eq("post-warm EMA at -60", p.at(-60, 2501).judged, -84)
        eq("judged still below enter", p.at(-50, 3001).judged!! >= -68, false)
        eq("still outside while EMA trails", p.at(-50, 3501).isReadyUnlock, false)
        val q = Probe("near initial")
        eq("initial warmup", q.startWarm().verdict, Verdict.WARMUP)
        // 预热结束后首帧在安全区是单信号对齐（inSafeZone/warmedInside=true，不立刻解锁）。
        val first = q.at(-40, 1501)
        eq("first aligned but no two-signal confirmation", first.verdict, Verdict.HOLD_INSIDE)
        eq("inSafeZone and warmedInside", q.g.state().inSafeZone, true)
        eq("warmedInside after initial sync", q.g.state().warmedInside, true)
        val second = q.at(-50, 2001)
        eq("second near sample is confirmed", second.verdict, Verdict.READY_UNLOCK)
        eq("readiness is advisory only", second.wouldAct, true)
        // 不模拟下发时，直接设解锁后仅观察旗标，仍验证原始离开通道而不是停在内部门槛。
        q.g.setEnv(EnvSnapshot(noSignalLockEnabled = false, unlockEnabled = false))
        var exitTime = 2501L
        var confirmed: Observation
        do {
            confirmed = q.at(-95, exitTime)
            exitTime += 500
        } while (confirmed.reason != "lock.disabled-by-pref" && confirmed.reason != "exit.protect-after-unlock" && exitTime <= 4501L)
        // 真实原版解锁后静态保护窗内，原版:6016先于:6038/无信号锁偏好处理；刚模拟解锁时不会清标。
        eq("20s protect takes precedence over exit preference", confirmed.reason, "exit.protect-after-unlock")
        q.g.observe(-95, 30000)
        q.g.setEnv(EnvSnapshot(noSignalLockEnabled = false))
        p.g.setEnv(EnvSnapshot(noSignalLockEnabled = true))
        eq("after protect, exit without lock preference", q.at(-95, 30500).reason, "lock.disabled-by-pref")
        eq("no lock preference clears marker", q.g.state().unlockConsumed, false)
    }

    test("已报差异：原始 RSSI<enter 但 EMA>=enter 仍进入近场判断") {
        // 原版 judge:5932–5940 仅记录 rawEnterLogged；随后同一外层路径前进。
        // 先用安全区内 -40 建 EMA；原版停采只取消在途状态而保留 EMA(prevJudged)。
        // 恢复后 raw=-68<enter=-65，但 EMA=-45.6>=enter，不能被日志门跳过。
        val p = Probe("raw gate after suppression", AutoObserveConfig(rssiEnter = -65, rssiExit = -90))
        p.startWarm(-40)
        eq("initialize EMA inside", p.at(-40, 1501).judged, -40)
        p.g.onSuppressed()
        val o = p.at(-68, 2001)
        eq("lagging EMA still near with raw below enter", o.judged!! >= -65, true)
        eq("raw crossing log is not branch gate", o.verdict, Verdict.READY_UNLOCK)
    }

    test("未知/未启动 powered 不能等同于已启动") {
        val p = Probe("powered false", AutoObserveConfig(rssiEnter = -60, rssiExit = -85))
        p.startWarm(-55)
        p.at(-55, 1501)
        p.g.updateVehicle(VehicleSnapshot(powered = false))
        p.g.setEnv(EnvSnapshot(unlockEnabled = true))
        eq("powered=false is not blocked", p.at(-52, 2001).verdict, Verdict.READY_UNLOCK)
    }

    test("已报差异：预热后撤销授权即停止推进") {
        val p = Probe("auth during warmup")
        eq("warmup", p.startWarm(-45).verdict, Verdict.WARMUP)
        p.g.setEnv(EnvSnapshot(authorized = false))
        val o = p.at(-40, 1501)
        eq("unauthorized", o.verdict, Verdict.UNAUTHORIZED)
        eq("unauthorized doesn't initialize EMA", p.g.state().ema, null)
        eq("unauthorized doesn't enter unlock", o.isReadyUnlock, false)
        val r = Probe("auth after warmup")
        r.startWarm(-45)
        r.at(-45, 1501)
        val previous = r.g.state()
        r.g.setEnv(EnvSnapshot(authorized = false))
        eq("auth denial after warmup", r.at(-40, 2001).verdict, Verdict.UNAUTHORIZED)
        eq("auth denial doesn't advance EMA", r.g.state().ema, previous.ema)
        eq("auth denial doesn't sync/reset", r.g.state().judgeSynced, previous.judgeSynced)
    }

    test("落锁临界：等于20s仍拒绝，退出先清区但冷却不执行且保留解锁标记") {
        val cfg = AutoObserveConfig(rssiEnter = -60, rssiExit = -85)
        val p = Probe("lock cooldown", cfg, EnvSnapshot(noSignalLockEnabled = true))
        p.startWarm(-55)
        val first = p.at(-55, 1501)
        eq("initial aligned signal", first.verdict, Verdict.HOLD_INSIDE)
        val unlocked = p.at(-52, 2001)
        eq("initial simulated unlock", unlocked.verdict, Verdict.READY_UNLOCK)
        var t = 2501L
        // 原版 doLock: now-lastActionAt > 20s；刚等于 20s 仍冷却，需等到 >20s 才进 READY_LOCK。
        while (t <= 22001L) { p.at(-100, t); t += 500 }
        eq("equal cooldown remains rejected", p.g.lastObservation?.verdict, Verdict.LOCK_COOLDOWN)
        eq("equal cooldown did not create a lock-chain timestamp", p.g.state().lastLockChainAt, 0L)
        val lockAt = 22501L
        eq("first far frame after cooldown expires is replayed as far:", p.at(-100, lockAt).verdict, Verdict.HOLD_OUTSIDE)
        // 此时动作时间戳未形成新落锁链；观察模型只记录候选锁定。
        eq("initial cooldown didn't create lock-chain timestamp at expiry", p.g.state().lastLockChainAt, 0L)
        eq("replayed far is not yet re-confirmed exit", p.g.state().unlockConsumed, true)
        eq("cooldown distance was exactly 20000ms", 22001L - 2001L, 20000L)
        eq("confirmed exit clears region before doLock candidate", p.g.state().inSafeZone, false)
        eq("cooldown gate doesn't clear unlock flags", p.g.state().unlockConsumed, true)
    }

    test("抑制：仅清判定在途窗口，仍可重新预热；记账不等于发送") {
        val p = Probe("suppress", env = EnvSnapshot(suppressed = true))
        eq("suppressed", p.at(-40, 1).verdict, Verdict.SUPPRESSED)
        p.g.setEnv(EnvSnapshot())
        eq("empty buffer next sample begins warmup at first accepted timestamp", p.at(-40, 1001).verdict, Verdict.WARMUP)
        val synced = p.at(-40, 2001)
        eq("post-warm first sample realigns", synced.verdict, Verdict.HOLD_INSIDE)
        eq("first accepted sample synced", p.g.state().judgeSynced, true)
        p.g.onSuppressed()
        eq("suppressed clears alignment", p.g.state().judgeSynced, false)
        eq("suppressed retains EMA", p.g.state().ema, -40.0)
        p.g.setEnv(EnvSnapshot(unlockEnabled = false))
        val reverify = p.at(-70, 2501)
        eq("next sample re-aligns to sync", p.g.state().judgeSynced, true)
        eq("resync near path must not reopen warmup", reverify.reason, "unlock.disabled-by-pref")
        eq("resync did not erase ema", p.g.state().ema == null, false)
    }

    var failures = 0
    for ((name, body) in tests) {
        try {
            body()
            println("PASS $name")
        } catch (e: Throwable) {
            failures++
            println("FAIL $name — ${e.message ?: e::class.simpleName}")
        }
    }
    println("RESULT ${tests.size} checks, ${tests.size - failures} passed, $failures failed")
    if (failures > 0) kotlin.system.exitProcess(1)
}
