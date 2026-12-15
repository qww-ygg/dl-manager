package com.qinl.car.slim.compat

import android.content.Context
import android.util.Log

/**
 * 精简版日志：分级别、写系统 logcat、并保留带时间戳的内存环形缓冲，供复制 / 分享。
 *
 *  - 级别闸：低于 [minLevel] 的记录不进 logcat、也不进环形缓冲；默认 INFO（普通）。
 *    「详细」= DEBUG，会额外记录云控/车况入口等细节，便于复现后把完整现场提供给我。
 *  - 环形缓冲只存本机内存，不落盘、不上传；进程重启后清空。
 *  - 向后兼容：旧调用点的 AppLog.add(msg) 一律按 INFO 记录，行为与之前一致。
 *  - 每条消息若形如 "[Tag] ..." 会自动把 ASCII 标签拆成 logcat tag，方便
 *    `adb logcat -s SlimLog WatchApi WatchCloud` 按模块过滤；中文标签回落到 SlimLog。
 */
object SlimLog {
    enum class Level(val priority: Int, val label: String) {
        VERBOSE(Log.VERBOSE, "最详细"),
        DEBUG(Log.DEBUG, "详细"),
        INFO(Log.INFO, "普通"),
        WARN(Log.WARN, "警告"),
        ERROR(Log.ERROR, "仅错误"),
    }

    data class Entry(val epochMs: Long, val level: Level, val tag: String, val msg: String)

    const val DEFAULT_TAG = "SlimLog"
    private const val MAX = 600
    private val lines = ArrayDeque<Entry>()

    /** 当前最低生效级别；进程内可改，重启按 [loadLevel] 恢复的偏好值。 */
    @Volatile
    var minLevel: Level = Level.INFO

    /** 环形缓冲当前条数（已过级别闸）。 */
    @Synchronized
    fun size(): Int = lines.size

    /** 环形缓冲完整副本（已过级别闸，时间升序）。 */
    @Synchronized
    fun entries(): List<Entry> = lines.toList()

    fun add(msg: String) = log(Level.INFO, null, msg)
    fun v(msg: String) = log(Level.VERBOSE, null, msg)
    fun d(msg: String) = log(Level.DEBUG, null, msg)
    fun i(msg: String) = log(Level.INFO, null, msg)
    fun w(msg: String) = log(Level.WARN, null, msg)
    fun e(msg: String) = log(Level.ERROR, null, msg)

    /** 主入口：级别过滤 → 写 logcat → 写入内存环形缓冲。 */
    fun log(level: Level, tag: String?, msg: String) {
        if (level.priority < minLevel.priority) return
        val resolvedTag = tag ?: extractTag(msg) ?: DEFAULT_TAG
        Log.println(level.priority, resolvedTag, msg)
        synchronized(lines) {
            if (lines.size >= MAX) lines.removeFirst()
            lines.addLast(Entry(System.currentTimeMillis(), level, resolvedTag, msg))
        }
    }

    /** 从 "[Tag] ..." 形式提取 ASCII 标签，便于 adb logcat -s WatchApi 按模块过滤；无则回默认标签。 */
    private fun extractTag(msg: String): String? {
        if (!msg.startsWith("[")) return null
        val end = msg.indexOf(']')
        if (end <= 1 || end > 24) return null
        val tag = msg.substring(1, end)
        if (tag.isEmpty() || tag.any { !(it in 'A'..'Z' || it in 'a'..'z' || it in '0'..'9' || it == '_' || it == '-' || it == '.') }) return null
        return tag
    }

    fun maskId(s: String?): String {
        val v = s?.trim().orEmpty()
        return when {
            v.isEmpty() -> ""
            v.length <= 4 -> "****"
            else -> v.take(2) + "****" + v.takeLast(2)
        }
    }

    /** 完整可读文本（时间戳 + 级别 + 标签 + 消息），用于复制 / 分享。 */
    fun dump(): String = synchronized(lines) {
        val f = java.text.SimpleDateFormat("MM-dd HH:mm:ss.SSS", java.util.Locale.CHINA)
        val head = "byd控车 诊断日志 · ${lines.size} 条 · 级别阈值 ${minLevel.label}(${minLevel.name})"
        lines.joinToString("\n", prefix = "$head\n") { e ->
            "${f.format(java.util.Date(e.epochMs))}\t${e.level.name}\t${e.tag}\t${e.msg}"
        }
    }

    /** 向后兼容：只返回消息文本（不带时间戳）。 */
    fun all(): String = synchronized(lines) { lines.joinToString("\n") { it.msg } }

    fun clear() = synchronized(lines) { lines.clear() }

    // ── 级别持久化（只存级别名，不含任何日志内容） ──
    private const val PREFS = "slim_log"
    private const val KEY_LEVEL = "min_level"

    fun loadLevel(context: Context) {
        val raw = context.applicationContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .getString(KEY_LEVEL, null)
        minLevel = runCatching { Level.valueOf(raw ?: "") }.getOrDefault(Level.INFO)
    }

    fun saveLevel(context: Context, level: Level) {
        minLevel = level
        context.applicationContext.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .edit().putString(KEY_LEVEL, level.name).apply()
        // 切换确认这条始终记录，避免「仅错误」档把确认也吞掉。
        val msg = "日志级别已切换为 ${level.label}(${level.name})"
        Log.println(Log.WARN, DEFAULT_TAG, msg)
        synchronized(lines) {
            if (lines.size >= MAX) lines.removeFirst()
            lines.addLast(Entry(System.currentTimeMillis(), Level.WARN, DEFAULT_TAG, msg))
        }
    }
}

/** compat / legacy 源码里统一用 `AppLog` 这个名字（与原版调用点一致）。 */
@Suppress("Unused")
val AppLog: SlimLog get() = SlimLog
