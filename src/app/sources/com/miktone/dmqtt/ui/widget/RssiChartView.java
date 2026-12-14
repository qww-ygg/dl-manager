package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class RssiChartView extends android.view.View {
    public static final int COLOR_ENTER = -37632;
    public static final int COLOR_LEAVE = -2817799;
    public static final int COLOR_MARK_LOCK = -27392;
    public static final int COLOR_MARK_UNLOCK = -16718218;
    public static final int COLOR_RAW = -16727328;
    public static final int COLOR_VERDICT = -16725933;
    public static final com.miktone.dmqtt.ui.widget.RssiChartView.Companion Companion = new com.miktone.dmqtt.ui.widget.RssiChartView.Companion(null);
    public static final long GAP_MS = 2500;
    public static final long WINDOW_MS = 60000;
    private final android.graphics.Paint axisText;
    private final android.graphics.Paint enterPaint;
    private int enterRssi;
    private final i2.f<com.miktone.dmqtt.ui.widget.RssiChartView.Ev> events;
    private final android.graphics.Paint frameTickPaint;
    private final i2.f<java.lang.Long> frameTicks;
    private final android.graphics.Paint grid;
    private final android.graphics.Paint leavePaint;
    private int leaveRssi;
    private final android.graphics.Paint markBox;
    private final android.graphics.Paint markLine;
    private final android.graphics.Paint markText;
    private final i2.f<com.miktone.dmqtt.ui.widget.RssiChartView.Mark> marks;
    private final i2.f<com.miktone.dmqtt.ui.widget.RssiChartView.Pt> points;
    private final android.graphics.Paint rawPaint;
    private final android.graphics.Path rawPath;
    private final android.graphics.Paint thresholdBg;
    private final android.graphics.Paint thresholdText;
    private final android.graphics.Paint verdictPaint;
    private final android.graphics.Path verdictPath;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }
    }

    public static final class Ev {
        private final java.lang.String label;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final long f988t;

        public Ev(long j4, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "label");
            this.f988t = j4;
            this.label = str;
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.RssiChartView.Ev copy$default(com.miktone.dmqtt.ui.widget.RssiChartView.Ev ev, long j4, java.lang.String str, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                j4 = ev.f988t;
            }
            if ((i4 & 2) != 0) {
                str = ev.label;
            }
            return ev.copy(j4, str);
        }

        public final long component1() {
            return this.f988t;
        }

        public final java.lang.String component2() {
            return this.label;
        }

        public final com.miktone.dmqtt.ui.widget.RssiChartView.Ev copy(long j4, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "label");
            return new com.miktone.dmqtt.ui.widget.RssiChartView.Ev(j4, str);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.RssiChartView.Ev)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.RssiChartView.Ev ev = (com.miktone.dmqtt.ui.widget.RssiChartView.Ev) obj;
            return this.f988t == ev.f988t && kotlin.jvm.internal.i.b(this.label, ev.label);
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        public final long getT() {
            return this.f988t;
        }

        public int hashCode() {
            long j4 = this.f988t;
            return this.label.hashCode() + (((int) (j4 ^ (j4 >>> 32))) * 31);
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Ev(t=");
            sb.append(this.f988t);
            sb.append(", label=");
            return b0.d.d(sb, this.label, ')');
        }
    }

    public static final class Mark {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final long f989t;
        private final boolean unlock;

        public Mark(long j4, boolean z3) {
            this.f989t = j4;
            this.unlock = z3;
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.RssiChartView.Mark copy$default(com.miktone.dmqtt.ui.widget.RssiChartView.Mark mark, long j4, boolean z3, int i4, java.lang.Object obj) {
            if ((i4 & 1) != 0) {
                j4 = mark.f989t;
            }
            if ((i4 & 2) != 0) {
                z3 = mark.unlock;
            }
            return mark.copy(j4, z3);
        }

        public final long component1() {
            return this.f989t;
        }

        public final boolean component2() {
            return this.unlock;
        }

        public final com.miktone.dmqtt.ui.widget.RssiChartView.Mark copy(long j4, boolean z3) {
            return new com.miktone.dmqtt.ui.widget.RssiChartView.Mark(j4, z3);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.RssiChartView.Mark)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.RssiChartView.Mark mark = (com.miktone.dmqtt.ui.widget.RssiChartView.Mark) obj;
            return this.f989t == mark.f989t && this.unlock == mark.unlock;
        }

        public final long getT() {
            return this.f989t;
        }

        public final boolean getUnlock() {
            return this.unlock;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v3, types: [int] */
        /* JADX WARN: Type inference failed for: r0v4 */
        /* JADX WARN: Type inference failed for: r0v5 */
        /* JADX WARN: Type inference failed for: r1v2, types: [int] */
        public int hashCode() {
            long j4 = this.f989t;
            int i4 = ((int) (j4 ^ (j4 >>> 32))) * 31;
            boolean z3 = this.unlock;
            ?? r0 = z3;
            if (z3) {
                r0 = 1;
            }
            return i4 + r0;
        }

        public java.lang.String toString() {
            return "Mark(t=" + this.f989t + ", unlock=" + this.unlock + ')';
        }
    }

    public static final class Pt {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final long f990t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        private final int f991v;

        public Pt(long j4, int i4) {
            this.f990t = j4;
            this.f991v = i4;
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.RssiChartView.Pt copy$default(com.miktone.dmqtt.ui.widget.RssiChartView.Pt pt, long j4, int i4, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                j4 = pt.f990t;
            }
            if ((i5 & 2) != 0) {
                i4 = pt.f991v;
            }
            return pt.copy(j4, i4);
        }

        public final long component1() {
            return this.f990t;
        }

        public final int component2() {
            return this.f991v;
        }

        public final com.miktone.dmqtt.ui.widget.RssiChartView.Pt copy(long j4, int i4) {
            return new com.miktone.dmqtt.ui.widget.RssiChartView.Pt(j4, i4);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.RssiChartView.Pt)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.RssiChartView.Pt pt = (com.miktone.dmqtt.ui.widget.RssiChartView.Pt) obj;
            return this.f990t == pt.f990t && this.f991v == pt.f991v;
        }

        public final long getT() {
            return this.f990t;
        }

        public final int getV() {
            return this.f991v;
        }

        public int hashCode() {
            long j4 = this.f990t;
            return (((int) (j4 ^ (j4 >>> 32))) * 31) + this.f991v;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Pt(t=");
            sb.append(this.f990t);
            sb.append(", v=");
            return androidx.activity.j.b(sb, this.f991v, ')');
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.ui.widget.RssiChartView$onDraw$1, reason: invalid class name */
    public /* synthetic */ class AnonymousClass1 extends kotlin.jvm.internal.h implements u2.l<java.lang.Long, java.lang.Float> {
        final /* synthetic */ long $start;
        final /* synthetic */ float $w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j4, float f4) {
            super(1, kotlin.jvm.internal.i.a.class, "xOf", "onDraw$xOf(JFJ)F", 0);
            this.$start = j4;
            this.$w = f4;
        }

        public final java.lang.Float invoke(long j4) {
            return java.lang.Float.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.onDraw$xOf(this.$start, this.$w, j4));
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.Float invoke(java.lang.Long l4) {
            return invoke(l4.longValue());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.ui.widget.RssiChartView$onDraw$2, reason: invalid class name */
    public /* synthetic */ class AnonymousClass2 extends kotlin.jvm.internal.h implements u2.l<java.lang.Long, java.lang.Float> {
        final /* synthetic */ long $start;
        final /* synthetic */ float $w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(long j4, float f4) {
            super(1, kotlin.jvm.internal.i.a.class, "xOf", "onDraw$xOf(JFJ)F", 0);
            this.$start = j4;
            this.$w = f4;
        }

        public final java.lang.Float invoke(long j4) {
            return java.lang.Float.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.onDraw$xOf(this.$start, this.$w, j4));
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.Float invoke(java.lang.Long l4) {
            return invoke(l4.longValue());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.ui.widget.RssiChartView$onDraw$5, reason: invalid class name */
    public /* synthetic */ class AnonymousClass5 extends kotlin.jvm.internal.h implements u2.l<java.lang.Long, java.lang.Float> {
        final /* synthetic */ long $start;
        final /* synthetic */ float $w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(long j4, float f4) {
            super(1, kotlin.jvm.internal.i.a.class, "xOf", "onDraw$xOf(JFJ)F", 0);
            this.$start = j4;
            this.$w = f4;
        }

        public final java.lang.Float invoke(long j4) {
            return java.lang.Float.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.onDraw$xOf(this.$start, this.$w, j4));
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.Float invoke(java.lang.Long l4) {
            return invoke(l4.longValue());
        }
    }

    /* JADX INFO: renamed from: com.miktone.dmqtt.ui.widget.RssiChartView$onDraw$6, reason: invalid class name */
    public /* synthetic */ class AnonymousClass6 extends kotlin.jvm.internal.h implements u2.l<java.lang.Long, java.lang.Float> {
        final /* synthetic */ long $start;
        final /* synthetic */ float $w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass6(long j4, float f4) {
            super(1, kotlin.jvm.internal.i.a.class, "xOf", "onDraw$xOf(JFJ)F", 0);
            this.$start = j4;
            this.$w = f4;
        }

        public final java.lang.Float invoke(long j4) {
            return java.lang.Float.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.onDraw$xOf(this.$start, this.$w, j4));
        }

        @Override // u2.l
        public /* bridge */ /* synthetic */ java.lang.Float invoke(java.lang.Long l4) {
            return invoke(l4.longValue());
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RssiChartView(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.util.AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RssiChartView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        android.graphics.Paint paint = new android.graphics.Paint(1);
        paint.setStyle(android.graphics.Paint.Style.STROKE);
        paint.setStrokeWidth(dp(2.2f));
        paint.setColor(COLOR_RAW);
        paint.setStrokeJoin(android.graphics.Paint.Join.ROUND);
        paint.setStrokeCap(android.graphics.Paint.Cap.ROUND);
        this.rawPaint = paint;
        android.graphics.Paint paint2 = new android.graphics.Paint(1);
        paint2.setStyle(android.graphics.Paint.Style.STROKE);
        paint2.setStrokeWidth(dp(2.6f));
        paint2.setColor(COLOR_VERDICT);
        paint2.setStrokeJoin(android.graphics.Paint.Join.ROUND);
        paint2.setStrokeCap(android.graphics.Paint.Cap.ROUND);
        this.verdictPaint = paint2;
        android.graphics.Paint paint3 = new android.graphics.Paint(1);
        paint3.setStyle(android.graphics.Paint.Style.STROKE);
        paint3.setStrokeWidth(dp(2.0f));
        paint3.setColor(COLOR_ENTER);
        paint3.setPathEffect(new android.graphics.DashPathEffect(new float[]{dp(7.0f), dp(4.0f)}, 0.0f));
        this.enterPaint = paint3;
        android.graphics.Paint paint4 = new android.graphics.Paint(1);
        paint4.setStyle(android.graphics.Paint.Style.STROKE);
        paint4.setStrokeWidth(dp(2.0f));
        paint4.setColor(COLOR_LEAVE);
        paint4.setPathEffect(new android.graphics.DashPathEffect(new float[]{dp(2.0f), dp(4.0f)}, 0.0f));
        this.leavePaint = paint4;
        android.graphics.Paint paint5 = new android.graphics.Paint(1);
        paint5.setStrokeWidth(dp(1.0f));
        paint5.setColor(z.a.b(context, 2131034188));
        this.grid = paint5;
        android.graphics.Paint paint6 = new android.graphics.Paint(1);
        paint6.setTextSize(sp(9.0f));
        paint6.setTypeface(android.graphics.Typeface.create("sans-serif", 0));
        paint6.setColor(z.a.b(context, 2131034216));
        this.axisText = paint6;
        android.graphics.Paint paint7 = new android.graphics.Paint(1);
        paint7.setTextSize(sp(9.0f));
        paint7.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
        this.thresholdText = paint7;
        android.graphics.Paint paint8 = new android.graphics.Paint(1);
        paint8.setStyle(android.graphics.Paint.Style.FILL);
        paint8.setColor(-419430401);
        this.thresholdBg = paint8;
        android.graphics.Paint paint9 = new android.graphics.Paint(1);
        paint9.setStyle(android.graphics.Paint.Style.STROKE);
        paint9.setStrokeWidth(dp(1.6f));
        paint9.setPathEffect(new android.graphics.DashPathEffect(new float[]{dp(3.0f), dp(3.0f)}, 0.0f));
        this.markLine = paint9;
        android.graphics.Paint paint10 = new android.graphics.Paint(1);
        paint10.setStyle(android.graphics.Paint.Style.FILL);
        this.markBox = paint10;
        android.graphics.Paint paint11 = new android.graphics.Paint(1);
        paint11.setTextSize(sp(9.5f));
        paint11.setTextAlign(android.graphics.Paint.Align.CENTER);
        paint11.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
        paint11.setColor(-15722980);
        this.markText = paint11;
        this.rawPath = new android.graphics.Path();
        this.verdictPath = new android.graphics.Path();
        android.graphics.Paint paint12 = new android.graphics.Paint(1);
        paint12.setStyle(android.graphics.Paint.Style.STROKE);
        paint12.setStrokeWidth(dp(1.8f));
        paint12.setColor(COLOR_RAW);
        paint12.setAlpha(80);
        this.frameTickPaint = paint12;
        this.points = new i2.f<>();
        this.marks = new i2.f<>();
        this.events = new i2.f<>();
        this.frameTicks = new i2.f<>();
        this.enterRssi = -68;
        this.leaveRssi = -85;
    }

    public /* synthetic */ RssiChartView(android.content.Context context, android.util.AttributeSet attributeSet, int i4, kotlin.jvm.internal.e eVar) {
        this(context, (i4 & 2) != 0 ? null : attributeSet);
    }

    private final float dp(float f4) {
        return f4 * getResources().getDisplayMetrics().density;
    }

    private final void drawEvents(android.graphics.Canvas canvas, float f4, float f5, u2.l<? super java.lang.Long, java.lang.Float> lVar) {
        java.util.Iterator<java.lang.Long> it = this.frameTicks.iterator();
        while (it.hasNext()) {
            float fP = a0.b.p(lVar.invoke(java.lang.Long.valueOf(it.next().longValue())).floatValue(), 0.0f, f4);
            canvas.drawLine(fP, f5 - dp(14.0f), fP, f5 - dp(8.0f), this.frameTickPaint);
        }
        if (this.events.isEmpty()) {
            return;
        }
        float fDp = dp(4.0f);
        float fDp2 = dp(13.0f);
        float fDp3 = dp(17.0f);
        for (com.miktone.dmqtt.ui.widget.RssiChartView.Ev ev : this.events) {
            float fP2 = a0.b.p(lVar.invoke(java.lang.Long.valueOf(ev.getT())).floatValue(), 1.0f, f4 - 1.0f);
            int iEventColor = eventColor(ev.getLabel());
            this.markLine.setColor(iEventColor);
            this.markLine.setAlpha(150);
            canvas.drawLine(fP2, 0.0f, fP2, f5, this.markLine);
            this.markLine.setAlpha(255);
            float fMeasureText = (2 * fDp) + this.markText.measureText(ev.getLabel());
            float f6 = fMeasureText / 2.0f;
            float f7 = fP2 - f6;
            float f8 = f4 - fMeasureText;
            if (f8 < 0.0f) {
                f8 = 0.0f;
            }
            float fP3 = a0.b.p(f7, 0.0f, f8);
            this.markBox.setColor(iEventColor);
            canvas.drawRoundRect(fP3, fDp3, fP3 + fMeasureText, fDp3 + fDp2, dp(3.5f), dp(3.5f), this.markBox);
            canvas.drawText(ev.getLabel(), fP3 + f6, ((fDp2 / 2.0f) + fDp3) - ((this.markText.descent() + this.markText.ascent()) / 2.0f), this.markText);
        }
    }

    private final void drawMarks(android.graphics.Canvas canvas, float f4, float f5, u2.l<? super java.lang.Long, java.lang.Float> lVar) {
        if (this.marks.isEmpty()) {
            return;
        }
        for (com.miktone.dmqtt.ui.widget.RssiChartView.Mark mark : this.marks) {
            float fP = a0.b.p(lVar.invoke(java.lang.Long.valueOf(mark.getT())).floatValue(), 1.0f, f4 - 1.0f);
            int i4 = mark.getUnlock() ? COLOR_MARK_UNLOCK : COLOR_MARK_LOCK;
            this.markLine.setColor(i4);
            canvas.drawLine(fP, 0.0f, fP, f5, this.markLine);
            java.lang.String str = mark.getUnlock() ? com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK : com.miktone.dmqtt.ui.widget.CarCommands.LOCK;
            float fDp = (dp(4.0f) * 2) + this.markText.measureText(str);
            float fDp2 = dp(13.0f);
            float f6 = fDp / 2.0f;
            float f7 = fP - f6;
            float f8 = f4 - fDp;
            if (f8 < 0.0f) {
                f8 = 0.0f;
            }
            float fP2 = a0.b.p(f7, 0.0f, f8);
            float fDp3 = dp(2.0f);
            this.markBox.setColor(i4);
            canvas.drawRoundRect(fP2, fDp3, fP2 + fDp, fDp3 + fDp2, dp(3.5f), dp(3.5f), this.markBox);
            canvas.drawText(str, fP2 + f6, ((fDp2 / 2.0f) + fDp3) - ((this.markText.descent() + this.markText.ascent()) / 2.0f), this.markText);
        }
    }

    private final void drawThresholdLabels(android.graphics.Canvas canvas, float f4, float f5) {
        float fDp = dp(3.0f);
        float fDp2 = dp(1.5f);
        float textSize = this.thresholdText.getTextSize();
        drawThresholdLabels$draw(this, textSize, fDp2, canvas, fDp, f4, "进入 " + this.enterRssi, COLOR_ENTER);
        drawThresholdLabels$draw(this, textSize, fDp2, canvas, fDp, f5, "离开 " + this.leaveRssi, COLOR_LEAVE);
    }

    private static final void drawThresholdLabels$draw(com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView, float f4, float f5, android.graphics.Canvas canvas, float f6, float f7, java.lang.String str, int i4) {
        rssiChartView.thresholdText.setColor(i4);
        float fMeasureText = rssiChartView.thresholdText.measureText(str);
        float fDp = rssiChartView.dp(2.0f);
        float f8 = 2;
        float f9 = f5 * f8;
        float height = ((rssiChartView.getHeight() - rssiChartView.dp(14.0f)) - f4) - f9;
        if (height < 0.0f) {
            height = 0.0f;
        }
        float fP = a0.b.p((f7 - (f4 / 2.0f)) - f5, 0.0f, height);
        canvas.drawRoundRect(fDp, fP, (f6 * f8) + fMeasureText + fDp, fP + f4 + f9, rssiChartView.dp(3.0f), rssiChartView.dp(3.0f), rssiChartView.thresholdBg);
        canvas.drawText(str, fDp + f6, (fP + f5) - rssiChartView.thresholdText.ascent(), rssiChartView.thresholdText);
    }

    private final void drawTimeAxis(android.graphics.Canvas canvas, float f4) {
        int i4 = 0;
        java.util.List listU = androidx.activity.i.u(new java.lang.Integer[]{60, 45, 30, 15, 0});
        float fDp = f4 - dp(2.0f);
        for (java.lang.Object obj : listU) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            int iIntValue = ((java.lang.Number) obj).intValue();
            float fDp2 = i4 == 0 ? dp(1.0f) : i4 == androidx.activity.i.n(listU) ? getWidth() - dp(1.0f) : getWidth() * (i4 / androidx.activity.i.n(listU));
            this.axisText.setTextAlign(i4 == 0 ? android.graphics.Paint.Align.LEFT : i4 == androidx.activity.i.n(listU) ? android.graphics.Paint.Align.RIGHT : android.graphics.Paint.Align.CENTER);
            canvas.drawText(iIntValue == 0 ? "现在" : "-" + iIntValue + 's', fDp2, fDp, this.axisText);
            i4 = i5;
        }
    }

    private final int eventColor(java.lang.String str) {
        switch (str.hashCode()) {
            case 779672:
                return !str.equals("待命") ? -7297874 : -19712;
            case 780474:
                return !str.equals("微动") ? -7297874 : -2080517;
            case 845041:
                str.equals("断链");
                return -7297874;
            case 750692977:
                if (str.equals("微动上锁")) {
                    return COLOR_MARK_LOCK;
                }
                return -7297874;
            case 751167928:
                if (str.equals("微动解锁")) {
                    return COLOR_MARK_UNLOCK;
                }
                return -7297874;
            default:
                return -7297874;
        }
    }

    public static /* synthetic */ void markEvent$default(com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView, java.lang.String str, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 2) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        rssiChartView.markEvent(str, j4);
    }

    public static /* synthetic */ void markFrame$default(com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView, long j4, int i4, java.lang.Object obj) {
        if ((i4 & 1) != 0) {
            j4 = java.lang.System.currentTimeMillis();
        }
        rssiChartView.markFrame(j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float onDraw$xOf(long j4, float f4, long j5) {
        return a0.b.p(((j5 - j4) / WINDOW_MS) * f4, 0.0f, f4);
    }

    private final void scheduleNextFrame() {
        com.miktone.dmqtt.ui.widget.RssiChartView.Pt ptM = this.points.m();
        if (ptM != null) {
            if (java.lang.System.currentTimeMillis() - ptM.getT() < 5000) {
                postInvalidateDelayed(250L);
            }
        }
    }

    private final float sp(float f4) {
        return f4 * getResources().getDisplayMetrics().scaledDensity;
    }

    private final float yOf(int i4, float f4) {
        return ((a0.b.q(i4, -100, -40) + 40) / (-60.0f)) * f4;
    }

    public final void clear() {
        this.points.clear();
        this.marks.clear();
        this.events.clear();
        this.frameTicks.clear();
        invalidate();
    }

    public final int getEnterRssi() {
        return this.enterRssi;
    }

    public final int getLeaveRssi() {
        return this.leaveRssi;
    }

    public final boolean hasData() {
        return !this.points.isEmpty();
    }

    public final void mark(boolean z3) {
        com.miktone.dmqtt.ui.widget.RssiChartView.Pt ptM = this.points.m();
        this.marks.addLast(new com.miktone.dmqtt.ui.widget.RssiChartView.Mark(ptM != null ? ptM.getT() : java.lang.System.currentTimeMillis(), z3));
        while (this.marks.h() > 24) {
            this.marks.removeFirst();
        }
        invalidate();
    }

    public final void markEvent(java.lang.String str, long j4) {
        kotlin.jvm.internal.i.f(str, "label");
        this.events.addLast(new com.miktone.dmqtt.ui.widget.RssiChartView.Ev(j4, str));
        while (this.events.h() > 40) {
            this.events.removeFirst();
        }
        invalidate();
    }

    public final void markFrame(long j4) {
        this.frameTicks.addLast(java.lang.Long.valueOf(j4));
        while (this.frameTicks.h() > 600) {
            this.frameTicks.removeFirst();
        }
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(android.graphics.Canvas canvas) {
        kotlin.jvm.internal.i.f(canvas, "canvas");
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.ui.widget.RssiChartView.Pt ptM = this.points.m();
        long t2 = ptM != null ? ptM.getT() : jCurrentTimeMillis;
        if (t2 > jCurrentTimeMillis) {
            jCurrentTimeMillis = t2;
        }
        long j4 = jCurrentTimeMillis - WINDOW_MS;
        float fYOf = yOf(this.enterRssi, height);
        float fYOf2 = yOf(this.leaveRssi, height);
        this.grid.setAlpha(40);
        canvas.drawRect(0.0f, java.lang.Math.min(fYOf, fYOf2), width, java.lang.Math.max(fYOf, fYOf2), this.grid);
        this.grid.setAlpha(255);
        float f4 = height / 2;
        canvas.drawLine(0.0f, f4, width, f4, this.grid);
        canvas.drawLine(0.0f, fYOf, width, fYOf, this.enterPaint);
        canvas.drawLine(0.0f, fYOf2, width, fYOf2, this.leavePaint);
        drawThresholdLabels(canvas, fYOf, fYOf2);
        if (this.points.h() < 2) {
            drawTimeAxis(canvas, height);
            drawEvents(canvas, width, height, new com.miktone.dmqtt.ui.widget.RssiChartView.AnonymousClass1(j4, width));
            drawMarks(canvas, width, height, new com.miktone.dmqtt.ui.widget.RssiChartView.AnonymousClass2(j4, width));
        } else {
            this.rawPath.reset();
            java.util.Iterator<com.miktone.dmqtt.ui.widget.RssiChartView.Pt> it = this.points.iterator();
            long t4 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                com.miktone.dmqtt.ui.widget.RssiChartView.Pt next = it.next();
                float fOnDraw$xOf = onDraw$xOf(j4, width, next.getT());
                float fYOf3 = yOf(next.getV(), height);
                boolean z3 = t4 != 0 && next.getT() - t4 > GAP_MS;
                if (t4 == 0 || z3) {
                    this.rawPath.moveTo(fOnDraw$xOf, fYOf3);
                } else {
                    this.rawPath.lineTo(fOnDraw$xOf, fYOf3);
                }
                t4 = next.getT();
            }
            canvas.drawPath(this.rawPath, this.rawPaint);
            float f5 = (fYOf + fYOf2) / 2.0f;
            float fDp = height - dp(16.0f);
            this.verdictPath.reset();
            float f6 = fDp;
            long t5 = 0;
            boolean z4 = false;
            boolean z5 = false;
            for (java.util.Iterator<com.miktone.dmqtt.ui.widget.RssiChartView.Pt> it2 = this.points.iterator(); it2.hasNext(); it2 = it2) {
                com.miktone.dmqtt.ui.widget.RssiChartView.Pt next2 = it2.next();
                if (!z4 && next2.getV() >= this.enterRssi) {
                    z4 = true;
                } else if (z4 && next2.getV() <= this.leaveRssi) {
                    z4 = false;
                }
                float f7 = z4 ? f5 : fDp;
                float fOnDraw$xOf2 = onDraw$xOf(j4, width, next2.getT());
                boolean z6 = t5 != 0 && next2.getT() - t5 > GAP_MS;
                if (!z5) {
                    this.verdictPath.moveTo(fOnDraw$xOf2, f7);
                    z5 = true;
                } else if (z6) {
                    this.verdictPath.moveTo(fOnDraw$xOf2, f7);
                } else {
                    this.verdictPath.lineTo(fOnDraw$xOf2, f6);
                    this.verdictPath.lineTo(fOnDraw$xOf2, f7);
                }
                f6 = f7;
                t5 = next2.getT();
            }
            this.verdictPath.lineTo(width, f6);
            canvas.drawPath(this.verdictPath, this.verdictPaint);
            drawEvents(canvas, width, height, new com.miktone.dmqtt.ui.widget.RssiChartView.AnonymousClass5(j4, width));
            drawMarks(canvas, width, height, new com.miktone.dmqtt.ui.widget.RssiChartView.AnonymousClass6(j4, width));
            drawTimeAxis(canvas, height);
        }
        scheduleNextFrame();
    }

    public final void push(int i4) {
        push(java.lang.System.currentTimeMillis(), i4);
    }

    public final void push(long j4, int i4) {
        this.points.addLast(new com.miktone.dmqtt.ui.widget.RssiChartView.Pt(j4, i4));
        long j5 = j4 - WINDOW_MS;
        while ((!this.points.isEmpty()) && this.points.first().getT() < j5) {
            this.points.removeFirst();
        }
        while (this.points.h() > 4000) {
            this.points.removeFirst();
        }
        while ((!this.marks.isEmpty()) && this.marks.first().getT() < j5) {
            this.marks.removeFirst();
        }
        while ((!this.events.isEmpty()) && this.events.first().getT() < j5) {
            this.events.removeFirst();
        }
        while ((!this.frameTicks.isEmpty()) && this.frameTicks.first().longValue() < j5) {
            this.frameTicks.removeFirst();
        }
        invalidate();
    }

    public final void setEnterRssi(int i4) {
        this.enterRssi = i4;
    }

    public final void setLeaveRssi(int i4) {
        this.leaveRssi = i4;
    }
}
