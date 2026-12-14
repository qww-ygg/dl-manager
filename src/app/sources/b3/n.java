package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f291b = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(b3.n.class, "_handled");
    private volatile int _handled;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Throwable f292a;

    public n(java.lang.Throwable th, boolean z3) {
        this.f292a = th;
        this._handled = z3 ? 1 : 0;
    }

    public final java.lang.String toString() {
        return getClass().getSimpleName() + '[' + this.f292a + ']';
    }
}
