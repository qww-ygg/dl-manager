package androidx.appcompat.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import androidx.activity.C0015i;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatTextView extends TextView implements l0.l, l0.b {
    private final C0162c mBackgroundTintHelper;
    private C0172h mEmojiTextViewHelper;
    private boolean mIsSetTypefaceProcessing;
    private Future<g0.b> mPrecomputedTextFuture;
    private final C0194s mTextClassifierHelper;
    private final C0198u mTextHelper;

    public AppCompatTextView(Context context) {
        this(context, null);
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0189p0.m578a(context);
        this.mIsSetTypefaceProcessing = false;
        C0185n0.m567a(this, getContext());
        C0162c c0162c = new C0162c(this);
        this.mBackgroundTintHelper = c0162c;
        c0162c.m443d(attributeSet, i);
        C0198u c0198u = new C0198u(this);
        this.mTextHelper = c0198u;
        c0198u.m611d(attributeSet, i);
        c0198u.m610b();
        this.mTextClassifierHelper = new C0194s(this);
        getEmojiTextViewHelper().m482b(attributeSet, i);
    }

    private void consumeTextFutureAndSetBlocking() {
        Future<g0.b> future = this.mPrecomputedTextFuture;
        if (future != null) {
            try {
                this.mPrecomputedTextFuture = null;
                l0.j.d(this, future.get());
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
    }

    private C0172h getEmojiTextViewHelper() {
        if (this.mEmojiTextViewHelper == null) {
            this.mEmojiTextViewHelper = new C0172h(this);
        }
        return this.mEmojiTextViewHelper;
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.mBackgroundTintHelper;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (l0.b.b) {
            return super.getAutoSizeMaxTextSize();
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            return Math.round(c0198u.f1136i.f1175e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (l0.b.b) {
            return super.getAutoSizeMinTextSize();
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            return Math.round(c0198u.f1136i.f1174d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (l0.b.b) {
            return super.getAutoSizeStepGranularity();
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            return Math.round(c0198u.f1136i.f1173c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (l0.b.b) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0198u c0198u = this.mTextHelper;
        return c0198u != null ? c0198u.f1136i.f1176f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (l0.b.b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            return c0198u.f1136i.f1171a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return l0.j.f(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.mBackgroundTintHelper;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.mBackgroundTintHelper;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        C0191q0 c0191q0 = this.mTextHelper.f1135h;
        if (c0191q0 != null) {
            return c0191q0.f1115a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        C0191q0 c0191q0 = this.mTextHelper.f1135h;
        if (c0191q0 != null) {
            return c0191q0.f1116b;
        }
        return null;
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        consumeTextFutureAndSetBlocking();
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C0194s c0194s;
        return (Build.VERSION.SDK_INT >= 28 || (c0194s = this.mTextClassifierHelper) == null) ? super.getTextClassifier() : c0194s.m581a();
    }

    public g0.b.a getTextMetricsParamsCompat() {
        return l0.j.a(this);
    }

    public boolean isEmojiCompatEnabled() {
        return getEmojiTextViewHelper().f1023b.a.b();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.mTextHelper.getClass();
        C0198u.m608f(this, inputConnectionOnCreateInputConnection, editorInfo);
        C0015i.m41x(this, editorInfo, inputConnectionOnCreateInputConnection);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0198u c0198u = this.mTextHelper;
        if (c0198u == null || l0.b.b) {
            return;
        }
        c0198u.f1136i.m645a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        consumeTextFutureAndSetBlocking();
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0198u c0198u = this.mTextHelper;
        if (c0198u == null || l0.b.b) {
            return;
        }
        C0202w c0202w = c0198u.f1136i;
        if (c0202w.m650i() && c0202w.f1171a != 0) {
            this.mTextHelper.f1136i.m645a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m483c(z);
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (l0.b.b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m613g(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (l0.b.b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m614h(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (l0.b.b) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m615i(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.mBackgroundTintHelper;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.mBackgroundTintHelper;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? e.a.a(context, i) : null, i2 != 0 ? e.a.a(context, i2) : null, i3 != 0 ? e.a.a(context, i3) : null, i4 != 0 ? e.a.a(context, i4) : null);
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? e.a.a(context, i) : null, i2 != 0 ? e.a.a(context, i2) : null, i3 != 0 ? e.a.a(context, i3) : null, i4 != 0 ? e.a.a(context, i4) : null);
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(l0.j.g(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m484d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m481a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            super.setFirstBaselineToTopHeight(i);
        } else {
            l0.j.b(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            super.setLastBaselineToBottomHeight(i);
        } else {
            l0.j.c(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int fontMetricsInt = getPaint().getFontMetricsInt(null);
        if (i != fontMetricsInt) {
            setLineSpacing(i - fontMetricsInt, 1.0f);
        }
    }

    public void setPrecomputedText(g0.b bVar) {
        l0.j.d(this, bVar);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.mBackgroundTintHelper;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.mBackgroundTintHelper;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0198u c0198u = this.mTextHelper;
        if (c0198u.f1135h == null) {
            c0198u.f1135h = new C0191q0();
        }
        C0191q0 c0191q0 = c0198u.f1135h;
        c0191q0.f1115a = colorStateList;
        c0191q0.f1118d = colorStateList != null;
        c0198u.f1129b = c0191q0;
        c0198u.f1130c = c0191q0;
        c0198u.f1131d = c0191q0;
        c0198u.f1132e = c0191q0;
        c0198u.f1133f = c0191q0;
        c0198u.f1134g = c0191q0;
        c0198u.m610b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0198u c0198u = this.mTextHelper;
        if (c0198u.f1135h == null) {
            c0198u.f1135h = new C0191q0();
        }
        C0191q0 c0191q0 = c0198u.f1135h;
        c0191q0.f1116b = mode;
        c0191q0.f1117c = mode != null;
        c0198u.f1129b = c0191q0;
        c0198u.f1130c = c0191q0;
        c0198u.f1131d = c0191q0;
        c0198u.f1132e = c0191q0;
        c0198u.f1133f = c0191q0;
        c0198u.f1134g = c0191q0;
        c0198u.m610b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m612e(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C0194s c0194s;
        if (Build.VERSION.SDK_INT >= 28 || (c0194s = this.mTextClassifierHelper) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c0194s.f1122b = textClassifier;
        }
    }

    public void setTextFuture(Future<g0.b> future) {
        this.mPrecomputedTextFuture = future;
        if (future != null) {
            requestLayout();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0032  */
    public void setTextMetricsParamsCompat(g0.b.a aVar) {
        int i;
        int i2 = Build.VERSION.SDK_INT;
        TextDirectionHeuristic textDirectionHeuristic = aVar.b;
        if (textDirectionHeuristic == TextDirectionHeuristics.FIRSTSTRONG_RTL || textDirectionHeuristic == TextDirectionHeuristics.FIRSTSTRONG_LTR) {
            i = 1;
        } else if (textDirectionHeuristic == TextDirectionHeuristics.ANYRTL_LTR) {
            i = 2;
        } else if (textDirectionHeuristic == TextDirectionHeuristics.LTR) {
            i = 3;
        } else if (textDirectionHeuristic == TextDirectionHeuristics.RTL) {
            i = 4;
        } else if (textDirectionHeuristic == TextDirectionHeuristics.LOCALE) {
            i = 5;
        } else if (textDirectionHeuristic == TextDirectionHeuristics.FIRSTSTRONG_LTR) {
            i = 6;
        } else if (textDirectionHeuristic == TextDirectionHeuristics.FIRSTSTRONG_RTL) {
            i = 7;
        } else {
            i = 1;
        }
        l0.j.b.h(this, i);
        TextPaint textPaint = aVar.a;
        if (i2 >= 23) {
            getPaint().set(textPaint);
            l0.j.c.e(this, aVar.c);
            l0.j.c.h(this, aVar.d);
        } else {
            float textScaleX = textPaint.getTextScaleX();
            getPaint().set(textPaint);
            if (textScaleX == getTextScaleX()) {
                setTextScaleX((textScaleX / 2.0f) + 1.0f);
            }
            setTextScaleX(textScaleX);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        boolean z = l0.b.b;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0198u c0198u = this.mTextHelper;
        if (c0198u == null || z) {
            return;
        }
        C0202w c0202w = c0198u.f1136i;
        if (c0202w.m650i() && c0202w.f1171a != 0) {
            return;
        }
        c0202w.m647f(f, i);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.mIsSetTypefaceProcessing) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            b0.n nVar = b0.f.a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.mIsSetTypefaceProcessing = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.mIsSetTypefaceProcessing = false;
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0198u c0198u = this.mTextHelper;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }
}
