package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;

/* JADX INFO: renamed from: androidx.appcompat.widget.q */
/* JADX INFO: loaded from: classes.dex */
public final class C0190q extends C0184n {

    /* JADX INFO: renamed from: d */
    public final SeekBar f1109d;

    /* JADX INFO: renamed from: e */
    public Drawable f1110e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f1111f;

    /* JADX INFO: renamed from: g */
    public PorterDuff.Mode f1112g;

    /* JADX INFO: renamed from: h */
    public boolean f1113h;

    /* JADX INFO: renamed from: i */
    public boolean f1114i;

    public C0190q(SeekBar seekBar) {
        super(seekBar);
        this.f1111f = null;
        this.f1112g = null;
        this.f1113h = false;
        this.f1114i = false;
        this.f1109d = seekBar;
    }

    @Override // androidx.appcompat.widget.C0184n
    /* JADX INFO: renamed from: a */
    public final void mo565a(AttributeSet attributeSet, int i) {
        super.mo565a(attributeSet, i);
        SeekBar seekBar = this.f1109d;
        Context context = seekBar.getContext();
        int[] iArr = b3.n0.l;
        C0195s0 c0195s0M582m = C0195s0.m582m(context, attributeSet, iArr, i);
        i0.d0.l(seekBar, seekBar.getContext(), iArr, attributeSet, c0195s0M582m.f1124b, i);
        Drawable drawableM588f = c0195s0M582m.m588f(0);
        if (drawableM588f != null) {
            seekBar.setThumb(drawableM588f);
        }
        Drawable drawableM587e = c0195s0M582m.m587e(1);
        Drawable drawable = this.f1110e;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f1110e = drawableM587e;
        if (drawableM587e != null) {
            drawableM587e.setCallback(seekBar);
            c0.a.b(drawableM587e, i0.d0.e.d(seekBar));
            if (drawableM587e.isStateful()) {
                drawableM587e.setState(seekBar.getDrawableState());
            }
            m579c();
        }
        seekBar.invalidate();
        if (c0195s0M582m.m594l(3)) {
            this.f1112g = C0165d0.m464e(c0195s0M582m.m590h(3, -1), this.f1112g);
            this.f1114i = true;
        }
        if (c0195s0M582m.m594l(2)) {
            this.f1111f = c0195s0M582m.m584b(2);
            this.f1113h = true;
        }
        c0195s0M582m.m595n();
        m579c();
    }

    /* JADX INFO: renamed from: c */
    public final void m579c() {
        Drawable drawable = this.f1110e;
        if (drawable != null) {
            if (this.f1113h || this.f1114i) {
                Drawable drawableF = c0.a.f(drawable.mutate());
                this.f1110e = drawableF;
                if (this.f1113h) {
                    c0.a.b.h(drawableF, this.f1111f);
                }
                if (this.f1114i) {
                    c0.a.b.i(this.f1110e, this.f1112g);
                }
                if (this.f1110e.isStateful()) {
                    this.f1110e.setState(this.f1109d.getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m580d(Canvas canvas) {
        if (this.f1110e != null) {
            SeekBar seekBar = this.f1109d;
            int max = seekBar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f1110e.getIntrinsicWidth();
                int intrinsicHeight = this.f1110e.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f1110e.setBounds(-i, -i2, i, i2);
                float width = ((seekBar.getWidth() - seekBar.getPaddingLeft()) - seekBar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(seekBar.getPaddingLeft(), seekBar.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f1110e.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
