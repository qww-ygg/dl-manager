package com.miktone.dmqtt.views;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class NavLineView extends android.view.View {
    private int height;
    private java.util.List<com.miktone.dmqtt.navi.TmcInfo> tmc_info;
    private int windowWith;

    public NavLineView(android.content.Context context) {
        super(context);
        this.windowWith = 0;
        this.height = 0;
    }

    public NavLineView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        this.windowWith = 0;
        this.height = 0;
    }

    public NavLineView(android.content.Context context, android.util.AttributeSet attributeSet, int i4) {
        super(context, attributeSet, i4);
        this.windowWith = 0;
        this.height = 0;
    }

    private int getLineColor(int i4) {
        if (i4 == 0) {
            return 2131034147;
        }
        if (i4 == 1) {
            return 2131034225;
        }
        if (i4 == 2) {
            return 2131034244;
        }
        if (i4 == 3) {
            return 2131034253;
        }
        if (i4 != 4) {
            return i4 != 5 ? 2131034226 : 2131034160;
        }
        return 2131034161;
    }

    @Override // android.view.View
    @android.annotation.SuppressLint({"DrawAllocation"})
    public void onDraw(android.graphics.Canvas canvas) {
        java.util.List<com.miktone.dmqtt.navi.TmcInfo> list = this.tmc_info;
        if (list == null || list.size() == 0) {
            super.onDraw(canvas);
            return;
        }
        if (this.windowWith > 0 && this.height > 0) {
            canvas.save();
            int i4 = 0;
            canvas.setDrawFilter(new android.graphics.PaintFlagsDrawFilter(0, 3));
            android.graphics.Paint paint = new android.graphics.Paint();
            paint.setAntiAlias(true);
            int i5 = 0;
            int i6 = 0;
            for (com.miktone.dmqtt.navi.TmcInfo tmcInfo : this.tmc_info) {
                int color = getResources().getColor(getLineColor(tmcInfo.tmc_status));
                int i7 = i5 + tmcInfo.tmc_segment_percent;
                int i8 = this.windowWith;
                int i9 = (i8 * i7) / 100;
                paint.setColor(color);
                canvas.drawRect((i5 * i8) / 100, 0.0f, i9, this.height, paint);
                if (i6 == 0) {
                    i4 = i9;
                }
                i6++;
                i5 = i7;
            }
            android.graphics.Paint paint2 = new android.graphics.Paint();
            paint2.setAntiAlias(true);
            paint2.setTextSize(getHeight() + 4);
            paint2.setColor(-1);
            canvas.drawText("✈", i4 - 8, getHeight() - 3, paint2);
            canvas.restore();
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i4, int i5) {
        int size = android.view.View.MeasureSpec.getSize(i4);
        int size2 = android.view.View.MeasureSpec.getSize(i5);
        this.windowWith = size;
        this.height = size2;
        setMeasuredDimension(size, size2);
    }

    public void setTmcInfo(java.util.List<com.miktone.dmqtt.navi.TmcInfo> list) {
        this.tmc_info = list;
        invalidate();
    }
}
