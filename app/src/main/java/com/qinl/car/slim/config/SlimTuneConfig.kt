package com.qinl.car.slim.config

import android.content.Context
import android.content.SharedPreferences

/**
 * 精简壳的「观察 / 调参」配置模型。
 *
 * 边界（重要）：
 *  - 这里只保存数值、模式与开关，供未来的观察层 / 自动判定内核读取；
 *    它本身不采样、不判定、不发送任何控车指令，也不代表车辆会按这些参数执行。
 *  - 默认值是本壳自己的起始值（进入 -68 dBm / 离开 -85 dBm），不是从旧版
 *    74 项音效 / 动画 UI 里搬来的推荐值；是否适配真实车辆需要实测标定。
 *  - 不复制旧版 BleTuneConfig 的动画、音效、界面细节；只保留路径上真正用得上的参数。
 *  - 存储使用本壳独立的普通 SharedPreferences 文件 [PREFS_NAME]，只在这一个文件里
 *    写入非敏感的数值 / 开关；不读写旧版加密凭据库，也不持久化密钥或令牌。
 */
data class SlimTuneConfig(
    /** 进入（靠近、信号变强）阈值，单位 dBm，越接近 0 越强。 */
    val rssiEnterDb: Int = DEFAULT_RSSI_ENTER_DB,
    /** 离开（远离、信号变弱）阈值，单位 dBm。必须不高于 enter - [MIN_GAP_DB]。 */
    val rssiExitDb: Int = DEFAULT_RSSI_EXIT_DB,
    /** 观察层 RSSI 采样间隔，毫秒。 */
    val sampleIntervalMs: Int = DEFAULT_SAMPLE_INTERVAL_MS,
    /** 观察 / 自动判定所走的通道：蓝牙或云端。只描述意图，不代表通道已接通。 */
    val mode: TuneMode = TuneMode.Ble,
    /** 三个自动开关：是否允许自动解锁、自动上锁、是否处于待命（armed）。默认全部关闭。 */
    val autoUnlockEnabled: Boolean = false,
    val autoLockEnabled: Boolean = false,
    val autoArmed: Boolean = false,
    /** 口袋 / 遮挡场景的保护开关与额外损耗补偿（dB）。 */
    val pocketGuardEnabled: Boolean = false,
    val pocketExtraLossDb: Int = DEFAULT_POCKET_EXTRA_LOSS_DB,
    /** RSSI 滤波窗口（样本数）与死区（dB）。 */
    val filterWindow: Int = DEFAULT_FILTER_WINDOW,
    val filterDeadbandDb: Int = DEFAULT_FILTER_DEADBAND_DB,
    /** 一次自动动作后的冷却时间，秒。 */
    val cooldownSec: Int = DEFAULT_COOLDOWN_SEC,
    /** 抑制抖动：在 suppressDeltaDb 范围内波动，持续 suppressHoldSec 秒不重复触发。 */
    val suppressDeltaDb: Int = DEFAULT_SUPPRESS_DELTA_DB,
    val suppressHoldSec: Int = DEFAULT_SUPPRESS_HOLD_SEC,
) {
    companion object {
        const val DEFAULT_RSSI_ENTER_DB = -68
        const val DEFAULT_RSSI_EXIT_DB = -85

        /** 滑块 / 数值允许范围（dBm）。 */
        const val ENTER_MIN_DB = -90
        const val ENTER_MAX_DB = -30
        const val EXIT_MIN_DB = -100
        const val EXIT_MAX_DB = -40

        /** 进入阈值必须比离开阈值强至少 10 dB，避免边界来回抖动。 */
        const val MIN_GAP_DB = 10

        const val SAMPLE_INTERVAL_MIN_MS = 200
        const val SAMPLE_INTERVAL_MAX_MS = 5_000
        const val DEFAULT_SAMPLE_INTERVAL_MS = 1_000

        const val POCKET_EXTRA_LOSS_MIN_DB = 0
        const val POCKET_EXTRA_LOSS_MAX_DB = 20
        const val DEFAULT_POCKET_EXTRA_LOSS_DB = 6

        const val FILTER_WINDOW_MIN = 1
        const val FILTER_WINDOW_MAX = 15
        const val DEFAULT_FILTER_WINDOW = 5

        const val FILTER_DEADBAND_MIN_DB = 0
        const val FILTER_DEADBAND_MAX_DB = 20
        const val DEFAULT_FILTER_DEADBAND_DB = 3

        const val COOLDOWN_MIN_SEC = 1
        const val COOLDOWN_MAX_SEC = 120
        const val DEFAULT_COOLDOWN_SEC = 10

        const val SUPPRESS_DELTA_MIN_DB = 1
        const val SUPPRESS_DELTA_MAX_DB = 30
        const val DEFAULT_SUPPRESS_DELTA_DB = 6

        const val SUPPRESS_HOLD_MIN_SEC = 1
        const val SUPPRESS_HOLD_MAX_SEC = 120
        const val DEFAULT_SUPPRESS_HOLD_SEC = 15
    }
}

/** 自动观察 / 判定所选通道。序列化值固定为小写。 */
enum class TuneMode(val storageValue: String) {
    Ble("ble"),
    Cloud("cloud");

    companion object {
        fun fromStorage(raw: String?): TuneMode =
            entries.firstOrNull { it.storageValue == raw } ?: Ble
    }
}

/** 保存结果：只有 [Saved] 代表已经写入磁盘；[Invalid] 是校验未通过，磁盘不变。 */
sealed interface TuneSaveResult {
    data class Saved(val config: SlimTuneConfig) : TuneSaveResult
    data class Invalid(val reason: String) : TuneSaveResult
    data class Failed(val reason: String) : TuneSaveResult
}

/**
 * 配置持久化与读取闸门。
 *
 * 读取时做「夹取 + 强制间隔」：即使磁盘上被人为改坏，读出的 enter / exit 也一定
 * 落在合法范围且 enter - exit >= [SlimTuneConfig.MIN_GAP_DB]。
 * 写入时不做悄悄修正：不满足范围或间隔的配置直接返回 [TuneSaveResult.Invalid]。
 */
object SlimTuneStore {
    const val PREFS_NAME = "dm_ble_tune"

    const val KEY_RSSI_ENTER = "rssi_enter"
    const val KEY_RSSI_EXIT = "rssi_exit"
    const val KEY_SAMPLE_INTERVAL_MS = "sample_interval_ms"
    const val KEY_MODE = "mode"
    const val KEY_AUTO_UNLOCK = "auto_unlock_enabled"
    const val KEY_AUTO_LOCK = "auto_lock_enabled"
    const val KEY_AUTO_ARMED = "auto_armed"
    const val KEY_POCKET_GUARD = "pocket_guard_enabled"
    const val KEY_POCKET_EXTRA_LOSS_DB = "pocket_extra_loss_db"
    const val KEY_FILTER_WINDOW = "filter_window"
    const val KEY_FILTER_DEADBAND_DB = "filter_deadband_db"
    const val KEY_COOLDOWN_SEC = "cooldown_sec"
    const val KEY_SUPPRESS_DELTA_DB = "suppress_delta_db"
    const val KEY_SUPPRESS_HOLD_SEC = "suppress_hold_sec"

    /**
     * 滑块锁：只在本次进程内存里生效，不写进 [PREFS_NAME]，也不参与 [save]/[load]。
     * 进程退出或 [setSliderLocked] 置 false 即恢复；它只用于防误触，不是安全机制。
     */
    @Volatile
    private var sliderLockedInSession: Boolean = false

    fun isSliderLocked(): Boolean = sliderLockedInSession

    fun setSliderLocked(locked: Boolean) {
        sliderLockedInSession = locked
    }

    /** 返回配置不合法的原因；null 表示可以保存。 */
    fun validate(config: SlimTuneConfig): String? = when {
        config.rssiEnterDb !in SlimTuneConfig.ENTER_MIN_DB..SlimTuneConfig.ENTER_MAX_DB ->
            "进入阈值须在 ${SlimTuneConfig.ENTER_MIN_DB} ~ ${SlimTuneConfig.ENTER_MAX_DB} dBm"

        config.rssiExitDb !in SlimTuneConfig.EXIT_MIN_DB..SlimTuneConfig.EXIT_MAX_DB ->
            "离开阈值须在 ${SlimTuneConfig.EXIT_MIN_DB} ~ ${SlimTuneConfig.EXIT_MAX_DB} dBm"

        config.rssiEnterDb - config.rssiExitDb < SlimTuneConfig.MIN_GAP_DB ->
            "进入阈值须比离开阈值强至少 ${SlimTuneConfig.MIN_GAP_DB} dB"

        config.sampleIntervalMs !in
            SlimTuneConfig.SAMPLE_INTERVAL_MIN_MS..SlimTuneConfig.SAMPLE_INTERVAL_MAX_MS ->
            "采样间隔须在 ${SlimTuneConfig.SAMPLE_INTERVAL_MIN_MS} ~ ${SlimTuneConfig.SAMPLE_INTERVAL_MAX_MS} ms"

        config.pocketExtraLossDb !in
            SlimTuneConfig.POCKET_EXTRA_LOSS_MIN_DB..SlimTuneConfig.POCKET_EXTRA_LOSS_MAX_DB ->
            "口袋补偿须在 ${SlimTuneConfig.POCKET_EXTRA_LOSS_MIN_DB} ~ ${SlimTuneConfig.POCKET_EXTRA_LOSS_MAX_DB} dB"

        config.filterWindow !in SlimTuneConfig.FILTER_WINDOW_MIN..SlimTuneConfig.FILTER_WINDOW_MAX ->
            "滤波窗口须在 ${SlimTuneConfig.FILTER_WINDOW_MIN} ~ ${SlimTuneConfig.FILTER_WINDOW_MAX} 个样本"

        config.filterDeadbandDb !in
            SlimTuneConfig.FILTER_DEADBAND_MIN_DB..SlimTuneConfig.FILTER_DEADBAND_MAX_DB ->
            "滤波死区须在 ${SlimTuneConfig.FILTER_DEADBAND_MIN_DB} ~ ${SlimTuneConfig.FILTER_DEADBAND_MAX_DB} dB"

        config.cooldownSec !in SlimTuneConfig.COOLDOWN_MIN_SEC..SlimTuneConfig.COOLDOWN_MAX_SEC ->
            "冷却时间须在 ${SlimTuneConfig.COOLDOWN_MIN_SEC} ~ ${SlimTuneConfig.COOLDOWN_MAX_SEC} 秒"

        config.suppressDeltaDb !in
            SlimTuneConfig.SUPPRESS_DELTA_MIN_DB..SlimTuneConfig.SUPPRESS_DELTA_MAX_DB ->
            "抑制抖动带宽须在 ${SlimTuneConfig.SUPPRESS_DELTA_MIN_DB} ~ ${SlimTuneConfig.SUPPRESS_DELTA_MAX_DB} dB"

        config.suppressHoldSec !in
            SlimTuneConfig.SUPPRESS_HOLD_MIN_SEC..SlimTuneConfig.SUPPRESS_HOLD_MAX_SEC ->
            "抑制保持时间须在 ${SlimTuneConfig.SUPPRESS_HOLD_MIN_SEC} ~ ${SlimTuneConfig.SUPPRESS_HOLD_MAX_SEC} 秒"

        else -> null
    }

    /** 把任意输入整理成合法配置：先夹取范围，再强制 enter - exit >= 10 dB 且 exit 更低。 */
    fun sanitize(raw: SlimTuneConfig): SlimTuneConfig {
        val enter = raw.rssiEnterDb.coerceIn(SlimTuneConfig.ENTER_MIN_DB, SlimTuneConfig.ENTER_MAX_DB)
        val exitUpper = minOf(SlimTuneConfig.EXIT_MAX_DB, enter - SlimTuneConfig.MIN_GAP_DB)
        val exit = raw.rssiExitDb.coerceIn(SlimTuneConfig.EXIT_MIN_DB, exitUpper)
        return raw.copy(
            rssiEnterDb = enter,
            rssiExitDb = exit,
            sampleIntervalMs = raw.sampleIntervalMs.coerceIn(
                SlimTuneConfig.SAMPLE_INTERVAL_MIN_MS, SlimTuneConfig.SAMPLE_INTERVAL_MAX_MS,
            ),
            pocketExtraLossDb = raw.pocketExtraLossDb.coerceIn(
                SlimTuneConfig.POCKET_EXTRA_LOSS_MIN_DB, SlimTuneConfig.POCKET_EXTRA_LOSS_MAX_DB,
            ),
            filterWindow = raw.filterWindow.coerceIn(
                SlimTuneConfig.FILTER_WINDOW_MIN, SlimTuneConfig.FILTER_WINDOW_MAX,
            ),
            filterDeadbandDb = raw.filterDeadbandDb.coerceIn(
                SlimTuneConfig.FILTER_DEADBAND_MIN_DB, SlimTuneConfig.FILTER_DEADBAND_MAX_DB,
            ),
            cooldownSec = raw.cooldownSec.coerceIn(
                SlimTuneConfig.COOLDOWN_MIN_SEC, SlimTuneConfig.COOLDOWN_MAX_SEC,
            ),
            suppressDeltaDb = raw.suppressDeltaDb.coerceIn(
                SlimTuneConfig.SUPPRESS_DELTA_MIN_DB, SlimTuneConfig.SUPPRESS_DELTA_MAX_DB,
            ),
            suppressHoldSec = raw.suppressHoldSec.coerceIn(
                SlimTuneConfig.SUPPRESS_HOLD_MIN_SEC, SlimTuneConfig.SUPPRESS_HOLD_MAX_SEC,
            ),
        )
    }

    /** 读取配置；缺失项取默认值，非法存值按 [sanitize] 收敛，保证返回值永远满足保存校验。 */
    fun load(context: Context): SlimTuneConfig {
        val prefs = prefs(context)
        val raw = SlimTuneConfig(
            rssiEnterDb = prefs.safeInt(KEY_RSSI_ENTER, SlimTuneConfig.DEFAULT_RSSI_ENTER_DB),
            rssiExitDb = prefs.safeInt(KEY_RSSI_EXIT, SlimTuneConfig.DEFAULT_RSSI_EXIT_DB),
            sampleIntervalMs = prefs.safeInt(KEY_SAMPLE_INTERVAL_MS, SlimTuneConfig.DEFAULT_SAMPLE_INTERVAL_MS),
            mode = TuneMode.fromStorage(prefs.safeString(KEY_MODE)),
            autoUnlockEnabled = prefs.safeBool(KEY_AUTO_UNLOCK, false),
            autoLockEnabled = prefs.safeBool(KEY_AUTO_LOCK, false),
            autoArmed = prefs.safeBool(KEY_AUTO_ARMED, false),
            pocketGuardEnabled = prefs.safeBool(KEY_POCKET_GUARD, false),
            pocketExtraLossDb = prefs.safeInt(KEY_POCKET_EXTRA_LOSS_DB, SlimTuneConfig.DEFAULT_POCKET_EXTRA_LOSS_DB),
            filterWindow = prefs.safeInt(KEY_FILTER_WINDOW, SlimTuneConfig.DEFAULT_FILTER_WINDOW),
            filterDeadbandDb = prefs.safeInt(KEY_FILTER_DEADBAND_DB, SlimTuneConfig.DEFAULT_FILTER_DEADBAND_DB),
            cooldownSec = prefs.safeInt(KEY_COOLDOWN_SEC, SlimTuneConfig.DEFAULT_COOLDOWN_SEC),
            suppressDeltaDb = prefs.safeInt(KEY_SUPPRESS_DELTA_DB, SlimTuneConfig.DEFAULT_SUPPRESS_DELTA_DB),
            suppressHoldSec = prefs.safeInt(KEY_SUPPRESS_HOLD_SEC, SlimTuneConfig.DEFAULT_SUPPRESS_HOLD_SEC),
        )
        return sanitize(raw)
    }

    /**
     * 校验通过后一次性写入；使用 commit() 取得真实落盘结果，而非 apply() 的乐观返回。
     * 不触碰滑块锁会话变量：保存 / 读取都不会改变 [isSliderLocked]。
     */
    fun save(context: Context, config: SlimTuneConfig): TuneSaveResult {
        validate(config)?.let { return TuneSaveResult.Invalid(it) }
        val prefs = prefs(context)
        val committed = prefs.edit()
            .putInt(KEY_RSSI_ENTER, config.rssiEnterDb)
            .putInt(KEY_RSSI_EXIT, config.rssiExitDb)
            .putInt(KEY_SAMPLE_INTERVAL_MS, config.sampleIntervalMs)
            .putString(KEY_MODE, config.mode.storageValue)
            .putBoolean(KEY_AUTO_UNLOCK, config.autoUnlockEnabled)
            .putBoolean(KEY_AUTO_LOCK, config.autoLockEnabled)
            .putBoolean(KEY_AUTO_ARMED, config.autoArmed)
            .putBoolean(KEY_POCKET_GUARD, config.pocketGuardEnabled)
            .putInt(KEY_POCKET_EXTRA_LOSS_DB, config.pocketExtraLossDb)
            .putInt(KEY_FILTER_WINDOW, config.filterWindow)
            .putInt(KEY_FILTER_DEADBAND_DB, config.filterDeadbandDb)
            .putInt(KEY_COOLDOWN_SEC, config.cooldownSec)
            .putInt(KEY_SUPPRESS_DELTA_DB, config.suppressDeltaDb)
            .putInt(KEY_SUPPRESS_HOLD_SEC, config.suppressHoldSec)
            .commit()
        return if (committed) {
            TuneSaveResult.Saved(config)
        } else {
            TuneSaveResult.Failed("写入 ${PREFS_NAME} 失败")
        }
    }

    /** 仅用于显式重置 / 调试本壳自己的参数文件，不触碰任何旧版数据。 */
    fun resetDefaults(context: Context): TuneSaveResult =
        save(context, SlimTuneConfig())

    private fun prefs(context: Context): SharedPreferences =
        context.applicationContext.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)

    // 磁盘上的类型若被外部改坏，按缺失处理，退回默认值而不是让 UI 崩溃。
    private fun SharedPreferences.safeInt(key: String, def: Int): Int = try {
        getInt(key, def)
    } catch (_: ClassCastException) {
        def
    }

    private fun SharedPreferences.safeBool(key: String, def: Boolean): Boolean = try {
        getBoolean(key, def)
    } catch (_: ClassCastException) {
        def
    }

    private fun SharedPreferences.safeString(key: String): String? = try {
        getString(key, null)
    } catch (_: ClassCastException) {
        null
    }
}
