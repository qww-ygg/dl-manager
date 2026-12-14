package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a<T> extends e3.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1272a = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.a.class, java.lang.Object.class, "_consensus");
    private volatile java.lang.Object _consensus = a0.b.f11g;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // e3.m
    public final java.lang.Object a(java.lang.Object obj) {
        boolean z3;
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1272a;
        java.lang.Object obj2 = atomicReferenceFieldUpdater.get(this);
        q.d dVar = a0.b.f11g;
        if (obj2 == dVar) {
            q.d dVarC = c(obj);
            obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 == dVar) {
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, dVar, dVarC)) {
                        z3 = true;
                        break;
                    }
                    if (atomicReferenceFieldUpdater.get(this) != dVar) {
                        z3 = false;
                        break;
                    }
                }
                obj2 = z3 ? dVarC : atomicReferenceFieldUpdater.get(this);
            }
        }
        b(obj, obj2);
        return obj2;
    }

    public abstract void b(T t2, java.lang.Object obj);

    public abstract q.d c(java.lang.Object obj);
}
