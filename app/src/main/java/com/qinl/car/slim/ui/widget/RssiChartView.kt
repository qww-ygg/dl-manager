package com.qinl.car.slim.ui.widget

import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Path
import android.os.SystemClock
import android.util.AttributeSet
import android.view.View
import com.qinl.car.slim.config.SlimTuneConfig
import java.util.ArrayDeque

/**
 * 原生 RSSI 观测曲线：最近 60 秒的 dBm 折线 + 「进入 / 离开」两条阈值参考线 + 解锁/上锁事件标记。
 *
 * 定位：这是给设置 / 标定用的**观察层**。
 *  - 不采集蓝牙数据，不连接车辆，不做自动解锁/上锁判定，也不会改写任何 RSSI 样本。
 *    样本与事件必须由外部（未来的观察服务或调试入口）显式调用 [addSample] / [addEvent] 注入。
 *  - 没有样本时显示明确的空态占位文字，不绘制任何假曲线、假读数或默认点。
 *  - 纵轴范围固定为 -100 ~ -30 dBm；落在范围外的样本只在边界处夹取显示。
 *  - 时间轴以「最新样本时间」为右端，向左展开 [windowMs]（默认 60 000 ms）；
 *    每次新增样本、事件及每次绘制前都会裁掉窗口之外的旧样本和旧事件，内存占用有上限。
 *  - 参考线只表示用户设置的阈值位置，不代表车辆实际状态或触发结果。
 *  - 事件徽标只是把外部告知的事实画出来，未注入事件时不会出现任何「解 / 锁」标记。
 *
 * 线程模型：View 只在主线程调用；[addSample] / [addEvent] 等注入方法也应在主线程调用。
 */
class RssiChartView @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = 0,
) : View(context, attrs, defStyleAttr) {

    enum class EventKind(val label: String) { Unlock("解"), Lock("锁") }

    data class Sample(val atMs: Long, val rssiDb: Int)
    data class Event(val atMs: Long, val kind: EventKind)

    /** 横轴时间窗，默认 60 秒。 */
    var windowMs: Long = DEFAULT_WINDOW_MS
        private set

    /** 参考阈值（dBm）。只影响绘制，不参与任何判定。 */
    var enterDb: Int = SlimTuneConfig.DEFAULT_RSSI_ENTER_DB
        private set
    var exitDb: Int = SlimTuneConfig.DEFAULT_RSSI_EXIT_DB
        private set

    private val samples = ArrayDeque<Sample>()
    private val events = ArrayDeque<Event>()

    /** 供测试 / 调试读取的当前保留样本数（不含已裁出窗口的旧样本）。 */
    val sampleCount: Int get() = samples.size
    val eventCount: Int get() = events.size

    /** 空态提示文案；可替换，但空样本时始终会绘制它。 */
    var emptyText: String = "暂无 RSSI 样本"

    private val density = resources.displayMetrics.density
    private fun dp(v: Float): Float = v * density
    private fun sp(v: Float): Float = v * resources.displayMetrics.scaledDensity

    private val plotPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF2EA9E0")
        style = Paint.Style.STROKE
        strokeWidth = dp(2f)
        strokeJoin = Paint.Join.ROUND
        strokeCap = Paint.Cap.ROUND
    }
    private val dotPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF2EA9E0")
        style = Paint.Style.FILL
    }
    private val gridPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FFE7ECF1")
        style = Paint.Style.FILL
    }
    private val dash = android.graphics.DashPathEffect(floatArrayOf(dp(6f), dp(4f)), 0f)
    private val enterLinePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FFFF8A00")
        style = Paint.Style.STROKE
        strokeWidth = dp(1.3f)
        pathEffect = android.graphics.DashPathEffect(floatArrayOf(dp(7f), dp(4f)), 0f)
    }
    private val exitLinePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FFD633CC")
        style = Paint.Style.STROKE
        strokeWidth = dp(1.3f)
        pathEffect = android.graphics.DashPathEffect(floatArrayOf(dp(2f), dp(4f)), 0f)
    }
    private val enterTextPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FFE87800")
        textSize = sp(10f)
    }
    private val exitTextPaint = Paint(enterTextPaint).apply { color = Color.parseColor("#FFD633CC") }
    private val unlockMarkPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF2E6BE6")
        style = Paint.Style.FILL
    }
    private val lockMarkPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF4C565F")
        style = Paint.Style.FILL
    }
    private val axisTextPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF6E7982")
        textSize = sp(10f)
    }
    private val badgeTextPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        textSize = sp(9f)
        textAlign = Paint.Align.CENTER
    }
    private val emptyPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF7E8B96")
        textSize = sp(13f)
        textAlign = Paint.Align.CENTER
    }

    private val path = Path()

    init {
        updateContentDescription()
    }

    /** 更新两条参考线；数值被夹取到 [-100, -30]，只触发重绘，不改变已收集的样本。 */
    fun setThresholds(enterDb: Int, exitDb: Int) {
        val e = enterDb.coerceIn(MIN_DB, MAX_DB)
        val x = exitDb.coerceIn(MIN_DB, MAX_DB)
        if (e == this.enterDb && x == this.exitDb) return
        this.enterDb = e
        this.exitDb = x
        updateContentDescription()
        invalidate()
    }

    /** 修改横轴时间窗（毫秒，必须大于 0）；立即按当前最新样本裁剪超出窗口的旧数据。 */
    fun setWindowMs(ms: Long) {
        require(ms > 0) { "windowMs must be positive" }
        windowMs = ms
        trim(latestTimeOrNow())
        updateContentDescription()
        invalidate()
    }

    /**
     * 注入一条真实观察到的 RSSI 样本（单位 dBm，通常为负值）。
     * atMs 使用毫秒时间戳，默认取 elapsedRealtime（进程内单调时钟，不受系统改时间影响）。
     * 超出 [-100, -30] 的读数保留原值，只在绘制时夹取到边界。
     * 时间早于当前窗口左端的迟到样本直接丢弃；窗口内的小乱序按时间排序后插入。
     */
    fun addSample(rssiDb: Int, atMs: Long = SystemClock.elapsedRealtime()) {
        val latest = latestTimeOrNull()
        val latestSampleAt = samples.peekLast()?.atMs
        if (latest != null && atMs < latest - windowMs) return
        if (latestSampleAt == null || atMs >= latestSampleAt) {
            samples.addLast(Sample(atMs, rssiDb))
        } else {
            // 少见的乱序样本：按时间插入，保证折线沿时间轴单调前进。
            val list = samples.toMutableList()
            list.add(Sample(atMs, rssiDb))
            list.sortBy { it.atMs }
            samples.clear()
            samples.addAll(list)
        }
        while (samples.size > MAX_SAMPLES) samples.removeFirst()
        trim(maxOf(atMs, latestSampleAt ?: atMs))
        updateContentDescription()
        invalidate()
    }

    /** 记录一次实际发生的解锁 / 上锁事件（例如云端回执或日志确认），画在对应时间位置。 */
    fun addEvent(kind: EventKind, atMs: Long = SystemClock.elapsedRealtime()) {
        val latest = latestTimeOrNull()
        if (latest != null && atMs < latest - windowMs) return
        val list = events.toMutableList()
        list.add(Event(atMs, kind))
        list.sortBy { it.atMs }
        events.clear()
        events.addAll(list)
        while (events.size > MAX_EVENTS) events.removeFirst()
        trim(maxOf(atMs, latest ?: atMs))
        updateContentDescription()
        invalidate()
    }

    /** 清空全部样本与事件，回到空态（不回退阈值设置）。 */
    fun clear() {
        samples.clear()
        events.clear()
        updateContentDescription()
        invalidate()
    }

    private fun latestTimeOrNull(): Long? =
        samples.peekLast()?.atMs ?: events.peekLast()?.atMs

    private fun latestTimeOrNow(): Long = latestTimeOrNull() ?: SystemClock.elapsedRealtime()

    /** 裁掉窗口之外的旧样本和旧事件；以 nowMs 为时间轴右端。 */
    private fun trim(nowMs: Long) {
        val cutoff = nowMs - windowMs
        while (samples.isNotEmpty() && samples.peekFirst()!!.atMs < cutoff) samples.removeFirst()
        while (events.isNotEmpty() && events.peekFirst()!!.atMs < cutoff) events.removeFirst()
    }

    private fun updateContentDescription() {
        contentDescription = "RSSI 曲线，最近 ${windowMs / 1000} 秒，进入阈值 $enterDb dBm，离开阈值 $exitDb dBm，当前 $sampleCount 个样本"
    }

    // ---- 测量与绘制 ----

    override fun onMeasure(widthMeasureSpec: Int, heightMeasureSpec: Int) {
        val w = resolveSize(dp(300f).toInt() + paddingLeft + paddingRight, widthMeasureSpec)
        val h = resolveSize(dp(180f).toInt() + paddingTop + paddingBottom, heightMeasureSpec)
        setMeasuredDimension(w, h)
    }

    private fun plotLeft(): Float = paddingLeft + dp(4f)
    private fun plotRight(): Float = width - paddingRight - dp(4f)
    private fun plotTop(): Float = paddingTop + dp(8f)
    private fun plotBottom(): Float = height - paddingBottom - dp(22f)

    private fun yFor(db: Int): Float {
        val b = plotBottom()
        val t = plotTop()
        val clamped = db.coerceIn(MIN_DB, MAX_DB)
        val frac = (clamped - MIN_DB).toFloat() / (MAX_DB - MIN_DB).toFloat()
        return b - frac * (b - t)
    }

    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        val left = plotLeft()
        val right = plotRight()
        val top = plotTop()
        val bottom = plotBottom()
        if (right <= left || bottom <= top) return

        // 以最新样本 / 事件时间为右端；两者都为空时只画网格、参考线和 0 刻度。
        val latestMs = latestTimeOrNow()
        trim(latestMs)
        val startMs = latestMs - windowMs
        fun timeToX(atMs: Long): Float {
            val frac = ((atMs - startMs).toFloat() / windowMs.toFloat()).coerceIn(0f, 1f)
            return left + frac * (right - left)
        }

        // 浅灰绘图区；参考线保持与真实阈值联动，不绘制伪造的采样曲线。
        val radius = dp(10f)
        canvas.drawRoundRect(left, top, right, bottom, radius, radius, gridPaint)
        canvas.save()
        val clip = Path().apply { addRoundRect(left, top, right, bottom, radius, radius, Path.Direction.CW) }
        canvas.clipPath(clip)

        // 阈值参考线（虚线）+ 左侧小标签
        val enterY = yFor(enterDb)
        val exitY = yFor(exitDb)
        canvas.drawLine(left, enterY, right, enterY, enterLinePaint)
        canvas.drawLine(left, exitY, right, exitY, exitLinePaint)
        enterTextPaint.textAlign = Paint.Align.LEFT
        exitTextPaint.textAlign = Paint.Align.LEFT
        // 两条线贴近时把离开标签放到线下方，避免两个标签压在一起。
        val enterLabelY = enterY - dp(3f)
        val exitLabelY = if (enterY - exitY < dp(30f)) exitY + dp(12f) else exitY - dp(3f)
        canvas.drawText("进入 $enterDb", left + dp(7f), enterLabelY, enterTextPaint)
        canvas.drawText("离开 $exitDb", left + dp(7f), exitLabelY, exitTextPaint)
        canvas.restore()

        // 横轴时间刻度：三条等距刻度，右端为「现在」，其余为相对右端的秒数。
        val tickCount = 5
        for (i in 0 until tickCount) {
            val frac = i.toFloat() / (tickCount - 1)
            val x = left + frac * (right - left)
            val remainMs = ((1f - frac) * windowMs).toLong()
            val label = if (remainMs == 0L) "现在" else "-${remainMs / 1000}s"
            axisTextPaint.textAlign = when (i) {
                0 -> Paint.Align.LEFT
                tickCount - 1 -> Paint.Align.RIGHT
                else -> Paint.Align.CENTER
            }
            canvas.drawText(label, x, bottom + dp(13f), axisTextPaint)
        }

        // 事件徽标：仅绘制外部真实注入的事件，底部上方、网格顶部附近。
        val badgeCenterY = top + dp(8f)
        for (ev in events) {
            val x = timeToX(ev.atMs)
            val badgePaint = if (ev.kind == EventKind.Unlock) unlockMarkPaint else lockMarkPaint
            val halfW = dp(8f)
            val halfH = dp(7f)
            canvas.drawRoundRect(x - halfW, badgeCenterY - halfH, x + halfW, badgeCenterY + halfH, dp(3f), dp(3f), badgePaint)
            canvas.drawText(ev.kind.label, x, badgeCenterY + dp(3f), badgeTextPaint)
        }

        // 样本折线；没有样本时只给明确空态文字，不画任何占位曲线。
        if (samples.isEmpty()) {
            val emptyBaseline = if (enterY - exitY < dp(30f)) top + dp(26f) else (top + bottom) / 2f + dp(4f)
            canvas.drawText(emptyText, (left + right) / 2f, emptyBaseline, emptyPaint)
            return
        }
        path.reset()
        var first = true
        var lastX = left
        var lastY = bottom
        for (s in samples) {
            val x = timeToX(s.atMs)
            val y = yFor(s.rssiDb)
            if (first) {
                path.moveTo(x, y)
                first = false
            } else {
                path.lineTo(x, y)
            }
            lastX = x
            lastY = y
        }
        if (samples.size >= 2) canvas.drawPath(path, plotPaint)
        // 单点或末端点都用一个圆点标出最后读数位置，不额外写数值文字。
        canvas.drawCircle(lastX, lastY, dp(3f), dotPaint)
    }

    companion object {
        const val MIN_DB = -100
        const val MAX_DB = -30
        const val DEFAULT_WINDOW_MS = 60_000L

        /** 单个窗口内保留的样本上限（4096 条足以覆盖 60 秒内约 68 Hz 的采样，防止异常注入撑爆内存）。 */
        const val MAX_SAMPLES = 4096
        const val MAX_EVENTS = 64
    }
}
