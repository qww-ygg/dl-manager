package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class b<N extends e3.b<N>> {
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater d = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.b.class, java.lang.Object.class, "_next");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1273e = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.b.class, java.lang.Object.class, "_prev");
    private volatile java.lang.Object _next;
    private volatile java.lang.Object _prev;

    public b(N n4) {
        this._prev = n4;
    }

    public abstract boolean a();

    public final void b() {
        boolean z3;
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
        q.d dVar = b3.n0.H;
        if ((obj == dVar ? null : (e3.b) obj) == null) {
            return;
        }
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f1273e;
            e3.b bVar = (e3.b) atomicReferenceFieldUpdater2.get(this);
            while (bVar != null && bVar.a()) {
                bVar = (e3.b) atomicReferenceFieldUpdater2.get(bVar);
            }
            java.lang.Object obj2 = atomicReferenceFieldUpdater.get(this);
            e3.b bVar2 = obj2 == dVar ? null : (e3.b) obj2;
            kotlin.jvm.internal.i.c(bVar2);
            while (bVar2.a()) {
                java.lang.Object obj3 = atomicReferenceFieldUpdater.get(bVar2);
                e3.b bVar3 = obj3 == dVar ? null : (e3.b) obj3;
                if (bVar3 == null) {
                    break;
                } else {
                    bVar2 = bVar3;
                }
            }
            do {
                java.lang.Object obj4 = atomicReferenceFieldUpdater2.get(bVar2);
                e3.b bVar4 = ((e3.b) obj4) == null ? null : bVar;
                while (true) {
                    if (atomicReferenceFieldUpdater2.compareAndSet(bVar2, obj4, bVar4)) {
                        z3 = true;
                        break;
                    } else if (atomicReferenceFieldUpdater2.get(bVar2) != obj4) {
                        z3 = false;
                        break;
                    }
                }
            } while (!z3);
            if (bVar != null) {
                atomicReferenceFieldUpdater.set(bVar, bVar2);
            }
            if (bVar2.a()) {
                java.lang.Object obj5 = atomicReferenceFieldUpdater.get(bVar2);
                if (!((obj5 == dVar ? null : (e3.b) obj5) == null)) {
                    continue;
                }
            }
            if (bVar == null || !bVar.a()) {
                return;
            }
        }
    }
}
