package n;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends android.graphics.drawable.Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f2212a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final android.graphics.RectF f2214c;
    public final android.graphics.Rect d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f2215e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.content.res.ColorStateList f2218h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.graphics.PorterDuffColorFilter f2219i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.content.res.ColorStateList f2220j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2216f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f2217g = true;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.graphics.PorterDuff.Mode f2221k = android.graphics.PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.graphics.Paint f2213b = new android.graphics.Paint(5);

    public b(android.content.res.ColorStateList colorStateList, float f4) {
        this.f2212a = f4;
        b(colorStateList);
        this.f2214c = new android.graphics.RectF();
        this.d = new android.graphics.Rect();
    }

    public final android.graphics.PorterDuffColorFilter a(android.content.res.ColorStateList colorStateList, android.graphics.PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new android.graphics.PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    public final void b(android.content.res.ColorStateList colorStateList) {
        if (colorStateList == null) {
            colorStateList = android.content.res.ColorStateList.valueOf(0);
        }
        this.f2218h = colorStateList;
        this.f2213b.setColor(colorStateList.getColorForState(getState(), this.f2218h.getDefaultColor()));
    }

    public final void c(android.graphics.Rect rect) {
        if (rect == null) {
            rect = getBounds();
        }
        android.graphics.RectF rectF = this.f2214c;
        rectF.set(rect.left, rect.top, rect.right, rect.bottom);
        android.graphics.Rect rect2 = this.d;
        rect2.set(rect);
        if (this.f2216f) {
            float fA = n.c.a(this.f2215e, this.f2212a, this.f2217g);
            float f4 = this.f2215e;
            float f5 = this.f2212a;
            if (this.f2217g) {
                f4 = (float) (((1.0d - n.c.f2222a) * ((double) f5)) + ((double) f4));
            }
            rect2.inset((int) java.lang.Math.ceil(f4), (int) java.lang.Math.ceil(fA));
            rectF.set(rect2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(android.graphics.Canvas canvas) {
        boolean z3;
        android.graphics.Paint paint = this.f2213b;
        if (this.f2219i == null || paint.getColorFilter() != null) {
            z3 = false;
        } else {
            paint.setColorFilter(this.f2219i);
            z3 = true;
        }
        android.graphics.RectF rectF = this.f2214c;
        float f4 = this.f2212a;
        canvas.drawRoundRect(rectF, f4, f4, paint);
        if (z3) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(android.graphics.Outline outline) {
        outline.setRoundRect(this.d, this.f2212a);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        android.content.res.ColorStateList colorStateList;
        android.content.res.ColorStateList colorStateList2 = this.f2220j;
        return (colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = this.f2218h) != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(android.graphics.Rect rect) {
        super.onBoundsChange(rect);
        c(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        android.graphics.PorterDuff.Mode mode;
        android.content.res.ColorStateList colorStateList = this.f2218h;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        android.graphics.Paint paint = this.f2213b;
        boolean z3 = colorForState != paint.getColor();
        if (z3) {
            paint.setColor(colorForState);
        }
        android.content.res.ColorStateList colorStateList2 = this.f2220j;
        if (colorStateList2 == null || (mode = this.f2221k) == null) {
            return z3;
        }
        this.f2219i = a(colorStateList2, mode);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i4) {
        this.f2213b.setAlpha(i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(android.graphics.ColorFilter colorFilter) {
        this.f2213b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(android.content.res.ColorStateList colorStateList) {
        this.f2220j = colorStateList;
        this.f2219i = a(colorStateList, this.f2221k);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(android.graphics.PorterDuff.Mode mode) {
        this.f2221k = mode;
        this.f2219i = a(this.f2220j, mode);
        invalidateSelf();
    }
}
