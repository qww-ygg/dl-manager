package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v0 extends b3.y0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f322i = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(b3.v0.class, "_invoked");
    private volatile int _invoked;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final u2.l<java.lang.Throwable, h2.g> f323h;

    public v0(b3.a1 a1Var) {
        this.f323h = a1Var;
    }

    @Override // u2.l
    public final /* bridge */ /* synthetic */ h2.g invoke(java.lang.Throwable th) {
        k(th);
        return h2.g.f1518a;
    }

    @Override // b3.p
    public final void k(java.lang.Throwable th) {
        if (f322i.compareAndSet(this, 0, 1)) {
            this.f323h.invoke(th);
        }
    }
}
