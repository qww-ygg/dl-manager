package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class z0 extends b3.b1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f326f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0(b3.w0 w0Var) {
        super(true);
        boolean z3 = true;
        M(w0Var);
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b3.b1.f244e;
        b3.j jVar = (b3.j) atomicReferenceFieldUpdater.get(this);
        b3.k kVar = jVar instanceof b3.k ? (b3.k) jVar : null;
        if (kVar != null) {
            do {
                b3.b1 b1VarL = kVar.l();
                if (!b1VarL.G()) {
                    b3.j jVar2 = (b3.j) atomicReferenceFieldUpdater.get(b1VarL);
                    kVar = jVar2 instanceof b3.k ? (b3.k) jVar2 : null;
                }
            } while (kVar != null);
            z3 = false;
        } else {
            z3 = false;
        }
        this.f326f = z3;
    }

    @Override // b3.b1
    public final boolean G() {
        return this.f326f;
    }

    @Override // b3.b1
    public final boolean H() {
        return true;
    }
}
