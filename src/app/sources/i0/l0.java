package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.ref.WeakReference<android.view.View> f1633a;

    public static class a {
        public static android.view.ViewPropertyAnimator a(android.view.ViewPropertyAnimator viewPropertyAnimator, android.animation.ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
            return viewPropertyAnimator.setUpdateListener(animatorUpdateListener);
        }
    }

    public l0(android.view.View view) {
        this.f1633a = new java.lang.ref.WeakReference<>(view);
    }

    public final void a(float f4) {
        android.view.View view = this.f1633a.get();
        if (view != null) {
            view.animate().alpha(f4);
        }
    }

    public final void b() {
        android.view.View view = this.f1633a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void c(long j4) {
        android.view.View view = this.f1633a.get();
        if (view != null) {
            view.animate().setDuration(j4);
        }
    }

    public final void d(i0.m0 m0Var) {
        android.view.View view = this.f1633a.get();
        if (view != null) {
            if (m0Var != null) {
                view.animate().setListener(new i0.k0(m0Var, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void e(float f4) {
        android.view.View view = this.f1633a.get();
        if (view != null) {
            view.animate().translationY(f4);
        }
    }
}
