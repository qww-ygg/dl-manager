package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0162c {

    /* JADX INFO: renamed from: a */
    public final View f972a;

    /* JADX INFO: renamed from: d */
    public C0191q0 f975d;

    /* JADX INFO: renamed from: e */
    public C0191q0 f976e;

    /* JADX INFO: renamed from: f */
    public C0191q0 f977f;

    /* JADX INFO: renamed from: c */
    public int f974c = -1;

    /* JADX INFO: renamed from: b */
    public final C0168f f973b = C0168f.m468a();

    public C0162c(View view) {
        this.f972a = view;
    }

    /* JADX INFO: renamed from: a */
    public final void m440a() {
        View view = this.f972a;
        Drawable background = view.getBackground();
        if (background != null) {
            int i = Build.VERSION.SDK_INT;
            boolean z = true;
            if (i <= 21 ? i == 21 : this.f975d != null) {
                if (this.f977f == null) {
                    this.f977f = new C0191q0();
                }
                C0191q0 c0191q0 = this.f977f;
                c0191q0.f1115a = null;
                c0191q0.f1118d = false;
                c0191q0.f1116b = null;
                c0191q0.f1117c = false;
                WeakHashMap weakHashMap = i0.d0.a;
                ColorStateList colorStateListG = i0.d0.h.g(view);
                if (colorStateListG != null) {
                    c0191q0.f1118d = true;
                    c0191q0.f1115a = colorStateListG;
                }
                PorterDuff.Mode modeH = i0.d0.h.h(view);
                if (modeH != null) {
                    c0191q0.f1117c = true;
                    c0191q0.f1116b = modeH;
                }
                if (c0191q0.f1118d || c0191q0.f1117c) {
                    C0168f.m470d(background, c0191q0, view.getDrawableState());
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
            }
            C0191q0 c0191q1 = this.f976e;
            if (c0191q1 != null) {
                C0168f.m470d(background, c0191q1, view.getDrawableState());
                return;
            }
            C0191q0 c0191q2 = this.f975d;
            if (c0191q2 != null) {
                C0168f.m470d(background, c0191q2, view.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final ColorStateList m441b() {
        C0191q0 c0191q0 = this.f976e;
        if (c0191q0 != null) {
            return c0191q0.f1115a;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final PorterDuff.Mode m442c() {
        C0191q0 c0191q0 = this.f976e;
        if (c0191q0 != null) {
            return c0191q0.f1116b;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m443d(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListM503i;
        View view = this.f972a;
        Context context = view.getContext();
        int[] iArr = b3.n0.F;
        C0195s0 c0195s0M582m = C0195s0.m582m(context, attributeSet, iArr, i);
        View view2 = this.f972a;
        i0.d0.l(view2, view2.getContext(), iArr, attributeSet, c0195s0M582m.f1124b, i);
        try {
            if (c0195s0M582m.m594l(0)) {
                this.f974c = c0195s0M582m.m591i(0, -1);
                C0168f c0168f = this.f973b;
                Context context2 = view.getContext();
                int i2 = this.f974c;
                synchronized (c0168f) {
                    colorStateListM503i = c0168f.f1001a.m503i(context2, i2);
                }
                if (colorStateListM503i != null) {
                    m446g(colorStateListM503i);
                }
            }
            if (c0195s0M582m.m594l(1)) {
                ColorStateList colorStateListM584b = c0195s0M582m.m584b(1);
                int i3 = Build.VERSION.SDK_INT;
                i0.d0.h.q(view, colorStateListM584b);
                if (i3 == 21) {
                    Drawable background = view.getBackground();
                    boolean z = (i0.d0.h.g(view) == null && i0.d0.h.h(view) == null) ? false : true;
                    if (background != null && z) {
                        if (background.isStateful()) {
                            background.setState(view.getDrawableState());
                        }
                        i0.d0.d.q(view, background);
                    }
                }
            }
            if (c0195s0M582m.m594l(2)) {
                PorterDuff.Mode modeM464e = C0165d0.m464e(c0195s0M582m.m590h(2, -1), null);
                int i4 = Build.VERSION.SDK_INT;
                i0.d0.h.r(view, modeM464e);
                if (i4 == 21) {
                    Drawable background2 = view.getBackground();
                    boolean z2 = (i0.d0.h.g(view) == null && i0.d0.h.h(view) == null) ? false : true;
                    if (background2 != null && z2) {
                        if (background2.isStateful()) {
                            background2.setState(view.getDrawableState());
                        }
                        i0.d0.d.q(view, background2);
                    }
                }
            }
            c0195s0M582m.m595n();
        } catch (Throwable th) {
            c0195s0M582m.m595n();
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m444e() {
        this.f974c = -1;
        m446g(null);
        m440a();
    }

    /* JADX INFO: renamed from: f */
    public final void m445f(int i) {
        ColorStateList colorStateListM503i;
        this.f974c = i;
        C0168f c0168f = this.f973b;
        if (c0168f != null) {
            Context context = this.f972a.getContext();
            synchronized (c0168f) {
                colorStateListM503i = c0168f.f1001a.m503i(context, i);
            }
        } else {
            colorStateListM503i = null;
        }
        m446g(colorStateListM503i);
        m440a();
    }

    /* JADX INFO: renamed from: g */
    public final void m446g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.f975d == null) {
                this.f975d = new C0191q0();
            }
            C0191q0 c0191q0 = this.f975d;
            c0191q0.f1115a = colorStateList;
            c0191q0.f1118d = true;
        } else {
            this.f975d = null;
        }
        m440a();
    }

    /* JADX INFO: renamed from: h */
    public final void m447h(ColorStateList colorStateList) {
        if (this.f976e == null) {
            this.f976e = new C0191q0();
        }
        C0191q0 c0191q0 = this.f976e;
        c0191q0.f1115a = colorStateList;
        c0191q0.f1118d = true;
        m440a();
    }

    /* JADX INFO: renamed from: i */
    public final void m448i(PorterDuff.Mode mode) {
        if (this.f976e == null) {
            this.f976e = new C0191q0();
        }
        C0191q0 c0191q0 = this.f976e;
        c0191q0.f1116b = mode;
        c0191q0.f1117c = true;
        m440a();
    }
}
