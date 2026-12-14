package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.miktone.dmqtt.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatRadioButton extends RadioButton {

    /* JADX INFO: renamed from: d */
    public final C0166e f721d;

    /* JADX INFO: renamed from: e */
    public final C0162c f722e;

    /* JADX INFO: renamed from: f */
    public final C0198u f723f;

    /* JADX INFO: renamed from: g */
    public C0172h f724g;

    public AppCompatRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.radioButtonStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatRadioButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0189p0.m578a(context);
        C0185n0.m567a(this, getContext());
        C0166e c0166e = new C0166e(this);
        this.f721d = c0166e;
        c0166e.m467b(attributeSet, i);
        C0162c c0162c = new C0162c(this);
        this.f722e = c0162c;
        c0162c.m443d(attributeSet, i);
        C0198u c0198u = new C0198u(this);
        this.f723f = c0198u;
        c0198u.m611d(attributeSet, i);
        getEmojiTextViewHelper().m482b(attributeSet, i);
    }

    private C0172h getEmojiTextViewHelper() {
        if (this.f724g == null) {
            this.f724g = new C0172h(this);
        }
        return this.f724g;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.f722e;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0198u c0198u = this.f723f;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        C0166e c0166e = this.f721d;
        if (c0166e != null) {
            c0166e.getClass();
        }
        return compoundPaddingLeft;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f722e;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f722e;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        C0166e c0166e = this.f721d;
        if (c0166e != null) {
            return c0166e.f994b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C0166e c0166e = this.f721d;
        if (c0166e != null) {
            return c0166e.f995c;
        }
        return null;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m483c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f722e;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f722e;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(e.a.a(getContext(), i));
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C0166e c0166e = this.f721d;
        if (c0166e != null) {
            if (c0166e.f998f) {
                c0166e.f998f = false;
            } else {
                c0166e.f998f = true;
                c0166e.m466a();
            }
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
        C0162c c0162c = this.f722e;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f722e;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C0166e c0166e = this.f721d;
        if (c0166e != null) {
            c0166e.f994b = colorStateList;
            c0166e.f996d = true;
            c0166e.m466a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C0166e c0166e = this.f721d;
        if (c0166e != null) {
            c0166e.f995c = mode;
            c0166e.f997e = true;
            c0166e.m466a();
        }
    }
}
