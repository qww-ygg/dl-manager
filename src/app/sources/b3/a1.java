package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a1 extends b3.p implements b3.h0, b3.s0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b3.b1 f243g;

    @Override // b3.s0
    public final boolean b() {
        return true;
    }

    @Override // b3.h0
    public final void c() {
        boolean z3;
        e3.i iVar;
        boolean z4;
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        b3.b1 b1VarL = l();
        do {
            java.lang.Object objJ = b1VarL.J();
            z3 = false;
            if (!(objJ instanceof b3.a1)) {
                if (!(objJ instanceof b3.s0) || ((b3.s0) objJ).d() == null) {
                    return;
                }
                do {
                    java.lang.Object objG = g();
                    if (objG instanceof e3.n) {
                        e3.i iVar2 = ((e3.n) objG).f1300a;
                        return;
                    }
                    if (objG == this) {
                        return;
                    }
                    kotlin.jvm.internal.i.d(objG, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
                    iVar = (e3.i) objG;
                    java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = e3.i.f1288f;
                    e3.n nVar = (e3.n) atomicReferenceFieldUpdater2.get(iVar);
                    if (nVar == null) {
                        nVar = new e3.n(iVar);
                        atomicReferenceFieldUpdater2.lazySet(iVar, nVar);
                    }
                    while (true) {
                        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = e3.i.d;
                        if (atomicReferenceFieldUpdater3.compareAndSet(this, objG, nVar)) {
                            z4 = true;
                            break;
                        } else if (atomicReferenceFieldUpdater3.get(this) != objG) {
                            z4 = false;
                            break;
                        }
                    }
                } while (!z4);
                iVar.a();
                return;
            }
            if (objJ != this) {
                return;
            }
            b3.j0 j0Var = b3.f0.f262g;
            do {
                atomicReferenceFieldUpdater = b3.b1.d;
                if (atomicReferenceFieldUpdater.compareAndSet(b1VarL, objJ, j0Var)) {
                    z3 = true;
                    break;
                }
            } while (atomicReferenceFieldUpdater.get(b1VarL) == objJ);
        } while (!z3);
    }

    @Override // b3.s0
    public final b3.e1 d() {
        return null;
    }

    public final b3.b1 l() {
        b3.b1 b1Var = this.f243g;
        if (b1Var != null) {
            return b1Var;
        }
        kotlin.jvm.internal.i.i("job");
        throw null;
    }

    @Override // e3.i
    public final java.lang.String toString() {
        return getClass().getSimpleName() + '@' + b3.y.a(this) + "[job@" + b3.y.a(l()) + ']';
    }
}
