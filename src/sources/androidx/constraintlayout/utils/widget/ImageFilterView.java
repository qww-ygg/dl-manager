package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.activity.C0015i;
import androidx.appcompat.widget.AppCompatImageView;
import e.a;

/* JADX INFO: loaded from: classes.dex */
public class ImageFilterView extends AppCompatImageView {

    /* JADX INFO: renamed from: g */
    public final C0230c f1504g;

    /* JADX INFO: renamed from: h */
    public boolean f1505h;

    /* JADX INFO: renamed from: i */
    public Drawable f1506i;

    /* JADX INFO: renamed from: j */
    public Drawable f1507j;

    /* JADX INFO: renamed from: k */
    public float f1508k;

    /* JADX INFO: renamed from: l */
    public float f1509l;

    /* JADX INFO: renamed from: m */
    public float f1510m;

    /* JADX INFO: renamed from: n */
    public Path f1511n;

    /* JADX INFO: renamed from: o */
    public ViewOutlineProvider f1512o;

    /* JADX INFO: renamed from: p */
    public RectF f1513p;

    /* JADX INFO: renamed from: q */
    public final Drawable[] f1514q;

    /* JADX INFO: renamed from: r */
    public LayerDrawable f1515r;

    /* JADX INFO: renamed from: s */
    public float f1516s;

    /* JADX INFO: renamed from: t */
    public float f1517t;

    /* JADX INFO: renamed from: u */
    public float f1518u;

    /* JADX INFO: renamed from: v */
    public float f1519v;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterView$a */
    public class C0228a extends ViewOutlineProvider {
        public C0228a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterView imageFilterView = ImageFilterView.this;
            int width = imageFilterView.getWidth();
            int height = imageFilterView.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * imageFilterView.f1509l) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterView$b */
    public class C0229b extends ViewOutlineProvider {
        public C0229b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterView imageFilterView = ImageFilterView.this;
            outline.setRoundRect(0, 0, imageFilterView.getWidth(), imageFilterView.getHeight(), imageFilterView.f1510m);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterView$c */
    public static class C0230c {

        /* JADX INFO: renamed from: a */
        public final float[] f1522a = new float[20];

        /* JADX INFO: renamed from: b */
        public final ColorMatrix f1523b = new ColorMatrix();

        /* JADX INFO: renamed from: c */
        public final ColorMatrix f1524c = new ColorMatrix();

        /* JADX INFO: renamed from: d */
        public float f1525d = 1.0f;

        /* JADX INFO: renamed from: e */
        public float f1526e = 1.0f;

        /* JADX INFO: renamed from: f */
        public float f1527f = 1.0f;

        /* JADX INFO: renamed from: g */
        public float f1528g = 1.0f;

        /* JADX INFO: renamed from: a */
        public final void m760a(ImageView imageView) {
            boolean z;
            float f;
            float fLog;
            float fPow;
            float fLog2;
            ColorMatrix colorMatrix = this.f1523b;
            colorMatrix.reset();
            float f2 = this.f1526e;
            float[] fArr = this.f1522a;
            boolean z2 = true;
            if (f2 != 1.0f) {
                float f3 = 1.0f - f2;
                float f4 = 0.2999f * f3;
                float f5 = 0.587f * f3;
                float f6 = f3 * 0.114f;
                fArr[0] = f4 + f2;
                fArr[1] = f5;
                fArr[2] = f6;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = f4;
                fArr[6] = f5 + f2;
                fArr[7] = f6;
                fArr[8] = 0.0f;
                fArr[9] = 0.0f;
                fArr[10] = f4;
                fArr[11] = f5;
                fArr[12] = f6 + f2;
                fArr[13] = 0.0f;
                fArr[14] = 0.0f;
                fArr[15] = 0.0f;
                fArr[16] = 0.0f;
                fArr[17] = 0.0f;
                fArr[18] = 1.0f;
                fArr[19] = 0.0f;
                colorMatrix.set(fArr);
                z = true;
            } else {
                z = false;
            }
            float f7 = this.f1527f;
            ColorMatrix colorMatrix2 = this.f1524c;
            if (f7 != 1.0f) {
                colorMatrix2.setScale(f7, f7, f7, 1.0f);
                colorMatrix.postConcat(colorMatrix2);
                z = true;
            }
            float f8 = this.f1528g;
            if (f8 != 1.0f) {
                if (f8 <= 0.0f) {
                    f8 = 0.01f;
                }
                float f9 = (5000.0f / f8) / 100.0f;
                if (f9 > 66.0f) {
                    double d = f9 - 60.0f;
                    fPow = ((float) Math.pow(d, -0.13320475816726685d)) * 329.69873f;
                    fLog = ((float) Math.pow(d, 0.07551484555006027d)) * 288.12216f;
                } else {
                    fLog = (((float) Math.log(f9)) * 99.4708f) - 161.11957f;
                    fPow = 255.0f;
                }
                if (f9 < 66.0f) {
                    fLog2 = f9 > 19.0f ? (((float) Math.log(f9 - 10.0f)) * 138.51773f) - 305.0448f : 0.0f;
                } else {
                    fLog2 = 255.0f;
                }
                float fMin = Math.min(255.0f, Math.max(fPow, 0.0f));
                float fMin2 = Math.min(255.0f, Math.max(fLog, 0.0f));
                float fMin3 = Math.min(255.0f, Math.max(fLog2, 0.0f));
                float fLog3 = (((float) Math.log(50.0f)) * 99.4708f) - 161.11957f;
                float fLog4 = (((float) Math.log(40.0f)) * 138.51773f) - 305.0448f;
                float fMin4 = Math.min(255.0f, Math.max(255.0f, 0.0f));
                float fMin5 = Math.min(255.0f, Math.max(fLog3, 0.0f));
                float fMin6 = fMin3 / Math.min(255.0f, Math.max(fLog4, 0.0f));
                fArr[0] = fMin / fMin4;
                fArr[1] = 0.0f;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = fMin2 / fMin5;
                fArr[7] = 0.0f;
                fArr[8] = 0.0f;
                fArr[9] = 0.0f;
                fArr[10] = 0.0f;
                fArr[11] = 0.0f;
                fArr[12] = fMin6;
                fArr[13] = 0.0f;
                fArr[14] = 0.0f;
                fArr[15] = 0.0f;
                fArr[16] = 0.0f;
                fArr[17] = 0.0f;
                f = 1.0f;
                fArr[18] = 1.0f;
                fArr[19] = 0.0f;
                colorMatrix2.set(fArr);
                colorMatrix.postConcat(colorMatrix2);
                z = true;
            } else {
                f = 1.0f;
            }
            float f10 = this.f1525d;
            if (f10 != f) {
                fArr[0] = f10;
                fArr[1] = 0.0f;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = f10;
                fArr[7] = 0.0f;
                fArr[8] = 0.0f;
                fArr[9] = 0.0f;
                fArr[10] = 0.0f;
                fArr[11] = 0.0f;
                fArr[12] = f10;
                fArr[13] = 0.0f;
                fArr[14] = 0.0f;
                fArr[15] = 0.0f;
                fArr[16] = 0.0f;
                fArr[17] = 0.0f;
                fArr[18] = 1.0f;
                fArr[19] = 0.0f;
                colorMatrix2.set(fArr);
                colorMatrix.postConcat(colorMatrix2);
            } else {
                z2 = z;
            }
            if (z2) {
                imageView.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            } else {
                imageView.clearColorFilter();
            }
        }
    }

    public ImageFilterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1504g = new C0230c();
        this.f1505h = true;
        this.f1506i = null;
        this.f1507j = null;
        this.f1508k = 0.0f;
        this.f1509l = 0.0f;
        this.f1510m = Float.NaN;
        this.f1514q = new Drawable[2];
        this.f1516s = Float.NaN;
        this.f1517t = Float.NaN;
        this.f1518u = Float.NaN;
        this.f1519v = Float.NaN;
        m757b(attributeSet);
    }

    public ImageFilterView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1504g = new C0230c();
        this.f1505h = true;
        this.f1506i = null;
        this.f1507j = null;
        this.f1508k = 0.0f;
        this.f1509l = 0.0f;
        this.f1510m = Float.NaN;
        this.f1514q = new Drawable[2];
        this.f1516s = Float.NaN;
        this.f1517t = Float.NaN;
        this.f1518u = Float.NaN;
        this.f1519v = Float.NaN;
        m757b(attributeSet);
    }

    private void setOverlay(boolean z) {
        this.f1505h = z;
    }

    /* JADX INFO: renamed from: b */
    public final void m757b(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f50k);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            this.f1506i = typedArrayObtainStyledAttributes.getDrawable(0);
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 4) {
                    this.f1508k = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                } else if (index == 13) {
                    setWarmth(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 12) {
                    setSaturation(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 3) {
                    setContrast(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 2) {
                    setBrightness(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 10) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == 11) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 9) {
                    setOverlay(typedArrayObtainStyledAttributes.getBoolean(index, this.f1505h));
                } else if (index == 5) {
                    setImagePanX(typedArrayObtainStyledAttributes.getFloat(index, this.f1516s));
                } else if (index == 6) {
                    setImagePanY(typedArrayObtainStyledAttributes.getFloat(index, this.f1517t));
                } else if (index == 7) {
                    setImageRotate(typedArrayObtainStyledAttributes.getFloat(index, this.f1519v));
                } else if (index == 8) {
                    setImageZoom(typedArrayObtainStyledAttributes.getFloat(index, this.f1518u));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            Drawable drawable = getDrawable();
            this.f1507j = drawable;
            Drawable drawable2 = this.f1506i;
            Drawable[] drawableArr = this.f1514q;
            if (drawable2 == null || drawable == null) {
                Drawable drawable3 = getDrawable();
                this.f1507j = drawable3;
                if (drawable3 != null) {
                    Drawable drawableMutate = drawable3.mutate();
                    this.f1507j = drawableMutate;
                    drawableArr[0] = drawableMutate;
                    return;
                }
                return;
            }
            Drawable drawableMutate2 = getDrawable().mutate();
            this.f1507j = drawableMutate2;
            drawableArr[0] = drawableMutate2;
            drawableArr[1] = this.f1506i.mutate();
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            this.f1515r = layerDrawable;
            layerDrawable.getDrawable(1).setAlpha((int) (this.f1508k * 255.0f));
            if (!this.f1505h) {
                this.f1515r.getDrawable(0).setAlpha((int) ((1.0f - this.f1508k) * 255.0f));
            }
            super.setImageDrawable(this.f1515r);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m758d() {
        if (Float.isNaN(this.f1516s) && Float.isNaN(this.f1517t) && Float.isNaN(this.f1518u) && Float.isNaN(this.f1519v)) {
            return;
        }
        float f = Float.isNaN(this.f1516s) ? 0.0f : this.f1516s;
        float f2 = Float.isNaN(this.f1517t) ? 0.0f : this.f1517t;
        float f3 = Float.isNaN(this.f1518u) ? 1.0f : this.f1518u;
        float f4 = Float.isNaN(this.f1519v) ? 0.0f : this.f1519v;
        Matrix matrix = new Matrix();
        matrix.reset();
        float intrinsicWidth = getDrawable().getIntrinsicWidth();
        float intrinsicHeight = getDrawable().getIntrinsicHeight();
        float width = getWidth();
        float height = getHeight();
        float f5 = f3 * (intrinsicWidth * height < intrinsicHeight * width ? width / intrinsicWidth : height / intrinsicHeight);
        matrix.postScale(f5, f5);
        float f6 = intrinsicWidth * f5;
        float f7 = f5 * intrinsicHeight;
        matrix.postTranslate(((((width - f6) * f) + width) - f6) * 0.5f, ((((height - f7) * f2) + height) - f7) * 0.5f);
        matrix.postRotate(f4, width / 2.0f, height / 2.0f);
        setImageMatrix(matrix);
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    /* JADX INFO: renamed from: e */
    public final void m759e() {
        if (Float.isNaN(this.f1516s) && Float.isNaN(this.f1517t) && Float.isNaN(this.f1518u) && Float.isNaN(this.f1519v)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            m758d();
        }
    }

    public float getBrightness() {
        return this.f1504g.f1525d;
    }

    public float getContrast() {
        return this.f1504g.f1527f;
    }

    public float getCrossfade() {
        return this.f1508k;
    }

    public float getImagePanX() {
        return this.f1516s;
    }

    public float getImagePanY() {
        return this.f1517t;
    }

    public float getImageRotate() {
        return this.f1519v;
    }

    public float getImageZoom() {
        return this.f1518u;
    }

    public float getRound() {
        return this.f1510m;
    }

    public float getRoundPercent() {
        return this.f1509l;
    }

    public float getSaturation() {
        return this.f1504g.f1526e;
    }

    public float getWarmth() {
        return this.f1504g.f1528g;
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        m758d();
    }

    public void setAltImageResource(int i) {
        Drawable drawableMutate = a.a(getContext(), i).mutate();
        this.f1506i = drawableMutate;
        Drawable drawable = this.f1507j;
        Drawable[] drawableArr = this.f1514q;
        drawableArr[0] = drawable;
        drawableArr[1] = drawableMutate;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1515r = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1508k);
    }

    public void setBrightness(float f) {
        C0230c c0230c = this.f1504g;
        c0230c.f1525d = f;
        c0230c.m760a(this);
    }

    public void setContrast(float f) {
        C0230c c0230c = this.f1504g;
        c0230c.f1527f = f;
        c0230c.m760a(this);
    }

    public void setCrossfade(float f) {
        this.f1508k = f;
        if (this.f1514q != null) {
            if (!this.f1505h) {
                this.f1515r.getDrawable(0).setAlpha((int) ((1.0f - this.f1508k) * 255.0f));
            }
            this.f1515r.getDrawable(1).setAlpha((int) (this.f1508k * 255.0f));
            super.setImageDrawable(this.f1515r);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f1506i == null || drawable == null) {
            super.setImageDrawable(drawable);
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.f1507j = drawableMutate;
        Drawable[] drawableArr = this.f1514q;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f1506i;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1515r = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1508k);
    }

    public void setImagePanX(float f) {
        this.f1516s = f;
        m759e();
    }

    public void setImagePanY(float f) {
        this.f1517t = f;
        m759e();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        if (this.f1506i == null) {
            super.setImageResource(i);
            return;
        }
        Drawable drawableMutate = a.a(getContext(), i).mutate();
        this.f1507j = drawableMutate;
        Drawable[] drawableArr = this.f1514q;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f1506i;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1515r = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1508k);
    }

    public void setImageRotate(float f) {
        this.f1519v = f;
        m759e();
    }

    public void setImageZoom(float f) {
        this.f1518u = f;
        m759e();
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f1510m = f;
            float f2 = this.f1509l;
            this.f1509l = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f1510m != f;
        this.f1510m = f;
        if (f != 0.0f) {
            if (this.f1511n == null) {
                this.f1511n = new Path();
            }
            if (this.f1513p == null) {
                this.f1513p = new RectF();
            }
            if (this.f1512o == null) {
                C0229b c0229b = new C0229b();
                this.f1512o = c0229b;
                setOutlineProvider(c0229b);
            }
            setClipToOutline(true);
            this.f1513p.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1511n.reset();
            Path path = this.f1511n;
            RectF rectF = this.f1513p;
            float f3 = this.f1510m;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f1509l != f;
        this.f1509l = f;
        if (f != 0.0f) {
            if (this.f1511n == null) {
                this.f1511n = new Path();
            }
            if (this.f1513p == null) {
                this.f1513p = new RectF();
            }
            if (this.f1512o == null) {
                C0228a c0228a = new C0228a();
                this.f1512o = c0228a;
                setOutlineProvider(c0228a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1509l) / 2.0f;
            this.f1513p.set(0.0f, 0.0f, width, height);
            this.f1511n.reset();
            this.f1511n.addRoundRect(this.f1513p, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f) {
        C0230c c0230c = this.f1504g;
        c0230c.f1526e = f;
        c0230c.m760a(this);
    }

    public void setWarmth(float f) {
        C0230c c0230c = this.f1504g;
        c0230c.f1528g = f;
        c0230c.m760a(this);
    }
}
