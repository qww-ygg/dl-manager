package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: renamed from: androidx.appcompat.widget.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0174i {

    /* JADX INFO: renamed from: a */
    public final ImageView f1057a;

    /* JADX INFO: renamed from: b */
    public C0191q0 f1058b;

    /* JADX INFO: renamed from: c */
    public C0191q0 f1059c;

    /* JADX INFO: renamed from: d */
    public int f1060d = 0;

    public C0174i(ImageView imageView) {
        this.f1057a = imageView;
    }

    /* JADX INFO: renamed from: a */
    public final void m492a() {
        ImageView imageView = this.f1057a;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            C0165d0.m461b(drawable);
        }
        if (drawable != null) {
            int i = Build.VERSION.SDK_INT;
            boolean z = true;
            if (i <= 21 && i == 21) {
                if (this.f1059c == null) {
                    this.f1059c = new C0191q0();
                }
                C0191q0 c0191q0 = this.f1059c;
                c0191q0.f1115a = null;
                c0191q0.f1118d = false;
                c0191q0.f1116b = null;
                c0191q0.f1117c = false;
                ColorStateList colorStateListA = l0.f.a(imageView);
                if (colorStateListA != null) {
                    c0191q0.f1118d = true;
                    c0191q0.f1115a = colorStateListA;
                }
                PorterDuff.Mode modeB = l0.f.b(imageView);
                if (modeB != null) {
                    c0191q0.f1117c = true;
                    c0191q0.f1116b = modeB;
                }
                if (c0191q0.f1118d || c0191q0.f1117c) {
                    C0168f.m470d(drawable, c0191q0, imageView.getDrawableState());
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
            }
            C0191q0 c0191q1 = this.f1058b;
            if (c0191q1 != null) {
                C0168f.m470d(drawable, c0191q1, imageView.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m493b(AttributeSet attributeSet, int i) {
        Drawable drawable;
        Drawable drawable2;
        int iM591i;
        ImageView imageView = this.f1057a;
        Context context = imageView.getContext();
        int[] iArr = b3.n0.k;
        C0195s0 c0195s0M582m = C0195s0.m582m(context, attributeSet, iArr, i);
        i0.d0.l(imageView, imageView.getContext(), iArr, attributeSet, c0195s0M582m.f1124b, i);
        try {
            Drawable drawable3 = imageView.getDrawable();
            if (drawable3 == null && (iM591i = c0195s0M582m.m591i(1, -1)) != -1 && (drawable3 = e.a.a(imageView.getContext(), iM591i)) != null) {
                imageView.setImageDrawable(drawable3);
            }
            if (drawable3 != null) {
                C0165d0.m461b(drawable3);
            }
            if (c0195s0M582m.m594l(2)) {
                ColorStateList colorStateListM584b = c0195s0M582m.m584b(2);
                int i2 = Build.VERSION.SDK_INT;
                l0.f.c(imageView, colorStateListM584b);
                if (i2 == 21 && (drawable2 = imageView.getDrawable()) != null && l0.f.a(imageView) != null) {
                    if (drawable2.isStateful()) {
                        drawable2.setState(imageView.getDrawableState());
                    }
                    imageView.setImageDrawable(drawable2);
                }
            }
            if (c0195s0M582m.m594l(3)) {
                PorterDuff.Mode modeM464e = C0165d0.m464e(c0195s0M582m.m590h(3, -1), null);
                int i3 = Build.VERSION.SDK_INT;
                l0.f.d(imageView, modeM464e);
                if (i3 == 21 && (drawable = imageView.getDrawable()) != null && l0.f.a(imageView) != null) {
                    if (drawable.isStateful()) {
                        drawable.setState(imageView.getDrawableState());
                    }
                    imageView.setImageDrawable(drawable);
                }
            }
        } finally {
            c0195s0M582m.m595n();
        }
    }
}
