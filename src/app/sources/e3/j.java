package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class j<E> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1291a = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.j.class, java.lang.Object.class, "_cur");
    private volatile java.lang.Object _cur = new e3.k(8, false);

    public final boolean a(E e4) {
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1291a;
            e3.k kVar = (e3.k) atomicReferenceFieldUpdater.get(this);
            int iA = kVar.a(e4);
            if (iA == 0) {
                return true;
            }
            if (iA == 1) {
                e3.k<E> kVarC = kVar.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, kVar, kVarC) && atomicReferenceFieldUpdater.get(this) == kVar) {
                }
            } else if (iA == 2) {
                return false;
            }
        }
    }

    public final void b() {
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1291a;
            e3.k kVar = (e3.k) atomicReferenceFieldUpdater.get(this);
            if (kVar.b()) {
                return;
            }
            e3.k<E> kVarC = kVar.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, kVar, kVarC) && atomicReferenceFieldUpdater.get(this) == kVar) {
            }
        }
    }

    public final int c() {
        e3.k kVar = (e3.k) f1291a.get(this);
        kVar.getClass();
        long j4 = e3.k.f1293f.get(kVar);
        return 1073741823 & (((int) ((j4 & 1152921503533105152L) >> 30)) - ((int) ((1073741823 & j4) >> 0)));
    }

    public final E d() {
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1291a;
            e3.k kVar = (e3.k) atomicReferenceFieldUpdater.get(this);
            E e4 = (E) kVar.d();
            if (e4 != e3.k.f1294g) {
                return e4;
            }
            e3.k<E> kVarC = kVar.c();
            while (!atomicReferenceFieldUpdater.compareAndSet(this, kVar, kVarC) && atomicReferenceFieldUpdater.get(this) == kVar) {
            }
        }
    }
}
