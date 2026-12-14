package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BarChartView extends android.view.View {
    private final android.graphics.Paint barPaint;
    private float barWidth;
    private java.util.List<com.miktone.dmqtt.ui.widget.BarChartView.Bar> bars;
    private float gap;
    private final android.graphics.Paint gridPaint;
    private int labelStep;
    private float maxValue;
    private final android.graphics.RectF rect;
    private final android.graphics.Paint textPaint;
    private final android.graphics.Paint trackPaint;
    private java.lang.String unit;

    public static final class Bar {
        private final java.lang.String label;
        private final float value;

        public Bar(java.lang.String str, float f4) {
            kotlin.jvm.internal.i.f(str, "label");
            this.label = str;
            this.value = f4;
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.BarChartView.Bar copy$default(com.miktone.dmqtt.ui.widget.BarChartView.Bar bar, java.lang.String str, float f4, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                str = bar.label;
            }
            if ((i4 & 2) != 0) {
                f4 = bar.value;
            }
            return bar.copy(str, f4);
        }

        public final java.lang.String component1() {
            return this.label;
        }

        public final float component2() {
            return this.value;
        }

        public final com.miktone.dmqtt.ui.widget.BarChartView.Bar copy(java.lang.String str, float f4) {
            kotlin.jvm.internal.i.f(str, "label");
            return new com.miktone.dmqtt.ui.widget.BarChartView.Bar(str, f4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.BarChartView.Bar)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.BarChartView.Bar bar = (com.miktone.dmqtt.ui.widget.BarChartView.Bar) obj;
            return kotlin.jvm.internal.i.b(this.label, bar.label) && java.lang.Float.compare(this.value, bar.value) == 0;
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        public final float getValue() {
            return this.value;
        }

        public int hashCode() {
            return java.lang.Float.floatToIntBits(this.value) + (this.label.hashCode() * 31);
        }

        public java.lang.String toString() {
            return "Bar(label=" + this.label + ", value=" + this.value + ')';
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BarChartView(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.util.AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BarChartView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        this.bars = i2.n.d;
        this.unit = "";
        android.graphics.Paint paint = new android.graphics.Paint(1);
        paint.setColor(z.a.b(context, 2131034166));
        paint.setStyle(android.graphics.Paint.Style.FILL);
        this.barPaint = paint;
        android.graphics.Paint paint2 = new android.graphics.Paint(1);
        paint2.setColor(z.a.b(context, 2131034210));
        paint2.setStyle(android.graphics.Paint.Style.FILL);
        this.trackPaint = paint2;
        android.graphics.Paint paint3 = new android.graphics.Paint(1);
        paint3.setColor(z.a.b(context, 2131034183));
        paint3.setStrokeWidth(1.0f);
        paint3.setStyle(android.graphics.Paint.Style.STROKE);
        this.gridPaint = paint3;
        android.graphics.Paint paint4 = new android.graphics.Paint(1);
        paint4.setColor(z.a.b(context, 2131034216));
        paint4.setTextSize(getResources().getDisplayMetrics().scaledDensity * 10.0f);
        paint4.setTextAlign(android.graphics.Paint.Align.CENTER);
        this.textPaint = paint4;
        this.rect = new android.graphics.RectF();
        this.maxValue = 1.0f;
        this.labelStep = 1;
    }

    public /* synthetic */ BarChartView(android.content.Context context, android.util.AttributeSet attributeSet, int i4, kotlin.jvm.internal.e eVar) {
        this(context, (i4 & 2) != 0 ? null : attributeSet);
    }

    private final java.lang.String fmt(float f4) {
        return f4 >= 100.0f ? java.lang.String.valueOf((int) f4) : androidx.activity.j.d(new java.lang.Object[]{java.lang.Float.valueOf(f4)}, 1, "%.1f", "format(format, *args)");
    }

    public static /* synthetic */ void setData$default(com.miktone.dmqtt.ui.widget.BarChartView barChartView, java.util.List list, java.lang.String str, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            str = "";
        }
        barChartView.setData(list, str);
    }

    @Override // android.view.View
    public void onDraw(android.graphics.Canvas canvas) {
        kotlin.jvm.internal.i.f(canvas, "canvas");
        super.onDraw(canvas);
        if (this.bars.isEmpty()) {
            return;
        }
        float textSize = this.textPaint.getTextSize() * 1.9f;
        float paddingTop = getPaddingTop();
        float height = getHeight() - textSize;
        float f4 = height - paddingTop;
        int i4 = 0;
        for (int i5 = 0; i5 < 3; i5++) {
            float f5 = ((i5 * f4) / 2.0f) + paddingTop;
            canvas.drawLine(0.0f, f5, getWidth(), f5, this.gridPaint);
        }
        int size = this.bars.size();
        float width = (getWidth() - (this.gap * (size + 1))) / size;
        if (width < 2.0f) {
            width = 2.0f;
        }
        for (java.lang.Object obj : this.bars) {
            int i6 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            com.miktone.dmqtt.ui.widget.BarChartView.Bar bar = (com.miktone.dmqtt.ui.widget.BarChartView.Bar) obj;
            float f6 = this.gap;
            float f7 = ((width + f6) * i4) + f6;
            float value = (bar.getValue() / this.maxValue) * f4;
            float f8 = f7 + width;
            this.rect.set(f7, paddingTop, f8, height);
            float f9 = width / 3.0f;
            canvas.drawRoundRect(this.rect, f9, f9, this.trackPaint);
            if (value > 0.0f) {
                this.rect.set(f7, height - value, f8, height);
                canvas.drawRoundRect(this.rect, f9, f9, this.barPaint);
            }
            if (i4 % this.labelStep == 0) {
                canvas.drawText(bar.getLabel(), (width / 2.0f) + f7, getHeight() - (this.textPaint.getTextSize() * 0.45f), this.textPaint);
            }
            i4 = i6;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i4, int i5, int i6, int i7) {
        super.onSizeChanged(i4, i5, i6, i7);
        int iMax = java.lang.Math.max(1, this.bars.size());
        float f4 = i4;
        float f5 = 0.012f * f4;
        this.gap = f5;
        float f6 = (f4 - (f5 * (iMax + 1))) / iMax;
        if (f6 < 2.0f) {
            f6 = 2.0f;
        }
        this.barWidth = f6;
        this.labelStep = this.bars.size() > 10 ? 5 : 1;
    }

    public final java.lang.String peakText() {
        if (this.bars.isEmpty()) {
            return "--";
        }
        return "峰值 " + fmt(this.maxValue) + this.unit;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setData(java.util.List<h2.b<java.lang.String, java.lang.Float>> list, java.lang.String str) {
        java.lang.Float fValueOf;
        kotlin.jvm.internal.i.f(list, "data");
        kotlin.jvm.internal.i.f(str, "unit");
        this.unit = str;
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
        java.util.Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            h2.b bVar = (h2.b) it.next();
            arrayList.add(new com.miktone.dmqtt.ui.widget.BarChartView.Bar((java.lang.String) bVar.d, java.lang.Math.max(0.0f, ((java.lang.Number) bVar.f1513e).floatValue())));
        }
        this.bars = arrayList;
        java.util.Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            float value = ((com.miktone.dmqtt.ui.widget.BarChartView.Bar) it2.next()).getValue();
            while (it2.hasNext()) {
                value = java.lang.Math.max(value, ((com.miktone.dmqtt.ui.widget.BarChartView.Bar) it2.next()).getValue());
            }
            fValueOf = java.lang.Float.valueOf(value);
        } else {
            fValueOf = null;
        }
        this.maxValue = java.lang.Math.max(1.0f, fValueOf != null ? fValueOf.floatValue() : 1.0f);
        this.labelStep = this.bars.size() <= 10 ? 1 : 5;
        invalidate();
    }
}
