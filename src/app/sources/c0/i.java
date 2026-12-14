package c0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends android.graphics.drawable.Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public android.graphics.drawable.Drawable.ConstantState f340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public android.content.res.ColorStateList f341c;
    public android.graphics.PorterDuff.Mode d;

    public i(c0.i iVar) {
        this.f341c = null;
        this.d = c0.g.f332j;
        if (iVar != null) {
            this.f339a = iVar.f339a;
            this.f340b = iVar.f340b;
            this.f341c = iVar.f341c;
            this.d = iVar.d;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        int i4 = this.f339a;
        android.graphics.drawable.Drawable.ConstantState constantState = this.f340b;
        return i4 | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final android.graphics.drawable.Drawable newDrawable() {
        return new c0.h(this, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources) {
        return new c0.h(this, resources);
    }
}
