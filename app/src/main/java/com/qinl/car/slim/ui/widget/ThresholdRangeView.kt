package com.qinl.car.slim.ui.widget

import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.util.AttributeSet
import android.view.MotionEvent
import android.view.View
import com.qinl.car.slim.config.SlimTuneConfig
import kotlin.math.abs
import kotlin.math.roundToInt

/**
 * 原生双滑块阈值条：一条轨道上同时摆放「离开」与「进入」两个阈值（单位 dBm）。
 *
 * 语义（与 RSSI 方向一致）：
 *  - 越靠右 = 数值越大 = 信号越强；越靠左 = 数值越小 = 信号越弱。
 *  - 「离开」滑块在左（更弱），「进入」滑块在右（更强）。
 *  - 手指按下时选中离触点更近的那个滑块；拖动时只移动被选中的滑块。
 *  - 两个滑块之间始终保留至少 [minSeparationDb]（默认 1 dB）的物理间隔，
 *    被拖的滑块到边界后停住，不会与另一个交叉。
 *    注意：这里的最小间隔只保证控件自身不自相矛盾；保存到配置时仍以
 *    [SlimTuneConfig.MIN_GAP_DB]（10 dB）为准，由设置层 / [SlimTuneStore] 校验。
 *
 * 本控件只负责输入与显示，不读取 RSSI、不判定自动解锁/上锁。锁定时（[setSlidersLocked]）
 * 忽略触摸并以灰色绘制。数值变化通过 [OnRangeChangedListener] 回调，可来自用户拖动，
 * 也可来自外部 setRange()，用 fromUser 区分。
 */
class ThresholdRangeView @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = 0,
) : View(context, attrs, defStyleAttr) {

    /** 数值范围：-100 dBm（最弱）～ -30 dBm（最强）。 */
    var minDb: Int = MIN_DB
        private set
    var maxDb: Int = MAX_DB
        private set

    /** 两个滑块之间至少保留的 dB 间隔。 */
    var minSeparationDb: Int = MIN_SEPARATION_DB
        private set

    /** 回调接口：onRangeChanged 在数值每次变化时触发；onRangeChangeFinished 在用户松手时触发一次。 */
    interface OnRangeChangedListener {
        fun onRangeChanged(exitDb: Int, enterDb: Int, fromUser: Boolean)
        fun onRangeChangeFinished(exitDb: Int, enterDb: Int) {}
    }

    private var exitDbValue: Int = SlimTuneConfig.DEFAULT_RSSI_EXIT_DB
    private var enterDbValue: Int = SlimTuneConfig.DEFAULT_RSSI_ENTER_DB
    private var locked: Boolean = false
    private var listener: OnRangeChangedListener? = null
    private var activeThumb: Thumb? = null
    private var dragging = false

    private enum class Thumb { Exit, Enter }

    private val density = resources.displayMetrics.density
    private fun dp(v: Float): Float = v * density
    private fun sp(v: Float): Float = v * resources.displayMetrics.scaledDensity

    private val trackPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FFE5E7EB")
        style = Paint.Style.FILL
    }
    private val activePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FFBFDBFE")
        style = Paint.Style.FILL
    }
    private val enterPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF1F6FEB")
        style = Paint.Style.FILL
    }
    private val exitPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF6B7280")
        style = Paint.Style.FILL
    }
    private val lockedPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF9CA3AF")
        style = Paint.Style.FILL
    }
    private val ringPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        style = Paint.Style.STROKE
        strokeWidth = dp(2f)
    }
    private val exitLabelPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF374151")
        textSize = sp(13f)
        textAlign = Paint.Align.LEFT
    }
    private val enterLabelPaint = Paint(exitLabelPaint).apply { color = Color.parseColor("#FF1F6FEB") }
    private val tickPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.parseColor("#FF9CA3AF")
        textSize = sp(10f)
        textAlign = Paint.Align.CENTER
    }

    private val thumbRadius = dp(9f)
    private val trackHalfHeight = dp(3f)
    private val rect = RectF()

    init {
        isFocusable = true
        isClickable = true
        // 构造时同步一次进程级会话锁，避免控件与存储各说各话；只读内存，不读写磁盘。
        locked = com.qinl.car.slim.config.SlimTuneStore.isSliderLocked()
        updateContentDescription()
    }

    /** 当前「离开」阈值（dBm，偏弱）。 */
    val exitDb: Int get() = exitDbValue

    /** 当前「进入」阈值（dBm，偏强）。 */
    val enterDb: Int get() = enterDbValue

    /** 滑块是否处于会话锁定（锁定后忽略触摸，只读显示）。 */
    val isLocked: Boolean get() = locked

    fun setOnRangeChangedListener(l: OnRangeChangedListener?) {
        listener = l
    }

    /** 设置会话锁定状态；锁定只影响触摸，不清除当前数值，也不写持久化存储。 */
    fun setSlidersLocked(value: Boolean) {
        if (locked == value) return
        locked = value
        if (locked) {
            activeThumb = null
            dragging = false
        }
        updateContentDescription()
        invalidate()
    }

    /**
     * 由外部（例如配置加载）同步当前区间。非法输入会被收敛到合法范围与最小间隔内：
     * exit 先被夹取，enter 再被抬到不低于 exit + minSeparationDb。
     * 数值确有变化时通知监听器（fromUser=false）；无变化不回调，避免与监听器形成回环。
     */
    fun setRange(exitDb: Int, enterDb: Int) {
        val (e, x) = sanitize(exitDb, enterDb)
        if (e == exitDbValue && x == enterDbValue) return
        exitDbValue = e
        enterDbValue = x
        updateContentDescription()
        invalidate()
        if (!dragging) listener?.onRangeChanged(exitDbValue, enterDbValue, false)
    }

    /** 把输入整理成 [minDb, maxDb] 内且 enter - exit >= minSeparationDb 的一对值。 */
    private fun sanitize(exitIn: Int, enterIn: Int): Pair<Int, Int> {
        val sep = minSeparationDb.coerceAtLeast(1)
        var exitOut = exitIn.coerceIn(minDb, maxDb - sep)
        var enterOut = enterIn.coerceIn(minDb + sep, maxDb)
        if (enterOut - exitOut < sep) {
            // 两个输入都合法但彼此太近时，保留 enter，把 exit 向左压；若已贴下界，则改为抬 enter。
            val loweredExit = (enterOut - sep).coerceAtLeast(minDb)
            if (enterOut - loweredExit >= sep) {
                exitOut = loweredExit
            } else {
                enterOut = (exitOut + sep).coerceAtMost(maxDb)
            }
        }
        return exitOut to enterOut
    }

    // ---- 布局与绘制 ----

    private val horizontalInset get() = paddingLeft + thumbRadius + dp(2f)

    private val usableWidth get() = maxDbSafe(width - paddingLeft - paddingRight - 2f * (thumbRadius + dp(2f)))

    private fun maxDbSafe(v: Float): Float = if (v < 1f) 1f else v

    private fun dbToX(db: Int): Float {
        val frac = (db - minDb).toFloat() / (maxDb - minDb).toFloat()
        return horizontalInset + frac.coerceIn(0f, 1f) * usableWidth
    }

    private fun xToDb(x: Float): Int {
        val frac = ((x - horizontalInset) / usableWidth).coerceIn(0f, 1f)
        return (minDb + frac * (maxDb - minDb)).roundToInt()
    }

    private val trackCenterY get() = paddingTop + dp(34f)

    override fun onMeasure(widthMeasureSpec: Int, heightMeasureSpec: Int) {
        val w = resolveSize(dp(280f).toInt() + paddingLeft + paddingRight, widthMeasureSpec)
        val desiredH = (dp(88f).toInt() + paddingTop + paddingBottom)
        val h = resolveSize(desiredH, heightMeasureSpec)
        setMeasuredDimension(w, h)
    }

    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        if (width <= 0) return
        val cy = trackCenterY
        val left = horizontalInset
        val right = horizontalInset + usableWidth
        val exitX = dbToX(exitDbValue)
        val enterX = dbToX(enterDbValue)

        // 轨道底
        rect.set(left, cy - trackHalfHeight, right, cy + trackHalfHeight)
        canvas.drawRoundRect(rect, trackHalfHeight, trackHalfHeight, trackPaint)

        // 两滑块之间的有效区间
        rect.set(exitX, cy - trackHalfHeight, enterX, cy + trackHalfHeight)
        canvas.drawRoundRect(rect, trackHalfHeight, trackHalfHeight, activePaint)

        // 顶部数值标签：左侧「离开」，右侧「进入」；始终左右分列，不会随滑块移动而重叠或出界。
        val labelY = paddingTop + dp(15f)
        canvas.drawText("离开 ${exitDbValue} dBm", paddingLeft + dp(2f), labelY, exitLabelPaint)
        enterLabelPaint.textAlign = Paint.Align.RIGHT
        canvas.drawText("进入 ${enterDbValue} dBm", width - paddingRight - dp(2f), labelY, enterLabelPaint)

        // 刻度（-100、-90 … -30）
        val tickBaseline = height - paddingBottom - dp(6f)
        var tick = minDb
        while (tick <= maxDb) {
            canvas.drawText(tick.toString(), dbToX(tick).coerceIn(
                paddingLeft + tickPaint.measureText("-100") / 2f,
                width - paddingRight - tickPaint.measureText("-100") / 2f,
            ), tickBaseline, tickPaint)
            tick += 10
        }

        // 滑块：被选中的最后画，处于最上层并带外环。
        val exitColor = if (locked) lockedPaint else exitPaint
        val enterColor = if (locked) lockedPaint else enterPaint
        if (activeThumb == Thumb.Enter && dragging) {
            drawThumb(canvas, exitX, cy, exitColor, false)
            drawThumb(canvas, enterX, cy, enterColor, true)
        } else {
            drawThumb(canvas, enterX, cy, enterColor, dragging && activeThumb == Thumb.Enter)
            drawThumb(canvas, exitX, cy, exitColor, dragging && activeThumb == Thumb.Exit)
        }
    }

    private fun drawThumb(canvas: Canvas, x: Float, cy: Float, color: Paint, emphasized: Boolean) {
        canvas.drawCircle(x, cy, thumbRadius, color)
        canvas.drawCircle(x, cy, thumbRadius - ringPaint.strokeWidth / 2f, ringPaint)
        if (emphasized) canvas.drawCircle(x, cy, thumbRadius + dp(3f), ringPaint)
    }

    // ---- 触摸 ----

    override fun onTouchEvent(event: MotionEvent): Boolean {
        if (!isEnabled || locked) return false
        val exitX = dbToX(exitDbValue)
        val enterX = dbToX(enterDbValue)

        when (event.actionMasked) {
            MotionEvent.ACTION_DOWN -> {
                val dExit = abs(event.x - exitX)
                val dEnter = abs(event.x - enterX)
                val maxDistX = dp(28f)
                val nearest = if (dExit <= dEnter) Thumb.Exit else Thumb.Enter
                if (minOf(dExit, dEnter) > maxDistX) {
                    activeThumb = null
                    dragging = false
                    return false
                }
                activeThumb = nearest
                dragging = true
                parent?.requestDisallowInterceptTouchEvent(true)
                // 按下即让所选滑块中心靠近触点，便于粗手指微调；仍受最小间隔约束。
                moveActiveTo(xToDb(event.x))
                invalidate()
                return true
            }

            MotionEvent.ACTION_MOVE -> {
                if (activeThumb == null) return false
                dragging = true
                moveActiveTo(xToDb(event.x))
                invalidate()
                return true
            }

            MotionEvent.ACTION_UP, MotionEvent.ACTION_CANCEL -> {
                if (activeThumb == null) return false
                val finished = event.actionMasked == MotionEvent.ACTION_UP
                activeThumb = null
                dragging = false
                parent?.requestDisallowInterceptTouchEvent(false)
                performClick()
                invalidate()
                if (finished) listener?.onRangeChangeFinished(exitDbValue, enterDbValue)
                return true
            }
        }
        return super.onTouchEvent(event)
    }

    override fun performClick(): Boolean {
        super.performClick()
        return true
    }

    /** 把被选中的滑块移动到目标 dB；保持 enter - exit >= minSeparationDb。 */
    private fun moveActiveTo(targetDb: Int) {
        val sep = minSeparationDb.coerceAtLeast(1)
        when (activeThumb) {
            Thumb.Exit -> {
                val newExit = targetDb.coerceIn(minDb, (enterDbValue - sep).coerceAtLeast(minDb))
                if (newExit != exitDbValue) {
                    exitDbValue = newExit
                    updateContentDescription()
                    listener?.onRangeChanged(exitDbValue, enterDbValue, true)
                }
            }

            Thumb.Enter -> {
                val newEnter = targetDb.coerceIn((exitDbValue + sep).coerceAtMost(maxDb), maxDb)
                if (newEnter != enterDbValue) {
                    enterDbValue = newEnter
                    updateContentDescription()
                    listener?.onRangeChanged(exitDbValue, enterDbValue, true)
                }
            }

            null -> Unit
        }
    }

    private fun updateContentDescription() {
        contentDescription = buildString {
            append("阈值范围：离开 ")
            append(exitDbValue)
            append(" dBm，进入 ")
            append(enterDbValue)
            append(" dBm")
            if (locked) append("，已锁定")
        }
    }

    companion object {
        const val MIN_DB = -100
        const val MAX_DB = -30
        const val MIN_SEPARATION_DB = 1
    }
}
