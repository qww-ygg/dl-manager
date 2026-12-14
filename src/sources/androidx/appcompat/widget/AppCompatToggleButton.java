package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatToggleButton extends ToggleButton {

    /* JADX INFO: renamed from: d */
    public final C0162c f753d;

    /* JADX INFO: renamed from: e */
    public final C0198u f754e;

    /* JADX INFO: renamed from: f */
    public C0172h f755f;

    public AppCompatToggleButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.buttonStyleToggle);
    }

    public AppCompatToggleButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0185n0.m567a(this, getContext());
        C0162c c0162c = new C0162c(this);
        this.f753d = c0162c;
        c0162c.m443d(attributeSet, i);
        C0198u c0198u = new C0198u(this);
        this.f754e = c0198u;
        c0198u.m611d(attributeSet, i);
        getEmojiTextViewHelper().m482b(attributeSet, i);
    }

    private C0172h getEmojiTextViewHelper() {
        if (this.f755f == null) {
            this.f755f = new C0172h(this);
        }
        return this.f755f;
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.f753d;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0198u c0198u = this.f754e;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f753d;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f753d;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m483c(z);
    }

    @Override // android.widget.ToggleButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f753d;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f753d;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m484d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m481a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.f753d;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f753d;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }
}
