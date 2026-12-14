package androidx.emoji2.text;

import android.annotation.SuppressLint;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: renamed from: androidx.emoji2.text.j */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0272j extends ReplacementSpan {

    /* JADX INFO: renamed from: e */
    public final C0270h f2010e;

    /* JADX INFO: renamed from: d */
    public final Paint.FontMetricsInt f2009d = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: f */
    public float f2011f = 1.0f;

    public AbstractC0272j(C0270h c0270h) {
        if (c0270h == null) {
            throw new NullPointerException("metadata cannot be null");
        }
        this.f2010e = c0270h;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, @SuppressLint({"UnknownNullness"}) CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f2009d;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        C0270h c0270h = this.f2010e;
        p0.a aVarM921c = c0270h.m921c();
        int iA = aVarM921c.a(14);
        this.f2011f = fAbs / (iA != 0 ? ((p0.c) aVarM921c).b.getShort(iA + ((p0.c) aVarM921c).a) : (short) 0);
        p0.a aVarM921c2 = c0270h.m921c();
        int iA2 = aVarM921c2.a(14);
        if (iA2 != 0) {
            ((p0.c) aVarM921c2).b.getShort(iA2 + ((p0.c) aVarM921c2).a);
        }
        p0.a aVarM921c3 = c0270h.m921c();
        int iA3 = aVarM921c3.a(12);
        short s = (short) ((iA3 != 0 ? ((p0.c) aVarM921c3).b.getShort(iA3 + ((p0.c) aVarM921c3).a) : (short) 0) * this.f2011f);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
