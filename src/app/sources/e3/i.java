package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class i {
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater d = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.i.class, java.lang.Object.class, "_next");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1287e = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.i.class, java.lang.Object.class, "_prev");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1288f = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.i.class, java.lang.Object.class, "_removedRef");
    private volatile java.lang.Object _next = this;
    private volatile java.lang.Object _prev = this;
    private volatile java.lang.Object _removedRef;

    public static abstract class a extends e3.a<e3.i> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e3.i f1289b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public e3.i f1290c;

        public a(e3.i iVar) {
            this.f1289b = iVar;
        }

        @Override // e3.a
        public final void b(e3.i iVar, java.lang.Object obj) {
            e3.i iVar2 = iVar;
            boolean z3 = false;
            boolean z4 = obj == null;
            e3.i iVar3 = this.f1289b;
            e3.i iVar4 = z4 ? iVar3 : this.f1290c;
            if (iVar4 != null) {
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e3.i.d;
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(iVar2, this, iVar4)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(iVar2) == this);
                if (z3 && z4) {
                    e3.i iVar5 = this.f1290c;
                    kotlin.jvm.internal.i.c(iVar5);
                    iVar3.e(iVar5);
                }
            }
        }
    }

    public final e3.i a() {
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        java.lang.Object obj;
        boolean z3;
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f1287e;
            e3.i iVar = (e3.i) atomicReferenceFieldUpdater2.get(this);
            e3.i iVar2 = iVar;
            while (true) {
                e3.i iVar3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = d;
                    obj = atomicReferenceFieldUpdater.get(iVar2);
                    z3 = true;
                    if (obj == this) {
                        if (iVar == iVar2) {
                            return iVar2;
                        }
                        while (!atomicReferenceFieldUpdater2.compareAndSet(this, iVar, iVar2)) {
                            if (atomicReferenceFieldUpdater2.get(this) != iVar) {
                                z3 = false;
                                break;
                            }
                        }
                        if (!z3) {
                            break;
                        }
                        return iVar2;
                    }
                    if (j()) {
                        return null;
                    }
                    if (obj == null) {
                        return iVar2;
                    }
                    if (obj instanceof e3.m) {
                        ((e3.m) obj).a(iVar2);
                        break;
                    }
                    if (!(obj instanceof e3.n)) {
                        kotlin.jvm.internal.i.d(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
                        iVar3 = iVar2;
                        iVar2 = (e3.i) obj;
                    } else {
                        if (iVar3 != null) {
                            break;
                        }
                        iVar2 = (e3.i) atomicReferenceFieldUpdater2.get(iVar2);
                    }
                }
                e3.i iVar4 = ((e3.n) obj).f1300a;
                while (!atomicReferenceFieldUpdater.compareAndSet(iVar3, iVar2, iVar4)) {
                    if (atomicReferenceFieldUpdater.get(iVar3) != iVar2) {
                        z3 = false;
                        break;
                    }
                }
                if (!z3) {
                    break;
                }
                iVar2 = iVar3;
            }
        }
    }

    public final void e(e3.i iVar) {
        boolean z3;
        do {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1287e;
            e3.i iVar2 = (e3.i) atomicReferenceFieldUpdater.get(iVar);
            if (g() != iVar) {
                return;
            }
            while (true) {
                if (atomicReferenceFieldUpdater.compareAndSet(iVar, iVar2, this)) {
                    z3 = true;
                    break;
                } else if (atomicReferenceFieldUpdater.get(iVar) != iVar2) {
                    z3 = false;
                    break;
                }
            }
        } while (!z3);
        if (j()) {
            iVar.a();
        }
    }

    public final java.lang.Object g() {
        while (true) {
            java.lang.Object obj = d.get(this);
            if (!(obj instanceof e3.m)) {
                return obj;
            }
            ((e3.m) obj).a(this);
        }
    }

    public final e3.i h() {
        e3.i iVar;
        java.lang.Object objG = g();
        e3.n nVar = objG instanceof e3.n ? (e3.n) objG : null;
        if (nVar != null && (iVar = nVar.f1300a) != null) {
            return iVar;
        }
        kotlin.jvm.internal.i.d(objG, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
        return (e3.i) objG;
    }

    public final e3.i i() {
        e3.i iVarA = a();
        if (iVarA == null) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1287e;
            java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
            while (true) {
                iVarA = (e3.i) obj;
                if (!iVarA.j()) {
                    break;
                }
                obj = atomicReferenceFieldUpdater.get(iVarA);
            }
        }
        return iVarA;
    }

    public boolean j() {
        return g() instanceof e3.n;
    }

    public java.lang.String toString() {
        return new kotlin.jvm.internal.l(this) { // from class: e3.i.b
            public final java.lang.String a() {
                return ((kotlin.jvm.internal.b) this).receiver.getClass().getSimpleName();
            }
        } + '@' + b3.y.a(this);
    }
}
