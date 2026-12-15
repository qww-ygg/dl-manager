package com.qinl.car.slim.ui.widget

import android.animation.ValueAnimator
import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.util.AttributeSet
import android.view.MotionEvent
import android.view.View
import android.view.animation.DecelerateInterpolator

/**
 * 轻量原生开关：轨道 + 圆形滑块，开为蓝色、关为灰色。
 * 只负责显示和点击回调；是否即时保存由调用方决定。
 */
class BleSwitchView @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = 0,
) : View(context, attrs, defStyleAttr) {
    var isChecked: Boolean = false
        private set
    var onToggle: ((Boolean) -> Unit)? = null
    private var progress = 0f
    private var animator: ValueAnimator? = null
    private val density = resources.displayMetrics.density
    private val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL }
    private val rect = RectF()

    init {
        isClickable = true
        isFocusable = true
        importantForAccessibility = IMPORTANT_FOR_ACCESSIBILITY_YES
        updateDescription()
    }

    /** 仅程序回填状态，不触发 onToggle。 */
    fun setChecked(value: Boolean) {
        animator?.cancel()
        isChecked = value
        progress = if (value) 1f else 0f
        updateDescription()
        invalidate()
    }

    private fun updateDescription() {
        contentDescription = "开关：${if (isChecked) "已开启" else "已关闭"}"
    }

    override fun onMeasure(widthMeasureSpec: Int, heightMeasureSpec: Int) {
        setMeasuredDimension(resolveSize((46 * density).toInt(), widthMeasureSpec),
            resolveSize((27 * density).toInt(), heightMeasureSpec))
    }

    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        if (width <= 0 || height <= 0) return
        val on = Color.parseColor("#2E6BE6")
        val off = Color.parseColor("#C5CBD3")
        val trackColor = lerp(off, on, progress)
        val h = height.toFloat()
        val w = width.toFloat()
        val radius = h / 2f
        rect.set(0f, 0f, w, h)
        paint.color = trackColor
        canvas.drawRoundRect(rect, radius, radius, paint)
        val inset = 2.5f * density
        val thumbR = radius - inset
        val minX = radius
        val maxX = w - radius
        val cx = minX + (maxX - minX) * progress
        paint.color = Color.parseColor("#6F7C8A")
        paint.setShadowLayer(1.6f * density, 0f, 0.8f * density, 0x44000000)
        setLayerType(LAYER_TYPE_SOFTWARE, paint)
        canvas.drawCircle(cx, radius, thumbR, paint)
        paint.clearShadowLayer()
        paint.color = Color.WHITE
        canvas.drawCircle(cx, radius, thumbR - 0.5f * density, paint)
    }

    private fun lerp(a: Int, b: Int, t: Float): Int {
        val tt = t.coerceIn(0f, 1f)
        return Color.rgb(
            (Color.red(a) + (Color.red(b) - Color.red(a)) * tt).toInt(),
            (Color.green(a) + (Color.green(b) - Color.green(a)) * tt).toInt(),
            (Color.blue(a) + (Color.blue(b) - Color.blue(a)) * tt).toInt(),
        )
    }

    private fun toggle() {
        val next = !isChecked
        isChecked = next
        updateDescription()
        animator?.cancel()
        animator = ValueAnimator.ofFloat(progress, if (next) 1f else 0f).apply {
            duration = 140L
            interpolator = DecelerateInterpolator()
            addUpdateListener { progress = it.animatedValue as Float; invalidate() }
            start()
        }
        onToggle?.invoke(next)
    }

    override fun onTouchEvent(event: MotionEvent): Boolean {
        if (!isEnabled) return false
        when (event.actionMasked) {
            MotionEvent.ACTION_UP -> {
                if (event.x >= 0f && event.x <= width && event.y >= 0f && event.y <= height) {
                    performClick()
                } else {
                    isPressed = false
                }
                return true
            }
            MotionEvent.ACTION_DOWN -> {
                isPressed = true
                return true
            }
            MotionEvent.ACTION_CANCEL -> {
                isPressed = false
                return true
            }
        }
        return super.onTouchEvent(event)
    }

    override fun performClick(): Boolean {
        super.performClick()
        if (isEnabled) toggle()
        return true
    }

    override fun setEnabled(enabled: Boolean) {
        super.setEnabled(enabled)
        alpha = if (enabled) 1f else 0.45f
    }

    override fun onDetachedFromWindow() {
        animator?.cancel()
        animator = null
        super.onDetachedFromWindow()
    }
}
