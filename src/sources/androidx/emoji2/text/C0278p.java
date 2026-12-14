package androidx.emoji2.text;

import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;

/* JADX INFO: renamed from: androidx.emoji2.text.p */
/* JADX INFO: loaded from: classes.dex */
public final class C0278p extends AbstractC0272j {
    public C0278p(C0270h c0270h) {
        super(c0270h);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, @SuppressLint({"UnknownNullness"}) CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C0267e.m912a().getClass();
        C0270h c0270h = this.f2010e;
        C0276n c0276n = c0270h.f1996b;
        Typeface typeface = c0276n.f2025d;
        Typeface typeface2 = paint.getTypeface();
        paint.setTypeface(typeface);
        canvas.drawText(c0276n.f2023b, c0270h.f1995a * 2, 2, f, i4, paint);
        paint.setTypeface(typeface2);
    }
}
