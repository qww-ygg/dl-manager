package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class AuroraCardDrawable extends android.graphics.drawable.Drawable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final android.content.Context f987c;
    private final android.graphics.Path clip;
    private final android.graphics.Paint fillPaint;
    private final android.graphics.Paint glowBottomPaint;
    private float glowBottomR;
    private final android.graphics.Paint glowTopPaint;
    private float glowTopR;
    private final android.graphics.Paint highlightPaint;
    private float lastH;
    private float lastW;
    private volatile com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood mood;
    private final boolean night;
    private final float oneDp;
    private final float radius;
    private final android.graphics.RectF rect;

    public enum Mood {
        NEUTRAL,
        NORMAL,
        ALERT
    }

    public static final class Palette {
        private final int bottom;
        private final int glowBottom;
        private final int glowTop;
        private final int highlightAlpha;
        private final int top;

        public Palette(int i4, int i5, int i6, int i7, int i8) {
            this.top = i4;
            this.bottom = i5;
            this.glowTop = i6;
            this.glowBottom = i7;
            this.highlightAlpha = i8;
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette copy$default(com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette palette, int i4, int i5, int i6, int i7, int i8, int i9, java.lang.Object obj) {
            if ((i9 & 1) != 0) {
                i4 = palette.top;
            }
            if ((i9 & 2) != 0) {
                i5 = palette.bottom;
            }
            int i10 = i5;
            if ((i9 & 4) != 0) {
                i6 = palette.glowTop;
            }
            int i11 = i6;
            if ((i9 & 8) != 0) {
                i7 = palette.glowBottom;
            }
            int i12 = i7;
            if ((i9 & 16) != 0) {
                i8 = palette.highlightAlpha;
            }
            return palette.copy(i4, i10, i11, i12, i8);
        }

        public final int component1() {
            return this.top;
        }

        public final int component2() {
            return this.bottom;
        }

        public final int component3() {
            return this.glowTop;
        }

        public final int component4() {
            return this.glowBottom;
        }

        public final int component5() {
            return this.highlightAlpha;
        }

        public final com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette copy(int i4, int i5, int i6, int i7, int i8) {
            return new com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette(i4, i5, i6, i7, i8);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette palette = (com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette) obj;
            return this.top == palette.top && this.bottom == palette.bottom && this.glowTop == palette.glowTop && this.glowBottom == palette.glowBottom && this.highlightAlpha == palette.highlightAlpha;
        }

        public final int getBottom() {
            return this.bottom;
        }

        public final int getGlowBottom() {
            return this.glowBottom;
        }

        public final int getGlowTop() {
            return this.glowTop;
        }

        public final int getHighlightAlpha() {
            return this.highlightAlpha;
        }

        public final int getTop() {
            return this.top;
        }

        public int hashCode() {
            return (((((((this.top * 31) + this.bottom) * 31) + this.glowTop) * 31) + this.glowBottom) * 31) + this.highlightAlpha;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Palette(top=");
            sb.append(this.top);
            sb.append(", bottom=");
            sb.append(this.bottom);
            sb.append(", glowTop=");
            sb.append(this.glowTop);
            sb.append(", glowBottom=");
            sb.append(this.glowBottom);
            sb.append(", highlightAlpha=");
            return androidx.activity.j.b(sb, this.highlightAlpha, ')');
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.values().length];
            try {
                iArr[com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.NORMAL.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.ALERT.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.NEUTRAL.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public AuroraCardDrawable(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        this.f987c = context;
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        this.night = dmUi.night(context);
        this.oneDp = dmUi.dp(context, 1);
        android.graphics.Paint paint = new android.graphics.Paint(1);
        paint.setStyle(android.graphics.Paint.Style.FILL);
        this.fillPaint = paint;
        android.graphics.Paint paint2 = new android.graphics.Paint(1);
        paint2.setStyle(android.graphics.Paint.Style.FILL);
        this.glowTopPaint = paint2;
        android.graphics.Paint paint3 = new android.graphics.Paint(1);
        paint3.setStyle(android.graphics.Paint.Style.FILL);
        this.glowBottomPaint = paint3;
        android.graphics.Paint paint4 = new android.graphics.Paint(1);
        paint4.setStyle(android.graphics.Paint.Style.FILL);
        this.highlightPaint = paint4;
        this.radius = dmUi.dp(context, 10);
        this.clip = new android.graphics.Path();
        this.rect = new android.graphics.RectF();
        this.mood = com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood.NEUTRAL;
    }

    private final com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette palette() {
        int i4 = com.miktone.dmqtt.ui.widget.AuroraCardDrawable.WhenMappings.$EnumSwitchMapping$0[this.mood.ordinal()];
        if (i4 == 1) {
            return this.night ? new com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette(-14998480, -15723233, android.graphics.Color.argb(56, 59, 130, 246), android.graphics.Color.argb(46, 99, 102, 241), 60) : new com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette(-262657, -1117441, android.graphics.Color.argb(61, 96, 165, 250), android.graphics.Color.argb(46, 129, 140, 248), 170);
        }
        if (i4 == 2) {
            return this.night ? new com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette(-14017763, -15266031, android.graphics.Color.argb(61, 244, 63, 94), android.graphics.Color.argb(41, 251, 146, 60), 55) : new com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette(-1029, -135442, android.graphics.Color.argb(51, 244, 63, 94), android.graphics.Color.argb(36, 251, 146, 60), 165);
        }
        if (i4 != 3) {
            throw new y0.c();
        }
        if (this.night) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            return new com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette(-14538703, -15394530, withAlpha(dmUi.accent(this.f987c), 46), withAlpha(dmUi.data(this.f987c), 26), 0);
        }
        com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        return new com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette(-1, -591363, withAlpha(dmUi2.accent(this.f987c), 32), withAlpha(dmUi2.data(this.f987c), 18), 0);
    }

    private final void rebuildShaders() {
        android.graphics.Rect bounds = getBounds();
        kotlin.jvm.internal.i.e(bounds, "bounds");
        if (bounds.isEmpty()) {
            return;
        }
        float fWidth = bounds.width();
        float fHeight = bounds.height();
        com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Palette palette = palette();
        this.fillPaint.setShader(new android.graphics.LinearGradient(0.0f, 0.0f, 0.0f, fHeight, palette.getTop(), palette.getBottom(), android.graphics.Shader.TileMode.CLAMP));
        this.glowTopR = (fWidth < fHeight ? fHeight : fWidth) * 0.52f;
        this.glowTopPaint.setShader(new android.graphics.RadialGradient(fWidth, 0.0f, this.glowTopR, new int[]{palette.getGlowTop(), 0}, new float[]{0.0f, 1.0f}, android.graphics.Shader.TileMode.CLAMP));
        this.glowBottomR = 0.42f * fWidth;
        this.glowBottomPaint.setShader(new android.graphics.RadialGradient(0.0f, fHeight, this.glowBottomR, new int[]{palette.getGlowBottom(), 0}, new float[]{0.0f, 1.0f}, android.graphics.Shader.TileMode.CLAMP));
        this.highlightPaint.setShader(new android.graphics.LinearGradient(0.0f, 0.0f, fWidth, 0.0f, new int[]{0, android.graphics.Color.argb(palette.getHighlightAlpha(), 255, 255, 255), 0}, new float[]{0.0f, 0.5f, 1.0f}, android.graphics.Shader.TileMode.CLAMP));
    }

    private final int withAlpha(int i4, int i5) {
        return android.graphics.Color.argb(i5, android.graphics.Color.red(i4), android.graphics.Color.green(i4), android.graphics.Color.blue(i4));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(android.graphics.Canvas canvas) {
        kotlin.jvm.internal.i.f(canvas, "canvas");
        android.graphics.Rect bounds = getBounds();
        kotlin.jvm.internal.i.e(bounds, "bounds");
        if (bounds.isEmpty()) {
            return;
        }
        float fWidth = bounds.width();
        float fHeight = bounds.height();
        this.rect.set(0.0f, 0.0f, fWidth, fHeight);
        this.clip.reset();
        android.graphics.Path path = this.clip;
        android.graphics.RectF rectF = this.rect;
        float f4 = this.radius;
        path.addRoundRect(rectF, f4, f4, android.graphics.Path.Direction.CW);
        canvas.drawPath(this.clip, this.fillPaint);
        canvas.save();
        canvas.clipPath(this.clip);
        canvas.drawCircle(fWidth, 0.0f, this.glowTopR, this.glowTopPaint);
        canvas.drawCircle(0.0f, fHeight, this.glowBottomR, this.glowBottomPaint);
        canvas.drawRect(0.0f, 0.0f, fWidth, this.oneDp, this.highlightPaint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(android.graphics.Rect rect) {
        kotlin.jvm.internal.i.f(rect, "bounds");
        super.onBoundsChange(rect);
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth == this.lastW) {
            if (fHeight == this.lastH) {
                return;
            }
        }
        this.lastW = fWidth;
        this.lastH = fHeight;
        rebuildShaders();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i4) {
        this.fillPaint.setAlpha(i4);
        this.glowTopPaint.setAlpha(i4);
        this.glowBottomPaint.setAlpha(i4);
        this.highlightPaint.setAlpha(i4);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(android.graphics.ColorFilter colorFilter) {
        this.fillPaint.setColorFilter(colorFilter);
        this.glowTopPaint.setColorFilter(colorFilter);
        this.glowBottomPaint.setColorFilter(colorFilter);
        this.highlightPaint.setColorFilter(colorFilter);
        invalidateSelf();
    }

    public final void setMood(com.miktone.dmqtt.ui.widget.AuroraCardDrawable.Mood mood) {
        kotlin.jvm.internal.i.f(mood, "next");
        if (this.mood == mood) {
            return;
        }
        this.mood = mood;
        rebuildShaders();
        invalidateSelf();
    }
}
