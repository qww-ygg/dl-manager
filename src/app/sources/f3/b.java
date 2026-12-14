package f3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends b3.p0 implements java.util.concurrent.Executor {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f3.b f1478f = new f3.b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b3.v f1479g;

    static {
        f3.l lVar = f3.l.f1493f;
        int i4 = e3.r.f1304a;
        if (64 >= i4) {
            i4 = 64;
        }
        int iE = androidx.activity.i.E("kotlinx.coroutines.io.parallelism", i4, 0, 0, 12);
        lVar.getClass();
        androidx.activity.i.f(iE);
        b3.v gVar = lVar;
        if (iE < f3.k.d) {
            androidx.activity.i.f(iE);
            gVar = new e3.g(lVar, iE);
        }
        f1479g = gVar;
    }

    @Override // b3.v
    public final void I(l2.f fVar, java.lang.Runnable runnable) {
        f1479g.I(fVar, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new java.lang.IllegalStateException("Cannot be invoked on Dispatchers.IO".toString());
    }

    @Override // java.util.concurrent.Executor
    public final void execute(java.lang.Runnable runnable) {
        I(l2.g.d, runnable);
    }

    @Override // b3.v
    public final java.lang.String toString() {
        return "Dispatchers.IO";
    }
}
