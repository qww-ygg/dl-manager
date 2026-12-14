package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class q<S extends e3.q<S>> extends e3.b<S> implements b3.g1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f1302g = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(e3.q.class, "cleanedAndPointers");
    private volatile int cleanedAndPointers;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1303f;

    public q(long j4, S s4, int i4) {
        super(s4);
        this.f1303f = j4;
        this.cleanedAndPointers = i4 << 16;
    }

    @Override // e3.b
    public final boolean a() {
        if (f1302g.get(this) != d()) {
            return false;
        }
        java.lang.Object obj = e3.b.d.get(this);
        return !((obj == b3.n0.H ? null : (e3.b) obj) == null);
    }

    public final boolean c() {
        if (f1302g.addAndGet(this, -65536) != d()) {
            return false;
        }
        java.lang.Object obj = e3.b.d.get(this);
        return !((obj == b3.n0.H ? null : (e3.b) obj) == null);
    }

    public abstract int d();

    public abstract void e(int i4);

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    public final boolean f() {
        java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i4;
        boolean z3;
        do {
            atomicIntegerFieldUpdater = f1302g;
            i4 = atomicIntegerFieldUpdater.get(this);
            if (i4 != d()) {
                z3 = true;
            } else {
                java.lang.Object obj = e3.b.d.get(this);
                if ((obj == b3.n0.H ? null : (e3.b) obj) == null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            if (!z3) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i4, 65536 + i4));
        return true;
    }
}
