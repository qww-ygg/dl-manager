package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements java.lang.Runnable {
    public final /* synthetic */ y.f.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3586e;

    public c(y.f.a aVar, java.lang.Object obj) {
        this.d = aVar;
        this.f3586e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.f3595a = this.f3586e;
    }
}
