package com.qinl.car.slim.ui.hub

import android.content.Context
import com.qinl.car.slim.ble.BleSnapshot
import com.qinl.car.slim.R
import com.qinl.car.slim.auto.AutoObserveConfig
import com.qinl.car.slim.auto.ForegroundAutoObserver
import com.qinl.car.slim.auto.Observation
import com.qinl.car.slim.auto.Verdict
import com.qinl.car.slim.config.SlimTuneConfig
import com.qinl.car.slim.config.SlimTuneStore
import com.qinl.car.slim.config.TuneMode
import com.qinl.car.slim.config.TuneSaveResult
import com.qinl.car.slim.ui.DmUi
import com.qinl.car.slim.ui.widget.RssiChartView
import java.util.Locale

/**
 * 蓝牙页的会话状态：已落盘配置、编辑草稿、未保存标记、子页面标签、真实 RSSI 波形和只读预演结果。
 * 视图在连接状态刷新时可以重建，但草稿、图表样本和预演对象都留在这里，不会因重建丢失。
 * 这里只保存配置与显示状态；车控发送和蓝牙连接仍由 MainActivity / MiniBleController 负责。
 */
class BleState(private val context: Context) {
    /** 宿主每次收到蓝牙快照后写入，供主页面绑定真实连接态。 */
    var snapshot: BleSnapshot = BleSnapshot()
    var saved: SlimTuneConfig = SlimTuneStore.load(context)
        private set
    var draft: SlimTuneConfig = saved
        private set
    var dirty: Boolean = false
        private set
    var subPage: Boolean = false
    var settingsTab: Int = 0
    var latestRssi: Int? = null
        private set
    var observation: Observation? = null
        private set
    var previewActive: Boolean = false
        private set
    var previewStatus: String = "等待前台连接与授权"
        private set
    var lastVerdict: String = "—"
        private set
    var lastJudgement: String = "-- dBm"
        private set
    var lockState: Boolean = SlimTuneStore.isSliderLocked()
        private set

    val preview = ForegroundAutoObserver()

    /** 波形只接收宿主转交的真实 GATT RSSI 样本。 */
    val chart: RssiChartView = RssiChartView(context).apply {
        emptyText = "等待真实 RSSI 样本"
        setThresholds(draft.rssiEnterDb, draft.rssiExitDb)
        setBackground(DmUi.roundedRes(context, R.color.ble_panel, 12))
    }

    fun acceptSaved(next: SlimTuneConfig) {
        saved = next
        if (dirty) {
            // 主页面快捷开关与通道切换即时落盘；保留尚未保存的滑条/输入草稿，只合并即时项。
            draft = draft.copy(
                mode = next.mode,
                autoUnlockEnabled = next.autoUnlockEnabled,
                autoLockEnabled = next.autoLockEnabled,
                autoArmed = next.autoArmed,
            )
            dirty = draft != saved
            chart.setThresholds(draft.rssiEnterDb, draft.rssiExitDb)
        } else {
            draft = next
            chart.setThresholds(next.rssiEnterDb, next.rssiExitDb)
        }
    }

    fun edit(next: SlimTuneConfig) {
        if (next == draft) return
        draft = next
        dirty = next != saved
        chart.setThresholds(draft.rssiEnterDb, draft.rssiExitDb)
    }

    fun discardDraft() {
        draft = saved
        dirty = false
        chart.setThresholds(saved.rssiEnterDb, saved.rssiExitDb)
    }

    fun saveDraft(): TuneSaveResult {
        val result = SlimTuneStore.save(context, draft)
        if (result is TuneSaveResult.Saved) {
            saved = result.config
            draft = result.config
            dirty = false
            chart.setThresholds(result.config.rssiEnterDb, result.config.rssiExitDb)
        }
        return result
    }

    fun resetDefaults(): TuneSaveResult {
        val result = SlimTuneStore.resetDefaults(context)
        if (result is TuneSaveResult.Saved) {
            saved = result.config
            draft = result.config
            dirty = false
            chart.setThresholds(result.config.rssiEnterDb, result.config.rssiExitDb)
        }
        return result
    }

    fun setSliderLocked(locked: Boolean) {
        lockState = locked
        SlimTuneStore.setSliderLocked(locked)
    }

    /** 当前滑块会话锁是否生效；宿主据此决定是否允许本页滑条拖动。 */
    val isSliderLocked: Boolean get() = lockState

    /** 宿主收到真实 GATT RSSI 后调用；只更新图表与只读预演，不写盘、不发送车控。 */
    fun observeRssi(dbm: Int?, atElapsedMs: Long) {
        if (dbm == null) return
        latestRssi = dbm
        chart.addSample(dbm, atElapsedMs)
        preview.observe(dbm, atElapsedMs)?.let { o ->
            observation = o
            paintObservation(o)
        }
    }

    /** 配置、授权或链路变化时更新预演门控；只有已保存配置与真实认证状态会进入这里。 */
    fun updatePreview(config: SlimTuneConfig, authorized: Boolean, live: Boolean) {
        preview.update(
            AutoObserveConfig(rssiEnter = config.rssiEnterDb, rssiExit = config.rssiExitDb),
            authorized = authorized,
            armed = config.autoArmed,
            unlockEnabled = config.autoUnlockEnabled,
            lockEnabled = config.autoLockEnabled,
            live = live,
            channelSupported = config.mode == TuneMode.Ble,
        )
        previewActive = preview.isActive
        previewStatus = preview.statusLabel()
        observation = preview.observation
        observation?.let(::paintObservation) ?: run {
            lastVerdict = "—"
            lastJudgement = "-- dBm"
        }
    }

    private fun paintObservation(o: Observation) {
        lastVerdict = when (o.verdict) {
            Verdict.READY_UNLOCK -> "走近候选"
            Verdict.READY_LOCK -> "离开候选"
            Verdict.WARMUP -> "预热中"
            Verdict.UNAUTHORIZED -> "授权无效"
            Verdict.SUPPRESSED -> "预演暂停"
            Verdict.ALREADY_UNLOCKED -> "已解锁/静默"
            Verdict.HOLD_INSIDE -> "近场保持"
            Verdict.HOLD_OUTSIDE -> "远场保持"
            Verdict.UNLOCK_COOLDOWN, Verdict.LOCK_COOLDOWN -> "冷却中"
            Verdict.UNLOCK_PROTECT_WINDOW -> "保护窗内"
            Verdict.UNLOCK_BLOCKED_BY_VEHICLE -> "车况门控"
            Verdict.MANUAL_LOCK_HOLD -> "需离开再靠近"
            else -> o.verdict.name.lowercase()
        }
        lastJudgement = when {
            o.judged != null -> "${o.judged} dBm"
            o.ema != null -> String.format(Locale.US, "%.1f dBm", o.ema)
            else -> "-- dBm"
        }
    }
}
