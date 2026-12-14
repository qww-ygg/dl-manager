package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.CompoundButton;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: androidx.appcompat.widget.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0166e {

    /* JADX INFO: renamed from: a */
    public final CompoundButton f993a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f994b = null;

    /* JADX INFO: renamed from: c */
    public PorterDuff.Mode f995c = null;

    /* JADX INFO: renamed from: d */
    public boolean f996d = false;

    /* JADX INFO: renamed from: e */
    public boolean f997e = false;

    /* JADX INFO: renamed from: f */
    public boolean f998f;

    public C0166e(CompoundButton compoundButton) {
        this.f993a = compoundButton;
    }

    /* JADX INFO: renamed from: a */
    public final void m466a() {
        Drawable drawableA;
        int i = Build.VERSION.SDK_INT;
        CompoundButton compoundButton = this.f993a;
        if (i >= 23) {
            drawableA = l0.c.b.a(compoundButton);
        } else {
            if (!l0.c.b) {
                try {
                    Field declaredField = CompoundButton.class.getDeclaredField("mButtonDrawable");
                    l0.c.a = declaredField;
                    declaredField.setAccessible(true);
                } catch (NoSuchFieldException e) {
                    Log.i("CompoundButtonCompat", "Failed to retrieve mButtonDrawable field", e);
                }
                l0.c.b = true;
            }
            Field field = l0.c.a;
            if (field != null) {
                try {
                    drawableA = (Drawable) field.get(compoundButton);
                } catch (IllegalAccessException e2) {
                    Log.i("CompoundButtonCompat", "Failed to get button drawable via reflection", e2);
                    l0.c.a = null;
                    drawableA = null;
                }
            } else {
                drawableA = null;
            }
        }
        if (drawableA != null) {
            if (this.f996d || this.f997e) {
                Drawable drawableMutate = c0.a.f(drawableA).mutate();
                if (this.f996d) {
                    c0.a.b.h(drawableMutate, this.f994b);
                }
                if (this.f997e) {
                    c0.a.b.i(drawableMutate, this.f995c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m467b(AttributeSet attributeSet, int i) {
        int iM591i;
        int iM591i2;
        CompoundButton compoundButton = this.f993a;
        Context context = compoundButton.getContext();
        int[] iArr = b3.n0.r;
        C0195s0 c0195s0M582m = C0195s0.m582m(context, attributeSet, iArr, i);
        i0.d0.l(compoundButton, compoundButton.getContext(), iArr, attributeSet, c0195s0M582m.f1124b, i);
        boolean z = true;
        try {
            if (!c0195s0M582m.m594l(1) || (iM591i2 = c0195s0M582m.m591i(1, 0)) == 0) {
                z = false;
            } else {
                try {
                    compoundButton.setButtonDrawable(e.a.a(compoundButton.getContext(), iM591i2));
                } catch (Resources.NotFoundException unused) {
                    z = false;
                }
            }
            if (!z && c0195s0M582m.m594l(0) && (iM591i = c0195s0M582m.m591i(0, 0)) != 0) {
                compoundButton.setButtonDrawable(e.a.a(compoundButton.getContext(), iM591i));
            }
            if (c0195s0M582m.m594l(2)) {
                l0.c.a.c(compoundButton, c0195s0M582m.m584b(2));
            }
            if (c0195s0M582m.m594l(3)) {
                l0.c.a.d(compoundButton, C0165d0.m464e(c0195s0M582m.m590h(3, -1), null));
            }
        } finally {
            c0195s0M582m.m595n();
        }
    }
}
