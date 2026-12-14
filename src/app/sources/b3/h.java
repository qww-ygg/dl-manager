package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends b3.n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f272c = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(b3.h.class, "_resumed");
    private volatile int _resumed;

    public h(l2.d<?> dVar, java.lang.Throwable th, boolean z3) {
        if (th == null) {
            th = new java.util.concurrent.CancellationException("Continuation " + dVar + " was cancelled normally");
        }
        super(th, z3);
        this._resumed = 0;
    }
}
