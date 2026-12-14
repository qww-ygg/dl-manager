package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d implements java.lang.Runnable {
    public final /* synthetic */ android.app.Application d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ y.f.a f3587e;

    public d(android.app.Application application, y.f.a aVar) {
        this.d = application;
        this.f3587e = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.unregisterActivityLifecycleCallbacks(this.f3587e);
    }
}
