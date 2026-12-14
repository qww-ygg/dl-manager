package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x implements android.view.ViewTreeObserver.OnPreDrawListener, android.view.View.OnAttachStateChangeListener {
    public final android.view.View d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.view.ViewTreeObserver f1671e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.lang.Runnable f1672f;

    public x(android.view.ViewGroup viewGroup, java.lang.Runnable runnable) {
        this.d = viewGroup;
        this.f1671e = viewGroup.getViewTreeObserver();
        this.f1672f = runnable;
    }

    public static void a(android.view.ViewGroup viewGroup, java.lang.Runnable runnable) {
        if (viewGroup == null) {
            throw new java.lang.NullPointerException("view == null");
        }
        if (runnable == null) {
            throw new java.lang.NullPointerException("runnable == null");
        }
        i0.x xVar = new i0.x(viewGroup, runnable);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(xVar);
        viewGroup.addOnAttachStateChangeListener(xVar);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f1671e.isAlive();
        android.view.View view = this.d;
        (zIsAlive ? this.f1671e : view.getViewTreeObserver()).removeOnPreDrawListener(this);
        view.removeOnAttachStateChangeListener(this);
        this.f1672f.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(android.view.View view) {
        this.f1671e = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(android.view.View view) {
        boolean zIsAlive = this.f1671e.isAlive();
        android.view.View view2 = this.d;
        (zIsAlive ? this.f1671e : view2.getViewTreeObserver()).removeOnPreDrawListener(this);
        view2.removeOnAttachStateChangeListener(this);
    }
}
