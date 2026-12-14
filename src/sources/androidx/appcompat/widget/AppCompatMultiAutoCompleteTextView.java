package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.MultiAutoCompleteTextView;
import androidx.activity.C0015i;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatMultiAutoCompleteTextView extends MultiAutoCompleteTextView {

    /* JADX INFO: renamed from: g */
    public static final int[] f717g = {R.attr.popupBackground};

    /* JADX INFO: renamed from: d */
    public final C0162c f718d;

    /* JADX INFO: renamed from: e */
    public final C0198u f719e;

    /* JADX INFO: renamed from: f */
    public final C0170g f720f;

    public AppCompatMultiAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.miktone.dmqtt.R.attr.autoCompleteTextViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatMultiAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0189p0.m578a(context);
        C0185n0.m567a(this, getContext());
        C0195s0 c0195s0M582m = C0195s0.m582m(getContext(), attributeSet, f717g, i);
        if (c0195s0M582m.m594l(0)) {
            setDropDownBackgroundDrawable(c0195s0M582m.m587e(0));
        }
        c0195s0M582m.m595n();
        C0162c c0162c = new C0162c(this);
        this.f718d = c0162c;
        c0162c.m443d(attributeSet, i);
        C0198u c0198u = new C0198u(this);
        this.f719e = c0198u;
        c0198u.m611d(attributeSet, i);
        c0198u.m610b();
        C0170g c0170g = new C0170g(this);
        this.f720f = c0170g;
        c0170g.m478b(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (!(keyListener instanceof NumberKeyListener)) {
            boolean zIsFocusable = super.isFocusable();
            int inputType = super.getInputType();
            KeyListener keyListenerM477a = c0170g.m477a(keyListener);
            if (keyListenerM477a == keyListener) {
                return;
            }
            super.setKeyListener(keyListenerM477a);
            super.setRawInputType(inputType);
            super.setFocusable(zIsFocusable);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.f718d;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0198u c0198u = this.f719e;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f718d;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f718d;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C0015i.m41x(this, editorInfo, inputConnectionOnCreateInputConnection);
        return this.f720f.m479c(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f718d;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f718d;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(e.a.a(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f720f.m480d(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f720f.m477a(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.f718d;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f718d;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0198u c0198u = this.f719e;
        if (c0198u != null) {
            c0198u.m612e(context, i);
        }
    }
}
