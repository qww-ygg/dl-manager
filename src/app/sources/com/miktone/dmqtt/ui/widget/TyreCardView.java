package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class TyreCardView extends android.view.View {
    private final h2.a carImage$delegate;
    private final java.util.HashMap<java.lang.String, android.graphics.RectF> hitRects;
    private final android.graphics.Paint imagePaint;
    private final android.graphics.RectF imageRect;
    private u2.q<? super java.lang.String, ? super java.lang.String, ? super java.lang.String, h2.g> onTyreClick;
    private final android.graphics.Paint textLabel;
    private final android.graphics.Paint textMain;
    private final android.graphics.Paint textTemp;
    private final android.graphics.Paint textUnit;
    private final java.util.LinkedHashMap<java.lang.String, com.miktone.dmqtt.ui.widget.TyreCardView.Wheel> wheels;

    public static final class Wheel {
        private final java.lang.String key;
        private final java.lang.String label;
        private java.lang.Integer pressure;
        private java.lang.String rawP;
        private java.lang.String rawT;
        private java.lang.Integer temp;

        public Wheel(java.lang.String str, java.lang.String str2, java.lang.Integer num, java.lang.Integer num2, java.lang.String str3, java.lang.String str4) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "label");
            this.key = str;
            this.label = str2;
            this.pressure = num;
            this.temp = num2;
            this.rawP = str3;
            this.rawT = str4;
        }

        public /* synthetic */ Wheel(java.lang.String str, java.lang.String str2, java.lang.Integer num, java.lang.Integer num2, java.lang.String str3, java.lang.String str4, int i4, kotlin.jvm.internal.e eVar) {
            this(str, str2, (i4 & 4) != 0 ? null : num, (i4 & 8) != 0 ? null : num2, (i4 & 16) != 0 ? null : str3, (i4 & 32) != 0 ? null : str4);
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.TyreCardView.Wheel copy$default(com.miktone.dmqtt.ui.widget.TyreCardView.Wheel wheel, java.lang.String str, java.lang.String str2, java.lang.Integer num, java.lang.Integer num2, java.lang.String str3, java.lang.String str4, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = wheel.key;
            }
            if ((i4 & 2) != 0) {
                str2 = wheel.label;
            }
            java.lang.String str5 = str2;
            if ((i4 & 4) != 0) {
                num = wheel.pressure;
            }
            java.lang.Integer num3 = num;
            if ((i4 & 8) != 0) {
                num2 = wheel.temp;
            }
            java.lang.Integer num4 = num2;
            if ((i4 & 16) != 0) {
                str3 = wheel.rawP;
            }
            java.lang.String str6 = str3;
            if ((i4 & 32) != 0) {
                str4 = wheel.rawT;
            }
            return wheel.copy(str, str5, num3, num4, str6, str4);
        }

        public final java.lang.String component1() {
            return this.key;
        }

        public final java.lang.String component2() {
            return this.label;
        }

        public final java.lang.Integer component3() {
            return this.pressure;
        }

        public final java.lang.Integer component4() {
            return this.temp;
        }

        public final java.lang.String component5() {
            return this.rawP;
        }

        public final java.lang.String component6() {
            return this.rawT;
        }

        public final com.miktone.dmqtt.ui.widget.TyreCardView.Wheel copy(java.lang.String str, java.lang.String str2, java.lang.Integer num, java.lang.Integer num2, java.lang.String str3, java.lang.String str4) {
            kotlin.jvm.internal.i.f(str, "key");
            kotlin.jvm.internal.i.f(str2, "label");
            return new com.miktone.dmqtt.ui.widget.TyreCardView.Wheel(str, str2, num, num2, str3, str4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.TyreCardView.Wheel)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.TyreCardView.Wheel wheel = (com.miktone.dmqtt.ui.widget.TyreCardView.Wheel) obj;
            return kotlin.jvm.internal.i.b(this.key, wheel.key) && kotlin.jvm.internal.i.b(this.label, wheel.label) && kotlin.jvm.internal.i.b(this.pressure, wheel.pressure) && kotlin.jvm.internal.i.b(this.temp, wheel.temp) && kotlin.jvm.internal.i.b(this.rawP, wheel.rawP) && kotlin.jvm.internal.i.b(this.rawT, wheel.rawT);
        }

        public final java.lang.String getKey() {
            return this.key;
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        public final java.lang.Integer getPressure() {
            return this.pressure;
        }

        public final java.lang.String getRawP() {
            return this.rawP;
        }

        public final java.lang.String getRawT() {
            return this.rawT;
        }

        public final java.lang.Integer getTemp() {
            return this.temp;
        }

        public int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.label, this.key.hashCode() * 31, 31);
            java.lang.Integer num = this.pressure;
            int iHashCode = (iA + (num == null ? 0 : num.hashCode())) * 31;
            java.lang.Integer num2 = this.temp;
            int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
            java.lang.String str = this.rawP;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            java.lang.String str2 = this.rawT;
            return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        }

        public final void setPressure(java.lang.Integer num) {
            this.pressure = num;
        }

        public final void setRawP(java.lang.String str) {
            this.rawP = str;
        }

        public final void setRawT(java.lang.String str) {
            this.rawT = str;
        }

        public final void setTemp(java.lang.Integer num) {
            this.temp = num;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Wheel(key=");
            sb.append(this.key);
            sb.append(", label=");
            sb.append(this.label);
            sb.append(", pressure=");
            sb.append(this.pressure);
            sb.append(", temp=");
            sb.append(this.temp);
            sb.append(", rawP=");
            sb.append(this.rawP);
            sb.append(", rawT=");
            return b0.d.d(sb, this.rawT, ')');
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TyreCardView(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.util.AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public TyreCardView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        java.lang.Integer num = null;
        java.lang.String str = null;
        this.wheels = i2.s.L(new h2.b("FL", new com.miktone.dmqtt.ui.widget.TyreCardView.Wheel("FL", "左前", null, num, null, null, 60, null)), new h2.b("FR", new com.miktone.dmqtt.ui.widget.TyreCardView.Wheel("FR", "右前", num, 0 == true ? 1 : 0, 0 == true ? 1 : 0, null, 60, null)), new h2.b("RL", new com.miktone.dmqtt.ui.widget.TyreCardView.Wheel("RL", "左后", 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, 60, null)), new h2.b("RR", new com.miktone.dmqtt.ui.widget.TyreCardView.Wheel("RR", "右后", 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, null, 60, null)));
        this.carImage$delegate = a0.b.F(new com.miktone.dmqtt.ui.widget.TyreCardView$carImage$2(this));
        android.graphics.Paint paint = new android.graphics.Paint(1);
        paint.setFilterBitmap(true);
        this.imagePaint = paint;
        android.graphics.Paint paint2 = new android.graphics.Paint(1);
        paint2.setTextSize(sp(21.0f));
        paint2.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
        this.textMain = paint2;
        android.graphics.Paint paint3 = new android.graphics.Paint(1);
        paint3.setTextSize(sp(11.0f));
        this.textUnit = paint3;
        android.graphics.Paint paint4 = new android.graphics.Paint(1);
        paint4.setTextSize(sp(15.0f));
        this.textTemp = paint4;
        android.graphics.Paint paint5 = new android.graphics.Paint(1);
        paint5.setTextSize(sp(11.0f));
        this.textLabel = paint5;
        this.imageRect = new android.graphics.RectF();
        this.hitRects = new java.util.HashMap<>();
    }

    public /* synthetic */ TyreCardView(android.content.Context context, android.util.AttributeSet attributeSet, int i4, kotlin.jvm.internal.e eVar) {
        this(context, (i4 & 2) != 0 ? null : attributeSet);
    }

    private final void bind(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        com.miktone.dmqtt.ui.widget.TyreCardView.Wheel wheel = this.wheels.get(str);
        if (wheel == null) {
            return;
        }
        wheel.setRawP(str2);
        wheel.setRawT(str3);
        wheel.setPressure(str2 != null ? parseNum(str2) : null);
        wheel.setTemp(str3 != null ? parseNum(str3) : null);
    }

    private final float dp(float f4) {
        return f4 * getResources().getDisplayMetrics().density;
    }

    private final void drawWheel(android.graphics.Canvas canvas, java.lang.String str, float f4, float f5, boolean z3) {
        java.lang.String string;
        int iTextPrimary;
        android.content.Context context = getContext();
        com.miktone.dmqtt.ui.widget.TyreCardView.Wheel wheel = this.wheels.get(str);
        if (wheel == null) {
            return;
        }
        android.graphics.Paint.Align align = z3 ? android.graphics.Paint.Align.RIGHT : android.graphics.Paint.Align.LEFT;
        this.textMain.setTextAlign(align);
        this.textUnit.setTextAlign(align);
        this.textTemp.setTextAlign(align);
        this.textLabel.setTextAlign(align);
        boolean zIsAbnormal = isAbnormal(wheel.getPressure());
        java.lang.Integer pressure = wheel.getPressure();
        java.lang.String str2 = "--";
        if (pressure == null || (string = pressure.toString()) == null) {
            string = "--";
        }
        float fSp = f5 + sp(8.0f);
        android.graphics.Paint paint = this.textMain;
        if (wheel.getPressure() == null) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            kotlin.jvm.internal.i.e(context, "ctx");
            iTextPrimary = dmUi.textTertiary(context);
        } else if (zIsAbnormal) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            kotlin.jvm.internal.i.e(context, "ctx");
            iTextPrimary = dmUi2.warning(context);
        } else {
            com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            kotlin.jvm.internal.i.e(context, "ctx");
            iTextPrimary = dmUi3.textPrimary(context);
        }
        paint.setColor(iTextPrimary);
        android.graphics.Paint paint2 = this.textUnit;
        com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        paint2.setColor(dmUi4.textTertiary(context));
        float fMeasureText = this.textMain.measureText(string);
        float fMeasureText2 = this.textUnit.measureText("kPa");
        if (z3) {
            canvas.drawText("kPa", f4, fSp, this.textUnit);
            canvas.drawText(string, (f4 - fMeasureText2) - dp(3.0f), fSp, this.textMain);
        } else {
            canvas.drawText(string, f4, fSp, this.textMain);
            canvas.drawText("kPa", fMeasureText + f4 + dp(3.0f), fSp, this.textUnit);
        }
        this.textTemp.setColor(dmUi4.textSecondary(context));
        java.lang.Integer temp = wheel.getTemp();
        if (temp != null) {
            java.lang.String str3 = temp.intValue() + "°C";
            if (str3 != null) {
                str2 = str3;
            }
        }
        canvas.drawText(str2, f4, sp(19.0f) + fSp, this.textTemp);
        this.textLabel.setColor(dmUi4.textTertiary(context));
        canvas.drawText(wheel.getLabel(), f4, fSp + sp(37.0f), this.textLabel);
    }

    private final android.graphics.Bitmap getCarImage() {
        return (android.graphics.Bitmap) this.carImage$delegate.getValue();
    }

    private final boolean isAbnormal(java.lang.Integer num) {
        return num != null && (num.intValue() < 200 || num.intValue() > 280);
    }

    private final java.lang.Integer parseNum(java.lang.String str) {
        java.lang.Double dY;
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("-?\\d+(\\.\\d+)?");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        kotlin.jvm.internal.i.f(str, "input");
        java.util.regex.Matcher matcher = patternCompile.matcher(str);
        kotlin.jvm.internal.i.e(matcher, "nativePattern.matcher(input)");
        a3.d dVarB = androidx.activity.i.b(matcher, 0, str);
        if (dVarB == null || (dY = a3.m.Y(dVarB.getValue())) == null) {
            return null;
        }
        double dDoubleValue = dY.doubleValue();
        if (a3.r.m0(str, "bar", true) && dDoubleValue <= 4.0d) {
            dDoubleValue *= (double) 100;
        }
        return java.lang.Integer.valueOf((int) dDoubleValue);
    }

    private final float sp(float f4) {
        return f4 * getResources().getDisplayMetrics().scaledDensity;
    }

    public final u2.q<java.lang.String, java.lang.String, java.lang.String, h2.g> getOnTyreClick() {
        return this.onTyreClick;
    }

    @Override // android.view.View
    public void onDraw(android.graphics.Canvas canvas) {
        kotlin.jvm.internal.i.f(canvas, "canvas");
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        android.graphics.Bitmap carImage = getCarImage();
        if (carImage != null) {
            canvas.drawBitmap(carImage, (android.graphics.Rect) null, this.imageRect, this.imagePaint);
        }
        float height = getHeight() / 2.0f;
        android.graphics.RectF rectF = this.imageRect;
        float fWidth = (rectF.width() * 0.22f) + rectF.left;
        android.graphics.RectF rectF2 = this.imageRect;
        float fWidth2 = rectF2.right - (rectF2.width() * 0.22f);
        float f4 = height * 0.4f;
        drawWheel(canvas, "FL", fWidth - dp(3.0f), f4, true);
        drawWheel(canvas, "FR", fWidth2 + dp(3.0f), f4, false);
        float f5 = height * 1.36f;
        drawWheel(canvas, "RL", fWidth - dp(3.0f), f5, true);
        drawWheel(canvas, "RR", fWidth2 + dp(3.0f), f5, false);
    }

    @Override // android.view.View
    public void onMeasure(int i4, int i5) {
        int size = android.view.View.MeasureSpec.getSize(i4);
        setMeasuredDimension(size, android.view.View.resolveSize(a0.b.q((int) (size * 0.5f), (int) dp(158.0f), (int) dp(198.0f)), i5));
    }

    @Override // android.view.View
    public void onSizeChanged(int i4, int i5, int i6, int i7) {
        super.onSizeChanged(i4, i5, i6, i7);
        float f4 = i4;
        float f5 = i5;
        float fDp = f5 - dp(6.0f);
        float fDp2 = f4 - dp(8.0f);
        if (fDp > fDp2) {
            fDp = fDp2;
        }
        float f6 = (f4 - fDp) / 2.0f;
        float f7 = (f5 - fDp) / 2.0f;
        this.imageRect.set(f6, f7, f6 + fDp, f7 + fDp);
        float f8 = f5 / 2.0f;
        this.hitRects.clear();
        float f9 = (0.28f * fDp) + f6;
        this.hitRects.put("FL", new android.graphics.RectF(0.0f, 0.0f, f9, f8));
        float f10 = (fDp * 0.72f) + f6;
        this.hitRects.put("FR", new android.graphics.RectF(f10, 0.0f, f4, f8));
        this.hitRects.put("RL", new android.graphics.RectF(0.0f, f8, f9, f5));
        this.hitRects.put("RR", new android.graphics.RectF(f10, f8, f4, f5));
    }

    @Override // android.view.View
    public boolean onTouchEvent(android.view.MotionEvent motionEvent) {
        com.miktone.dmqtt.ui.widget.TyreCardView.Wheel wheel;
        kotlin.jvm.internal.i.f(motionEvent, "event");
        u2.q<? super java.lang.String, ? super java.lang.String, ? super java.lang.String, h2.g> qVar = this.onTyreClick;
        if (qVar == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            for (java.util.Map.Entry<java.lang.String, android.graphics.RectF> entry : this.hitRects.entrySet()) {
                java.lang.String key = entry.getKey();
                if (entry.getValue().contains(motionEvent.getX(), motionEvent.getY()) && (wheel = this.wheels.get(key)) != null) {
                    qVar.invoke(wheel.getLabel() + ' ' + key, wheel.getRawP(), wheel.getRawT());
                    return true;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setOnTyreClick(u2.q<? super java.lang.String, ? super java.lang.String, ? super java.lang.String, h2.g> qVar) {
        this.onTyreClick = qVar;
    }

    public final void setTyre(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.String str6, java.lang.String str7, java.lang.String str8) {
        bind("FL", str, str2);
        bind("FR", str3, str4);
        bind("RL", str5, str6);
        bind("RR", str7, str8);
        invalidate();
    }
}
