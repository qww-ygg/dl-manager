package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d0<T> extends e3.p<T> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f255h = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(b3.d0.class, "_decision");
    private volatile int _decision;

    public d0(l2.d dVar, l2.f fVar) {
        super(dVar, fVar);
    }

    @Override // e3.p, b3.a
    public final void Y(java.lang.Object obj) {
        java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        boolean z3;
        do {
            atomicIntegerFieldUpdater = f255h;
            int i4 = atomicIntegerFieldUpdater.get(this);
            z3 = true;
            if (i4 != 0) {
                if (i4 != 1) {
                    throw new java.lang.IllegalStateException("Already resumed".toString());
                }
                z3 = false;
                break;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
        if (z3) {
            return;
        }
        b3.f0.f(androidx.activity.i.q(this.f1301g), b3.r.d(obj), null);
    }

    @Override // e3.p, b3.b1
    public final void m(java.lang.Object obj) {
        Y(obj);
    }
}
