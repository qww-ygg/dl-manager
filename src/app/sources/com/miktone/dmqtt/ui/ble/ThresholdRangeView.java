package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
final class ThresholdRangeView extends android.view.View {
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f577e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f578f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f579g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public u2.l<? super java.lang.Integer, h2.g> f580h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public u2.l<? super java.lang.Integer, h2.g> f581i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f582j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f583k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f584l;
    public final android.graphics.Paint m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final android.graphics.Paint f585n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final android.graphics.Paint f586o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final android.graphics.Paint f587p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final android.graphics.Paint f588q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f589r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThresholdRangeView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "ctx");
        this.d = -100;
        this.f577e = -30;
        this.f578f = -68;
        this.f579g = -85;
        float f4 = context.getResources().getDisplayMetrics().density;
        this.f582j = f4;
        float f5 = 10.0f * f4;
        this.f583k = f5;
        float f6 = 4.0f * f4;
        this.f584l = (6.0f * f4) + f5;
        android.graphics.Paint paint = new android.graphics.Paint(1);
        paint.setStyle(android.graphics.Paint.Style.STROKE);
        paint.setStrokeWidth(f6);
        paint.setStrokeCap(android.graphics.Paint.Cap.ROUND);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        paint.setColor(dmUi.border(context));
        this.m = paint;
        android.graphics.Paint paint2 = new android.graphics.Paint(1);
        paint2.setStyle(android.graphics.Paint.Style.STROKE);
        paint2.setStrokeWidth(f6);
        paint2.setStrokeCap(android.graphics.Paint.Cap.ROUND);
        paint2.setColor(dmUi.textTertiary(context));
        paint2.setAlpha(150);
        this.f585n = paint2;
        android.graphics.Paint paint3 = new android.graphics.Paint(1);
        paint3.setStyle(android.graphics.Paint.Style.FILL);
        paint3.setColor(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_ENTER);
        this.f586o = paint3;
        android.graphics.Paint paint4 = new android.graphics.Paint(1);
        paint4.setStyle(android.graphics.Paint.Style.FILL);
        paint4.setColor(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_LEAVE);
        this.f587p = paint4;
        android.graphics.Paint paint5 = new android.graphics.Paint(1);
        paint5.setStyle(android.graphics.Paint.Style.STROKE);
        paint5.setStrokeWidth(f4 * 2.0f);
        paint5.setColor(dmUi.surface(context));
        this.f588q = paint5;
    }

    public final float a(int i4) {
        float width = getWidth();
        float f4 = this.f584l;
        float f5 = width - (2 * f4);
        if (f5 < 1.0f) {
            f5 = 1.0f;
        }
        int i5 = this.d;
        return (((i4 - i5) / (this.f577e - i5)) * f5) + f4;
    }

    @Override // android.view.View
    public final void onDraw(android.graphics.Canvas canvas) {
        kotlin.jvm.internal.i.f(canvas, "canvas");
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        canvas.drawLine(a(this.d), height, a(this.f577e), height, this.m);
        canvas.drawLine(a(this.f579g), height, a(this.f578f), height, this.f585n);
        float fA = a(this.f579g);
        android.graphics.Paint paint = this.f587p;
        float f4 = this.f583k;
        canvas.drawCircle(fA, height, f4, paint);
        android.graphics.Paint paint2 = this.f588q;
        canvas.drawCircle(fA, height, f4, paint2);
        float fA2 = a(this.f578f);
        canvas.drawCircle(fA2, height, f4, this.f586o);
        canvas.drawCircle(fA2, height, f4, paint2);
    }

    @Override // android.view.View
    public final void onMeasure(int i4, int i5) {
        setMeasuredDimension(android.view.View.MeasureSpec.getSize(i4), (int) (40 * this.f582j));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0099 A[PHI: r0 r7
  0x0099: PHI (r0v13 u2.l<? super java.lang.Integer, h2.g>) = (r0v12 u2.l<? super java.lang.Integer, h2.g>), (r0v14 u2.l<? super java.lang.Integer, h2.g>) binds: [B:35:0x00b2, B:31:0x0097] A[DONT_GENERATE, DONT_INLINE]
  0x0099: PHI (r7v11 int) = (r7v10 int), (r7v14 int) binds: [B:35:0x00b2, B:31:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(android.view.MotionEvent motionEvent) {
        int iQ;
        u2.l<? super java.lang.Integer, h2.g> lVar;
        kotlin.jvm.internal.i.f(motionEvent, "e");
        if (!isEnabled()) {
            this.f589r = 0;
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action != 3) {
                        return super.onTouchEvent(motionEvent);
                    }
                }
            }
            this.f589r = 0;
            return true;
        }
        float fA = a(this.f578f);
        float fA2 = a(this.f579g);
        if (this.f589r == 0) {
            this.f589r = java.lang.Math.abs(motionEvent.getX() - fA) <= java.lang.Math.abs(motionEvent.getX() - fA2) ? 1 : 2;
        }
        float x = motionEvent.getX();
        float width = getWidth();
        float f4 = this.f584l;
        float f5 = width - (2 * f4);
        if (f5 < 1.0f) {
            f5 = 1.0f;
        }
        float fP = a0.b.p((x - f4) / f5, 0.0f, 1.0f);
        int i4 = this.d;
        int i5 = this.f577e;
        float f6 = (fP * (i5 - i4)) + i4;
        if (java.lang.Float.isNaN(f6)) {
            throw new java.lang.IllegalArgumentException("Cannot round NaN value.");
        }
        int iRound = java.lang.Math.round(f6);
        int i6 = this.f589r;
        if (i6 == 1) {
            iQ = a0.b.q(java.lang.Math.max(iRound, this.f579g + 1), i4, i5);
            this.f578f = iQ;
            lVar = this.f580h;
            if (lVar != null) {
                lVar.invoke(java.lang.Integer.valueOf(iQ));
            }
        } else if (i6 == 2) {
            iQ = a0.b.q(java.lang.Math.min(iRound, this.f578f - 1), i4, i5);
            this.f579g = iQ;
            lVar = this.f581i;
            if (lVar != null) {
                lVar.invoke(java.lang.Integer.valueOf(iQ));
            }
        }
        invalidate();
        return true;
    }
}
