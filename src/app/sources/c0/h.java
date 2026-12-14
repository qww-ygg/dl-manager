package c0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends c0.g {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static java.lang.reflect.Method f338k;

    public h(android.graphics.drawable.Drawable drawable) {
        super(drawable);
        if (f338k == null) {
            try {
                f338k = android.graphics.drawable.Drawable.class.getDeclaredMethod("isProjected", new java.lang.Class[0]);
            } catch (java.lang.Exception e4) {
                android.util.Log.w("WrappedDrawableApi21", "Failed to retrieve Drawable#isProjected() method", e4);
            }
        }
    }

    @Override // c0.g
    public final boolean c() {
        if (android.os.Build.VERSION.SDK_INT != 21) {
            return false;
        }
        android.graphics.drawable.Drawable drawable = this.f337i;
        return (drawable instanceof android.graphics.drawable.GradientDrawable) || (drawable instanceof android.graphics.drawable.DrawableContainer) || (drawable instanceof android.graphics.drawable.InsetDrawable) || (drawable instanceof android.graphics.drawable.RippleDrawable);
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.Rect getDirtyBounds() {
        return this.f337i.getDirtyBounds();
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(android.graphics.Outline outline) {
        this.f337i.getOutline(outline);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        java.lang.reflect.Method method;
        android.graphics.drawable.Drawable drawable = this.f337i;
        if (drawable != null && (method = f338k) != null) {
            try {
                return ((java.lang.Boolean) method.invoke(drawable, new java.lang.Object[0])).booleanValue();
            } catch (java.lang.Exception e4) {
                android.util.Log.w("WrappedDrawableApi21", "Error calling Drawable#isProjected() method", e4);
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f4, float f5) {
        this.f337i.setHotspot(f4, f5);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i4, int i5, int i6, int i7) {
        this.f337i.setHotspotBounds(i4, i5, i6, i7);
    }

    @Override // c0.g, android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        if (!super.setState(iArr)) {
            return false;
        }
        invalidateSelf();
        return true;
    }

    @Override // c0.g, android.graphics.drawable.Drawable
    public final void setTint(int i4) {
        if (c()) {
            super.setTint(i4);
        } else {
            this.f337i.setTint(i4);
        }
    }

    @Override // c0.g, android.graphics.drawable.Drawable
    public final void setTintList(android.content.res.ColorStateList colorStateList) {
        if (c()) {
            super.setTintList(colorStateList);
        } else {
            this.f337i.setTintList(colorStateList);
        }
    }

    @Override // c0.g, android.graphics.drawable.Drawable
    public final void setTintMode(android.graphics.PorterDuff.Mode mode) {
        if (c()) {
            super.setTintMode(mode);
        } else {
            this.f337i.setTintMode(mode);
        }
    }

    public h(c0.i iVar, android.content.res.Resources resources) {
        super(iVar, resources);
        if (f338k == null) {
            try {
                f338k = android.graphics.drawable.Drawable.class.getDeclaredMethod("isProjected", new java.lang.Class[0]);
            } catch (java.lang.Exception e4) {
                android.util.Log.w("WrappedDrawableApi21", "Failed to retrieve Drawable#isProjected() method", e4);
            }
        }
    }
}
