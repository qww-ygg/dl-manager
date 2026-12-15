package com.qinl.car.slim.ui

import android.content.Context
import android.graphics.Typeface
import android.graphics.drawable.Drawable
import android.graphics.drawable.GradientDrawable
import android.text.TextUtils
import android.view.Gravity
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.TextView
import com.qinl.car.slim.R

/** 手机界面的浅色卡片、圆角控件与图标，语义色统一来自 res/values/colors.xml。 */
object DmUi {
    fun color(context: Context, id: Int): Int = context.getColor(id)
    fun dp(context: Context, v: Int): Int = (v * context.resources.displayMetrics.density + 0.5f).toInt()
    fun drawable(context: Context, id: Int): Drawable = context.getDrawable(id) ?: error("missing drawable")
    fun icon(context: Context, id: Int, tint: Int, sizeDp: Int = 22): Drawable = drawable(context, id).mutate().apply {
        setTint(color(context, tint))
        setBounds(0, 0, dp(context, sizeDp), dp(context, sizeDp))
    }

    fun text(context: Context, value: String, sp: Float, tint: Int, bold: Boolean = false): TextView = TextView(context).apply {
        text = value
        textSize = sp
        setTextColor(color(context, tint))
        typeface = if (bold) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        includeFontPadding = false
        setLineSpacing(dp(context, 2).toFloat(), 1f)
    }

    fun card(context: Context, paddingDp: Int = 16): LinearLayout = LinearLayout(context).apply {
        orientation = LinearLayout.VERTICAL
        background = drawable(context, R.drawable.dm_card)
        setPadding(dp(context, paddingDp), dp(context, paddingDp), dp(context, paddingDp), dp(context, paddingDp))
        clipToPadding = false
    }

    fun rounded(context: Context, fill: Int, radiusDp: Int, stroke: Int? = null): GradientDrawable =
        GradientDrawable().apply {
            shape = GradientDrawable.RECTANGLE
            setColor(fill)
            cornerRadius = dp(context, radiusDp).toFloat()
            stroke?.let { setStroke(dp(context, 1).coerceAtLeast(1), it) }
        }

    fun roundedRes(context: Context, @androidx.annotation.ColorRes fill: Int, radiusDp: Int, @androidx.annotation.ColorRes stroke: Int? = null): GradientDrawable =
        rounded(context, color(context, fill), radiusDp, stroke?.let { color(context, it) })

    fun field(context: Context, hint: String = ""): EditText = EditText(context).apply {
        this.hint = hint
        setHintTextColor(color(context, R.color.dm_text_tertiary))
        setTextColor(color(context, R.color.dm_text_primary))
        textSize = 14f
        isSingleLine = true
        includeFontPadding = false
        setPadding(dp(context, 12), dp(context, 7), dp(context, 12), dp(context, 7))
        background = roundedRes(context, R.color.dm_key_bg, 10, R.color.dm_accent_border)
    }

    private fun dot(context: Context, fill: Int): Drawable = GradientDrawable().apply {
        shape = GradientDrawable.OVAL
        setColor(color(context, fill))
        setSize(dp(context, 6), dp(context, 6))
    }

    /** 浅底状态胶囊：圆点 + 状态文字，语义色由调用方指定。 */
    fun pill(context: Context, value: String, @androidx.annotation.ColorRes fg: Int, @androidx.annotation.ColorRes bg: Int): TextView =
        text(context, value, 11.5f, fg, true).apply {
            gravity = Gravity.CENTER
            maxLines = 1
            ellipsize = TextUtils.TruncateAt.END
            setPadding(dp(context, 8), 0, dp(context, 8), 0)
            background = roundedRes(context, bg, 999, bg)
            setCompoundDrawablesRelativeWithIntrinsicBounds(dot(context, fg), null, null, null)
            compoundDrawablePadding = dp(context, 4)
        }

    fun primaryButton(context: Context, label: String, onClick: () -> Unit): Button = Button(context).apply {
        text = label
        isAllCaps = false
        textSize = 13f
        typeface = Typeface.DEFAULT_BOLD
        gravity = Gravity.CENTER
        includeFontPadding = false
        setTextColor(color(context, R.color.dm_surface))
        setBackgroundResource(R.drawable.dm_btn_primary)
        minHeight = dp(context, 48)
        minimumHeight = dp(context, 48)
        setPadding(dp(context, 10), dp(context, 6), dp(context, 10), dp(context, 6))
        stateListAnimator = null
        elevation = 0f
        setOnClickListener { onClick() }
    }

    /** 主操作为蓝色渐变，次操作为白色描边；禁用态可读且不响应点击。 */
    fun actionButton(context: Context, label: String, primary: Boolean = false, enabled: Boolean = true, onClick: () -> Unit): Button =
        Button(context).apply {
            text = label
            isAllCaps = false
            textSize = 13f
            typeface = Typeface.DEFAULT_BOLD
            gravity = Gravity.CENTER
            includeFontPadding = false
            minHeight = dp(context, 46)
            minimumHeight = dp(context, 46)
            setPadding(dp(context, 8), dp(context, 6), dp(context, 8), dp(context, 6))
            stateListAnimator = null
            elevation = 0f
            isEnabled = enabled
            setTextColor(color(context, if (!enabled) R.color.dm_text_tertiary else if (primary) R.color.dm_surface else R.color.dm_accent_text))
            background = if (enabled && primary) drawable(context, R.drawable.dm_btn_primary)
            else roundedRes(context, if (!enabled) R.color.dm_sunken else R.color.dm_key_bg, 12,
                if (!enabled) R.color.dm_border else R.color.dm_accent_border)
            alpha = if (enabled) 1f else 0.72f
            setOnClickListener { if (isEnabled) onClick() }
        }

    fun chip(context: Context, label: String, selected: Boolean): TextView = object : TextView(context) {
        override fun getAccessibilityClassName(): CharSequence = Button::class.java.name
    }.apply {
        text = label
        textSize = 12f
        gravity = Gravity.CENTER
        maxLines = 1
        ellipsize = TextUtils.TruncateAt.END
        includeFontPadding = false
        minimumHeight = dp(context, 42)
        setPadding(dp(context, 4), dp(context, 7), dp(context, 4), dp(context, 7))
        isClickable = true
        isFocusable = true
        paintChip(this, selected)
    }

    fun paintChip(cell: TextView, selected: Boolean) {
        val context = cell.context
        cell.setTextColor(color(context, if (selected) R.color.dm_accent_text else R.color.dm_text_secondary))
        cell.typeface = if (selected) Typeface.DEFAULT_BOLD else Typeface.DEFAULT
        cell.background = roundedRes(context, if (selected) R.color.dm_accent_soft else R.color.dm_offline_soft, 999,
            if (selected) R.color.dm_accent_border else R.color.dm_border)
    }
}
