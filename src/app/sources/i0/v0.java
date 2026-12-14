package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v0 extends b3.r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.view.WindowInsetsController f1670b;

    public v0(android.view.Window window) {
        android.view.WindowInsetsController insetsController = window.getInsetsController();
        new o.h();
        this.f1670b = insetsController;
    }

    @Override // b3.r
    public final void c() {
        this.f1670b.hide(7);
    }

    @Override // b3.r
    public final void e() {
        this.f1670b.setSystemBarsBehavior(2);
    }
}
