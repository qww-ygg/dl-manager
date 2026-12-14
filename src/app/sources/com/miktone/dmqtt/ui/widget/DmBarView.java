package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class DmBarView extends android.view.View {
    private final android.graphics.Paint fill;
    private float progress;
    private final android.graphics.RectF rect;
    private final android.graphics.Paint track;

    /* JADX WARN: Illegal instructions before constructor call */
    public DmBarView(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.util.AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DmBarView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        android.graphics.Paint paint = new android.graphics.Paint(1);
        paint.setColor(z.a.b(context, 2131034173));
        this.track = paint;
        android.graphics.Paint paint2 = new android.graphics.Paint(1);
        paint2.setColor(z.a.b(context, 2131034166));
        this.fill = paint2;
        this.rect = new android.graphics.RectF();
    }

    public /* synthetic */ DmBarView(android.content.Context context, android.util.AttributeSet attributeSet, int i4, kotlin.jvm.internal.e eVar) {
        this(context, (i4 & 2) != 0 ? null : attributeSet);
    }

    @Override // android.view.View
    public void onDraw(android.graphics.Canvas canvas) {
        kotlin.jvm.internal.i.f(canvas, "canvas");
        float height = getHeight() / 2.0f;
        this.rect.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.drawRoundRect(this.rect, height, height, this.track);
        if (this.progress > 0.0f) {
            this.rect.set(0.0f, 0.0f, getWidth() * this.progress, getHeight());
            canvas.drawRoundRect(this.rect, height, height, this.fill);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i4, int i5) {
        setMeasuredDimension(android.view.View.MeasureSpec.getSize(i4), (int) (6 * getResources().getDisplayMetrics().density));
    }

    public final void setProgress(float f4, int i4) {
        this.progress = a0.b.p(f4, 0.0f, 1.0f);
        this.fill.setColor(z.a.b(getContext(), i4));
        invalidate();
    }
}
