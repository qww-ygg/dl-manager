package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import androidx.activity.C0015i;
import com.miktone.dmqtt.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatCheckedTextView extends CheckedTextView {

    /* JADX INFO: renamed from: d */
    public final C0164d f702d;

    /* JADX INFO: renamed from: e */
    public final C0162c f703e;

    /* JADX INFO: renamed from: f */
    public final C0198u f704f;

    /* JADX INFO: renamed from: g */
    public C0172h f705g;

    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.checkedTextViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet, int i) {
        int iM591i;
        int iM591i2;
        super(context, attributeSet, i);
        C0189p0.m578a(context);
        C0185n0.m567a(this, getContext());
        C0198u c0198u = new C0198u(this);
        this.f704f = c0198u;
        c0198u.m611d(attributeSet, i);
        c0198u.m610b();
        C0162c c0162c = new C0162c(this);
        this.f703e = c0162c;
        c0162c.m443d(attributeSet, i);
        this.f702d = new C0164d(this);
        Context context2 = getContext();
        int[] iArr = b3.n0.q;
        C0195s0 c0195s0M582m = C0195s0.m582m(context2, attributeSet, iArr, i);
        i0.d0.l(this, getContext(), iArr, attributeSet, c0195s0M582m.f1124b, i);
        boolean z = true;
        try {
            if (!c0195s0M582m.m594l(1) || (iM591i2 = c0195s0M582m.m591i(1, 0)) == 0) {
                z = false;
            } else {
                try {
                    setCheckMarkDrawable(e.a.a(getContext(), iM591i2));
                } catch (Resources.NotFoundException unused) {
                    z = false;
                }
            }
            if (!z && c0195s0M582m.m594l(0) && (iM591i = c0195s0M582m.m591i(0, 0)) != 0) {
                setCheckMarkDrawable(e.a.a(getContext(), iM591i));
            }
            if (c0195s0M582m.m594l(2)) {
                setCheckMarkTintList(c0195s0M582m.m584b(2));
            }
            if (c0195s0M582m.m594l(3)) {
                setCheckMarkTintMode(C0165d0.m464e(c0195s0M582m.m590h(3, -1), null));
            }
            c0195s0M582m.m595n();
            getEmojiTextViewHelper().m482b(attributeSet, i);
        } catch (Throwable th) {
            c0195s0M582m.m595n();
            throw th;
        }
    }

    private C0172h getEmojiTextViewHelper() {
        if (this.f705g == null) {
            this.f705g = new C0172h(this);
        }
        return this.f705g;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0198u c0198u = this.f704f;
        if (c0198u != null) {
            c0198u.m610b();
        }
        C0162c c0162c = this.f703e;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0164d c0164d = this.f702d;
        if (c0164d != null) {
            c0164d.m459a();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return l0.j.f(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f703e;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f703e;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C0164d c0164d = this.f702d;
        if (c0164d != null) {
            return c0164d.f979b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C0164d c0164d = this.f702d;
        if (c0164d != null) {
            return c0164d.f980c;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        C0015i.m41x(this, editorInfo, inputConnectionOnCreateInputConnection);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m483c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f703e;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f703e;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(e.a.a(getContext(), i));
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C0164d c0164d = this.f702d;
        if (c0164d != null) {
            if (c0164d.f983f) {
                c0164d.f983f = false;
            } else {
                c0164d.f983f = true;
                c0164d.m459a();
            }
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(l0.j.g(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m484d(z);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.f703e;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f703e;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C0164d c0164d = this.f702d;
        if (c0164d != null) {
            c0164d.f979b = colorStateList;
            c0164d.f981d = true;
            c0164d.m459a();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C0164d c0164d = this.f702d;
        if (c0164d != null) {
            c0164d.f980c = mode;
            c0164d.f982e = true;
            c0164d.m459a();
        }
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0198u c0198u = this.f704f;
        if (c0198u != null) {
            c0198u.m612e(context, i);
        }
    }
}
