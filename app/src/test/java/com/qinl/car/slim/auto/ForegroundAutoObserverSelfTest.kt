package com.qinl.car.slim.auto

/**
 * 前台只读预演会话契约。只校验样本门控、生命周期、重新预热与记账隔离，
 * 不宣称覆盖传感器、云端兜底、后台保活、自动发车控或实车标定。
 */
fun main() {
    fun eq(label: String, actual: Any?, expected: Any?) {
        if (actual != expected) throw AssertionError("$label: expected=$expected actual=$actual")
    }
    fun active(live: Boolean = true, authorized: Boolean = true, armed: Boolean = true,
               unlock: Boolean = true, lock: Boolean = true, channel: Boolean = true): ForegroundAutoObserver =
        ForegroundAutoObserver(true).also {
            it.update(AutoObserveConfig(), authorized, armed, unlock, lock, live, channel)
        }
    var checks = 0
    fun check(name: String, body: () -> Unit) {
        body(); checks++; println("PASS $name")
    }

    check("all readiness gates needed; channel and authorization fail closed") {
        val gates = listOf(
            active(live = false), active(authorized = false), active(armed = false),
            active(unlock = false, lock = false), active(channel = false),
        )
        for (p in gates) {
            eq("inactive", p.isActive, false)
            eq("no input", p.observe(-50, 1), null)
            // update() 会建内部模型但处于抑制态；它不是「隐藏的自动动作」，观察门已关死。
            eq("no in-flight action window", p.state?.judgeSynced, false)
        }
        eq("one action observation suffices", active(unlock = true, lock = false).isActive, true)
        eq("only near and no signal observation is still valid", active(unlock = false, lock = true).isActive, true)
        eq("cloud placeholder is rejected", active(channel = false).statusLabel().contains("尚未接入"), true)
    }

    check("active session feeds model and yields advisory observation only") {
        val p = active() // 解锁+落锁观察都开启
        eq("warmup does not reach candidate", p.observe(-40, 1)?.verdict, Verdict.WARMUP)
        eq("outside warmup ring", p.observe(-90, 501)?.verdict, Verdict.WARMUP)
        eq("initial align inside is advisory", p.observe(-40, 1501)?.verdict, Verdict.HOLD_INSIDE)
        val near = p.observe(-50, 2001)!!
        eq("second near sample confirms unlock candidate", near.isReadyUnlock, true)
        eq("simulated bookkeeping", near.wouldAct, true)
        eq("accepted observation is retained", p.observation?.isReadyUnlock, true)
        eq("an empty observer never reaches a command", ForegroundAutoObserver(true).observe(-40, 1501), null)
    }

    check("independent observe-only mode marks candidate but does not simulate ledger") {
        val p = ForegroundAutoObserver(false)
        p.update(AutoObserveConfig(), true, true, true, true, true, true)
        p.observe(-40, 1); p.observe(-90, 501); p.observe(-40, 1501)
        val ready = p.observe(-50, 2001)!!
        eq("candidate can be displayed", ready.isReadyUnlock, true)
        eq("advisory flag marks original would-act point", ready.wouldAct, true)
        eq("ledger untouched in read-only mode", p.state!!.lastUnlockOkAt, 0L)
        eq("action untouched in read-only mode", p.state!!.lastActionAt, 0L)
    }

    check("pause drops in-flight alignment, restart keeps history but must warm again") {
        val p = active()
        p.observe(-40, 1); p.observe(-90, 501); p.observe(-40, 1501)
        eq("near", p.observe(-50, 2001)?.verdict, Verdict.READY_UNLOCK)
        val emaBeforePause = p.state!!.ema
        p.update(AutoObserveConfig(), true, true, true, true, false)
        eq("paused", p.isActive, false)
        eq("pause does not push model", p.observe(-40, 2501), null)
        eq("in-flight window cleared", p.state!!.judgeSynced, false)
        eq("no candidate marker is a live command", p.state!!.lastActionAt, 2001L)
        p.update(AutoObserveConfig(), true, true, true, true, true)
        eq("EMA is retained", p.state!!.ema, emaBeforePause)
        // EMA 非空时不重新预热；下一帧重新对齐，且因已解锁过而进入 already-unlocked 静默。
        val resumed = p.observe(-40, 3001)!!
        eq("resume re-aligns without reopening warmup", resumed.verdict, Verdict.ALREADY_UNLOCKED)
        eq("resume re-synced", p.state!!.judgeSynced, true)
        eq("no accepted sample during pause", p.observation?.nowMs, 3001L)
    }

    check("saved config change rebuilds judge; environment-only changes do not") {
        val p = active()
        p.observe(-40, 1); p.observe(-90, 501); p.observe(-40, 1501)
        eq("warm", p.observe(-50, 2001)?.verdict, Verdict.READY_UNLOCK)
        p.update(AutoObserveConfig(), true, true, true, true, false)
        p.update(AutoObserveConfig(), true, true, true, true, true)
        eq("env-only keeps EMA", p.state!!.ema != null, true)
        val config = AutoObserveConfig(rssiEnter = -60, rssiExit = -80)
        p.update(config, true, true, true, true, true)
        eq("config change resets model", p.state!!.ema, null)
        eq("local observations are cleared on rebuild", p.observation, null)
        eq("first sample restarts warmup", p.observe(-40, 2101)?.verdict, Verdict.WARMUP)
    }

    check("invalid range and clock inputs do not advance the observer") {
        val p = active()
        eq("clock zero ignored", p.observe(-40, 0), null)
        eq("clock negative ignored", p.observe(-40, -1), null)
        eq("clock skip does not sync or seed action", p.state?.judgeSynced, false)
        eq("clock skip leaves no accepted sample", p.observation, null)
        p.observe(-40, 1)
        eq("regressing clock ignored", p.observe(-40, 0), null)
        eq("warmup still at one sample", p.state!!.ema, null)
        eq("extreme low sample is clamped and ignored as still warmup", p.observe(Int.MIN_VALUE, 501)?.verdict, Verdict.WARMUP)
        eq("no invalid raw stored", p.state!!.ema, null)
    }
    println("RESULT $checks observer checks passed (offline model tests only)")
}
