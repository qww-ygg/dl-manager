package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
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
import androidx.appcompat.widget.AppCompatImageButton;
import e.a;

/* JADX INFO: loaded from: classes.dex */
public class ImageFilterButton extends AppCompatImageButton {

    /* JADX INFO: renamed from: g */
    public final ImageFilterView.C0230c f1486g;

    /* JADX INFO: renamed from: h */
    public float f1487h;

    /* JADX INFO: renamed from: i */
    public float f1488i;

    /* JADX INFO: renamed from: j */
    public float f1489j;

    /* JADX INFO: renamed from: k */
    public Path f1490k;

    /* JADX INFO: renamed from: l */
    public ViewOutlineProvider f1491l;

    /* JADX INFO: renamed from: m */
    public RectF f1492m;

    /* JADX INFO: renamed from: n */
    public final Drawable[] f1493n;

    /* JADX INFO: renamed from: o */
    public LayerDrawable f1494o;

    /* JADX INFO: renamed from: p */
    public boolean f1495p;

    /* JADX INFO: renamed from: q */
    public Drawable f1496q;

    /* JADX INFO: renamed from: r */
    public Drawable f1497r;

    /* JADX INFO: renamed from: s */
    public float f1498s;

    /* JADX INFO: renamed from: t */
    public float f1499t;

    /* JADX INFO: renamed from: u */
    public float f1500u;

    /* JADX INFO: renamed from: v */
    public float f1501v;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterButton$a */
    public class C0226a extends ViewOutlineProvider {
        public C0226a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterButton imageFilterButton = ImageFilterButton.this;
            int width = imageFilterButton.getWidth();
            int height = imageFilterButton.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * imageFilterButton.f1488i) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterButton$b */
    public class C0227b extends ViewOutlineProvider {
        public C0227b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterButton imageFilterButton = ImageFilterButton.this;
            outline.setRoundRect(0, 0, imageFilterButton.getWidth(), imageFilterButton.getHeight(), imageFilterButton.f1489j);
        }
    }

    public ImageFilterButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1486g = new ImageFilterView.C0230c();
        this.f1487h = 0.0f;
        this.f1488i = 0.0f;
        this.f1489j = Float.NaN;
        this.f1493n = new Drawable[2];
        this.f1495p = true;
        this.f1496q = null;
        this.f1497r = null;
        this.f1498s = Float.NaN;
        this.f1499t = Float.NaN;
        this.f1500u = Float.NaN;
        this.f1501v = Float.NaN;
        m754a(attributeSet);
    }

    public ImageFilterButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1486g = new ImageFilterView.C0230c();
        this.f1487h = 0.0f;
        this.f1488i = 0.0f;
        this.f1489j = Float.NaN;
        this.f1493n = new Drawable[2];
        this.f1495p = true;
        this.f1496q = null;
        this.f1497r = null;
        this.f1498s = Float.NaN;
        this.f1499t = Float.NaN;
        this.f1500u = Float.NaN;
        this.f1501v = Float.NaN;
        m754a(attributeSet);
    }

    private void setOverlay(boolean z) {
        this.f1495p = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m754a(AttributeSet attributeSet) {
        setPadding(0, 0, 0, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f50k);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            this.f1496q = typedArrayObtainStyledAttributes.getDrawable(0);
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 4) {
                    this.f1487h = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                } else if (index == 13) {
                    setWarmth(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 12) {
                    setSaturation(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 3) {
                    setContrast(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 10) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == 11) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 9) {
                    setOverlay(typedArrayObtainStyledAttributes.getBoolean(index, this.f1495p));
                } else if (index == 5) {
                    setImagePanX(typedArrayObtainStyledAttributes.getFloat(index, this.f1498s));
                } else if (index == 6) {
                    setImagePanY(typedArrayObtainStyledAttributes.getFloat(index, this.f1499t));
                } else if (index == 7) {
                    setImageRotate(typedArrayObtainStyledAttributes.getFloat(index, this.f1501v));
                } else if (index == 8) {
                    setImageZoom(typedArrayObtainStyledAttributes.getFloat(index, this.f1500u));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            Drawable drawable = getDrawable();
            this.f1497r = drawable;
            Drawable drawable2 = this.f1496q;
            Drawable[] drawableArr = this.f1493n;
            if (drawable2 == null || drawable == null) {
                Drawable drawable3 = getDrawable();
                this.f1497r = drawable3;
                if (drawable3 != null) {
                    Drawable drawableMutate = drawable3.mutate();
                    this.f1497r = drawableMutate;
                    drawableArr[0] = drawableMutate;
                    return;
                }
                return;
            }
            Drawable drawableMutate2 = getDrawable().mutate();
            this.f1497r = drawableMutate2;
            drawableArr[0] = drawableMutate2;
            drawableArr[1] = this.f1496q.mutate();
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            this.f1494o = layerDrawable;
            layerDrawable.getDrawable(1).setAlpha((int) (this.f1487h * 255.0f));
            if (!this.f1495p) {
                this.f1494o.getDrawable(0).setAlpha((int) ((1.0f - this.f1487h) * 255.0f));
            }
            super.setImageDrawable(this.f1494o);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m755b() {
        if (Float.isNaN(this.f1498s) && Float.isNaN(this.f1499t) && Float.isNaN(this.f1500u) && Float.isNaN(this.f1501v)) {
            return;
        }
        float f = Float.isNaN(this.f1498s) ? 0.0f : this.f1498s;
        float f2 = Float.isNaN(this.f1499t) ? 0.0f : this.f1499t;
        float f3 = Float.isNaN(this.f1500u) ? 1.0f : this.f1500u;
        float f4 = Float.isNaN(this.f1501v) ? 0.0f : this.f1501v;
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

    /* JADX INFO: renamed from: c */
    public final void m756c() {
        if (Float.isNaN(this.f1498s) && Float.isNaN(this.f1499t) && Float.isNaN(this.f1500u) && Float.isNaN(this.f1501v)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            m755b();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public float getContrast() {
        return this.f1486g.f1527f;
    }

    public float getCrossfade() {
        return this.f1487h;
    }

    public float getImagePanX() {
        return this.f1498s;
    }

    public float getImagePanY() {
        return this.f1499t;
    }

    public float getImageRotate() {
        return this.f1501v;
    }

    public float getImageZoom() {
        return this.f1500u;
    }

    public float getRound() {
        return this.f1489j;
    }

    public float getRoundPercent() {
        return this.f1488i;
    }

    public float getSaturation() {
        return this.f1486g.f1526e;
    }

    public float getWarmth() {
        return this.f1486g.f1528g;
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        m755b();
    }

    public void setAltImageResource(int i) {
        Drawable drawableMutate = a.a(getContext(), i).mutate();
        this.f1496q = drawableMutate;
        Drawable drawable = this.f1497r;
        Drawable[] drawableArr = this.f1493n;
        drawableArr[0] = drawable;
        drawableArr[1] = drawableMutate;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1494o = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1487h);
    }

    public void setBrightness(float f) {
        ImageFilterView.C0230c c0230c = this.f1486g;
        c0230c.f1525d = f;
        c0230c.m760a(this);
    }

    public void setContrast(float f) {
        ImageFilterView.C0230c c0230c = this.f1486g;
        c0230c.f1527f = f;
        c0230c.m760a(this);
    }

    public void setCrossfade(float f) {
        this.f1487h = f;
        if (this.f1493n != null) {
            if (!this.f1495p) {
                this.f1494o.getDrawable(0).setAlpha((int) ((1.0f - this.f1487h) * 255.0f));
            }
            this.f1494o.getDrawable(1).setAlpha((int) (this.f1487h * 255.0f));
            super.setImageDrawable(this.f1494o);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f1496q == null || drawable == null) {
            super.setImageDrawable(drawable);
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.f1497r = drawableMutate;
        Drawable[] drawableArr = this.f1493n;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f1496q;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1494o = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1487h);
    }

    public void setImagePanX(float f) {
        this.f1498s = f;
        m756c();
    }

    public void setImagePanY(float f) {
        this.f1499t = f;
        m756c();
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageResource(int i) {
        if (this.f1496q == null) {
            super.setImageResource(i);
            return;
        }
        Drawable drawableMutate = a.a(getContext(), i).mutate();
        this.f1497r = drawableMutate;
        Drawable[] drawableArr = this.f1493n;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f1496q;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f1494o = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f1487h);
    }

    public void setImageRotate(float f) {
        this.f1501v = f;
        m756c();
    }

    public void setImageZoom(float f) {
        this.f1500u = f;
        m756c();
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f1489j = f;
            float f2 = this.f1488i;
            this.f1488i = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f1489j != f;
        this.f1489j = f;
        if (f != 0.0f) {
            if (this.f1490k == null) {
                this.f1490k = new Path();
            }
            if (this.f1492m == null) {
                this.f1492m = new RectF();
            }
            if (this.f1491l == null) {
                C0227b c0227b = new C0227b();
                this.f1491l = c0227b;
                setOutlineProvider(c0227b);
            }
            setClipToOutline(true);
            this.f1492m.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1490k.reset();
            Path path = this.f1490k;
            RectF rectF = this.f1492m;
            float f3 = this.f1489j;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f1488i != f;
        this.f1488i = f;
        if (f != 0.0f) {
            if (this.f1490k == null) {
                this.f1490k = new Path();
            }
            if (this.f1492m == null) {
                this.f1492m = new RectF();
            }
            if (this.f1491l == null) {
                C0226a c0226a = new C0226a();
                this.f1491l = c0226a;
                setOutlineProvider(c0226a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1488i) / 2.0f;
            this.f1492m.set(0.0f, 0.0f, width, height);
            this.f1490k.reset();
            this.f1490k.addRoundRect(this.f1492m, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f) {
        ImageFilterView.C0230c c0230c = this.f1486g;
        c0230c.f1526e = f;
        c0230c.m760a(this);
    }

    public void setWarmth(float f) {
        ImageFilterView.C0230c c0230c = this.f1486g;
        c0230c.f1528g = f;
        c0230c.m760a(this);
    }
}
