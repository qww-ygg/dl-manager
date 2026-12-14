package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.miktone.dmqtt.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatButton extends Button implements l0.b, l0.l {

    /* JADX INFO: renamed from: d */
    public final C0162c f695d;

    /* JADX INFO: renamed from: e */
    public final C0198u f696e;

    /* JADX INFO: renamed from: f */
    public C0172h f697f;

    public AppCompatButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.buttonStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0189p0.m578a(context);
        C0185n0.m567a(this, getContext());
        C0162c c0162c = new C0162c(this);
        this.f695d = c0162c;
        c0162c.m443d(attributeSet, i);
        C0198u c0198u = new C0198u(this);
        this.f696e = c0198u;
        c0198u.m611d(attributeSet, i);
        c0198u.m610b();
        getEmojiTextViewHelper().m482b(attributeSet, i);
    }

    private C0172h getEmojiTextViewHelper() {
        if (this.f697f == null) {
            this.f697f = new C0172h(this);
        }
        return this.f697f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.f695d;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0198u c0198u = this.f696e;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (l0.b.b) {
            return super.getAutoSizeMaxTextSize();
        }
        C0198u c0198u = this.f696e;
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
        C0198u c0198u = this.f696e;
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
        C0198u c0198u = this.f696e;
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
        C0198u c0198u = this.f696e;
        return c0198u != null ? c0198u.f1136i.f1176f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (l0.b.b) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0198u c0198u = this.f696e;
        if (c0198u != null) {
            return c0198u.f1136i.f1171a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return l0.j.f(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f695d;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f695d;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        C0191q0 c0191q0 = this.f696e.f1135h;
        if (c0191q0 != null) {
            return c0191q0.f1115a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        C0191q0 c0191q0 = this.f696e.f1135h;
        if (c0191q0 != null) {
            return c0191q0.f1116b;
        }
        return null;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0198u c0198u = this.f696e;
        if (c0198u == null || l0.b.b) {
            return;
        }
        c0198u.f1136i.m645a();
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0198u c0198u = this.f696e;
        if (c0198u == null || l0.b.b) {
            return;
        }
        C0202w c0202w = c0198u.f1136i;
        if (c0202w.m650i() && c0202w.f1171a != 0) {
            c0202w.m645a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m483c(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (l0.b.b) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0198u c0198u = this.f696e;
        if (c0198u != null) {
            c0198u.m613g(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (l0.b.b) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0198u c0198u = this.f696e;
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
        C0198u c0198u = this.f696e;
        if (c0198u != null) {
            c0198u.m615i(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f695d;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f695d;
        if (c0162c != null) {
            c0162c.m445f(i);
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

    public void setSupportAllCaps(boolean z) {
        C0198u c0198u = this.f696e;
        if (c0198u != null) {
            c0198u.f1128a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.f695d;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f695d;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0198u c0198u = this.f696e;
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
        C0198u c0198u = this.f696e;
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
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0198u c0198u = this.f696e;
        if (c0198u != null) {
            c0198u.m612e(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = l0.b.b;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0198u c0198u = this.f696e;
        if (c0198u == null || z) {
            return;
        }
        C0202w c0202w = c0198u.f1136i;
        if (c0202w.m650i() && c0202w.f1171a != 0) {
            return;
        }
        c0202w.m647f(f, i);
    }
}
