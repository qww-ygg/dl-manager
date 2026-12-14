package com.miktone.dmqtt.ui.vehicle;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class DmSlider extends android.view.View {
    public float d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f978f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f979g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public u2.l<? super java.lang.Float, h2.g> f980h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public u2.l<? super java.lang.Float, h2.g> f981i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f982j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f983k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final android.graphics.Paint f984l;
    public final float m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f985n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f986o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DmSlider(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        this.d = 16.0f;
        this.f977e = 30.0f;
        this.f978f = 1.0f;
        this.f979g = 24.0f;
        this.f983k = true;
        this.f984l = new android.graphics.Paint(1);
        this.m = getResources().getDisplayMetrics().density * 4.0f;
        this.f985n = getResources().getDisplayMetrics().density * 10.0f;
        this.f986o = getResources().getDisplayMetrics().density * 1.5f;
    }

    public final float a(float f4) {
        float f5 = this.f978f;
        if (f5 <= 0.0f) {
            return f4;
        }
        int iRound = java.lang.Math.round((f4 - this.d) / f5);
        float f6 = this.d;
        return a0.b.p((iRound * this.f978f) + f6, f6, this.f977e);
    }

    public final boolean getGradientTrack() {
        return this.f982j;
    }

    public final boolean getInteractive() {
        return this.f983k;
    }

    public final float getMaxValue() {
        return this.f977e;
    }

    public final float getMinValue() {
        return this.d;
    }

    public final u2.l<java.lang.Float, h2.g> getOnChanged() {
        return this.f980h;
    }

    public final u2.l<java.lang.Float, h2.g> getOnCommit() {
        return this.f981i;
    }

    public final float getStep() {
        return this.f978f;
    }

    public final float getValue() {
        return this.f979g;
    }

    @Override // android.view.View
    public final void onDraw(android.graphics.Canvas canvas) {
        kotlin.jvm.internal.i.f(canvas, "canvas");
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        float f4 = this.f985n;
        float width = getWidth();
        float f5 = this.f985n;
        float f6 = width - f5;
        if (f6 <= f4) {
            return;
        }
        float f7 = this.f979g;
        float f8 = this.d;
        float fP = ((f6 - f4) * a0.b.p((f7 - f8) / (this.f977e - f8), 0.0f, 1.0f)) + f4;
        android.graphics.Paint paint = this.f984l;
        paint.setStyle(android.graphics.Paint.Style.FILL);
        boolean z3 = this.f982j;
        float f9 = this.f986o;
        float f10 = this.m;
        if (z3) {
            paint.setShader(new android.graphics.LinearGradient(f4, height, f6, height, new int[]{-13726721, -1559762}, (float[]) null, android.graphics.Shader.TileMode.CLAMP));
            float f11 = (f10 * 1.6f) / 2;
            canvas.drawRoundRect(f4, height - f11, f6, height + f11, f11, f11, paint);
            paint.setShader(null);
            paint.setColor(1429525493);
            canvas.drawCircle(fP, height, f5 * 1.75f, paint);
            paint.setColor(-16051680);
            canvas.drawCircle(fP, height, f5, paint);
            paint.setStyle(android.graphics.Paint.Style.STROKE);
            paint.setStrokeWidth(f9 * 1.6f);
            paint.setColor(-6559745);
            canvas.drawCircle(fP, height, f5, paint);
            paint.setStyle(android.graphics.Paint.Style.FILL);
            return;
        }
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = getContext();
        kotlin.jvm.internal.i.e(context, "context");
        paint.setColor(dmUi.sunken(context));
        float f12 = 2;
        canvas.drawRoundRect(f4, height - (f10 / f12), f6, (f10 / f12) + height, f10 / f12, f10 / f12, paint);
        if (fP > f4) {
            android.content.Context context2 = getContext();
            kotlin.jvm.internal.i.e(context2, "context");
            paint.setColor(dmUi.accent(context2));
            canvas.drawRoundRect(f4, height - (f10 / f12), fP, (f10 / f12) + height, f10 / f12, f10 / f12, paint);
        }
        paint.setStyle(android.graphics.Paint.Style.FILL);
        android.content.Context context3 = getContext();
        kotlin.jvm.internal.i.e(context3, "context");
        paint.setColor(dmUi.surface(context3));
        canvas.drawCircle(fP, height, f5, paint);
        paint.setStyle(android.graphics.Paint.Style.STROKE);
        paint.setStrokeWidth(f9);
        android.content.Context context4 = getContext();
        kotlin.jvm.internal.i.e(context4, "context");
        paint.setColor(dmUi.borderStrong(context4));
        canvas.drawCircle(fP, height, f5, paint);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(android.view.MotionEvent motionEvent) {
        kotlin.jvm.internal.i.f(motionEvent, "event");
        if (!this.f983k) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return true;
                    }
                }
            }
            super.performClick();
            u2.l<? super java.lang.Float, h2.g> lVar = this.f981i;
            if (lVar != null) {
                lVar.invoke(java.lang.Float.valueOf(this.f979g));
            }
            return true;
        }
        float width = getWidth();
        float f4 = this.f985n;
        float f5 = width - f4;
        if (f5 > f4) {
            float fP = a0.b.p((motionEvent.getX() - f4) / (f5 - f4), 0.0f, 1.0f);
            float f6 = this.d;
            float fA = a(((this.f977e - f6) * fP) + f6);
            this.f979g = fA;
            u2.l<? super java.lang.Float, h2.g> lVar2 = this.f980h;
            if (lVar2 != null) {
                lVar2.invoke(java.lang.Float.valueOf(fA));
            }
            invalidate();
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public final void setGradientTrack(boolean z3) {
        this.f982j = z3;
        invalidate();
    }

    public final void setInteractive(boolean z3) {
        this.f983k = z3;
        setAlpha(z3 ? 1.0f : 0.4f);
        invalidate();
    }

    public final void setOnChanged(u2.l<? super java.lang.Float, h2.g> lVar) {
        this.f980h = lVar;
    }

    public final void setOnCommit(u2.l<? super java.lang.Float, h2.g> lVar) {
        this.f981i = lVar;
    }

    public final void setValue(float f4) {
        this.f979g = a(a0.b.p(f4, this.d, this.f977e));
        invalidate();
    }
}
