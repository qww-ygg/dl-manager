package c0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class g extends android.graphics.drawable.Drawable implements android.graphics.drawable.Drawable.Callback, c0.f, c0.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final android.graphics.PorterDuff.Mode f332j = android.graphics.PorterDuff.Mode.SRC_IN;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.graphics.PorterDuff.Mode f333e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f334f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c0.i f335g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f336h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.graphics.drawable.Drawable f337i;

    public g(android.graphics.drawable.Drawable drawable) {
        this.f335g = new c0.i(this.f335g);
        a(drawable);
    }

    @Override // c0.f
    public final void a(android.graphics.drawable.Drawable drawable) {
        android.graphics.drawable.Drawable drawable2 = this.f337i;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f337i = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            setVisible(drawable.isVisible(), true);
            setState(drawable.getState());
            setLevel(drawable.getLevel());
            setBounds(drawable.getBounds());
            c0.i iVar = this.f335g;
            if (iVar != null) {
                iVar.f340b = drawable.getConstantState();
            }
        }
        invalidateSelf();
    }

    @Override // c0.f
    public final android.graphics.drawable.Drawable b() {
        return this.f337i;
    }

    public boolean c() {
        throw null;
    }

    public final boolean d(int[] iArr) {
        if (!c()) {
            return false;
        }
        c0.i iVar = this.f335g;
        android.content.res.ColorStateList colorStateList = iVar.f341c;
        android.graphics.PorterDuff.Mode mode = iVar.d;
        if (colorStateList == null || mode == null) {
            this.f334f = false;
            clearColorFilter();
        } else {
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (!this.f334f || colorForState != this.d || mode != this.f333e) {
                setColorFilter(colorForState, mode);
                this.d = colorForState;
                this.f333e = mode;
                this.f334f = true;
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(android.graphics.Canvas canvas) {
        this.f337i.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        int changingConfigurations = super.getChangingConfigurations();
        c0.i iVar = this.f335g;
        return changingConfigurations | (iVar != null ? iVar.getChangingConfigurations() : 0) | this.f337i.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable.ConstantState getConstantState() {
        c0.i iVar = this.f335g;
        if (iVar == null) {
            return null;
        }
        if (!(iVar.f340b != null)) {
            return null;
        }
        iVar.f339a = getChangingConfigurations();
        return this.f335g;
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable getCurrent() {
        return this.f337i.getCurrent();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f337i.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f337i.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getLayoutDirection() {
        return c0.a.a(this.f337i);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f337i.getMinimumHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f337i.getMinimumWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f337i.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(android.graphics.Rect rect) {
        return this.f337i.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final int[] getState() {
        return this.f337i.getState();
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.Region getTransparentRegion() {
        return this.f337i.getTransparentRegion();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(android.graphics.drawable.Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return c0.a.C0007a.d(this.f337i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        c0.i iVar;
        android.content.res.ColorStateList colorStateList = (!c() || (iVar = this.f335g) == null) ? null : iVar.f341c;
        return (colorStateList != null && colorStateList.isStateful()) || this.f337i.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f337i.jumpToCurrentState();
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable mutate() {
        if (!this.f336h && super.mutate() == this) {
            this.f335g = new c0.i(this.f335g);
            android.graphics.drawable.Drawable drawable = this.f337i;
            if (drawable != null) {
                drawable.mutate();
            }
            c0.i iVar = this.f335g;
            if (iVar != null) {
                android.graphics.drawable.Drawable drawable2 = this.f337i;
                iVar.f340b = drawable2 != null ? drawable2.getConstantState() : null;
            }
            this.f336h = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(android.graphics.Rect rect) {
        android.graphics.drawable.Drawable drawable = this.f337i;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i4) {
        return c0.a.b(this.f337i, i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i4) {
        return this.f337i.setLevel(i4);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable, long j4) {
        scheduleSelf(runnable, j4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i4) {
        this.f337i.setAlpha(i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z3) {
        c0.a.C0007a.e(this.f337i, z3);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setChangingConfigurations(int i4) {
        this.f337i.setChangingConfigurations(i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(android.graphics.ColorFilter colorFilter) {
        this.f337i.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z3) {
        this.f337i.setDither(z3);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z3) {
        this.f337i.setFilterBitmap(z3);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setState(int[] iArr) {
        return d(iArr) || this.f337i.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i4) {
        setTintList(android.content.res.ColorStateList.valueOf(i4));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(android.content.res.ColorStateList colorStateList) {
        this.f335g.f341c = colorStateList;
        d(getState());
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(android.graphics.PorterDuff.Mode mode) {
        this.f335g.d = mode;
        d(getState());
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z3, boolean z4) {
        return super.setVisible(z3, z4) || this.f337i.setVisible(z3, z4);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable) {
        unscheduleSelf(runnable);
    }

    public g(c0.i iVar, android.content.res.Resources resources) {
        android.graphics.drawable.Drawable.ConstantState constantState;
        this.f335g = iVar;
        if (iVar == null || (constantState = iVar.f340b) == null) {
            return;
        }
        a(constantState.newDrawable(resources));
    }
}
