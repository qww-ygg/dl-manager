package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n1<T> extends e3.p<T> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.lang.ThreadLocal<h2.b<l2.f, java.lang.Object>> f314h;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public n1(l2.d dVar, l2.f fVar) {
        b3.o1 o1Var = b3.o1.d;
        super(dVar, fVar.a(o1Var) == null ? fVar.h(o1Var) : fVar);
        this.f314h = new java.lang.ThreadLocal<>();
        if (dVar.getContext().a(l2.e.a.d) instanceof b3.v) {
            return;
        }
        java.lang.Object objB = e3.s.b(fVar, null);
        e3.s.a(fVar, objB);
        a0(fVar, objB);
    }

    @Override // e3.p, b3.a
    public final void Y(java.lang.Object obj) {
        if (this.threadLocalIsSet) {
            h2.b<l2.f, java.lang.Object> bVar = this.f314h.get();
            if (bVar != null) {
                e3.s.a(bVar.d, bVar.f1513e);
            }
            this.f314h.remove();
        }
        java.lang.Object objD = b3.r.d(obj);
        l2.d<T> dVar = this.f1301g;
        l2.f context = dVar.getContext();
        java.lang.Object objB = e3.s.b(context, null);
        b3.n1<?> n1VarB = objB != e3.s.f1305a ? b3.t.b(dVar, context, objB) : null;
        try {
            this.f1301g.resumeWith(objD);
            h2.g gVar = h2.g.f1518a;
        } finally {
            if (n1VarB == null || n1VarB.Z()) {
                e3.s.a(context, objB);
            }
        }
    }

    public final boolean Z() {
        boolean z3 = this.threadLocalIsSet && this.f314h.get() == null;
        this.f314h.remove();
        return !z3;
    }

    public final void a0(l2.f fVar, java.lang.Object obj) {
        this.threadLocalIsSet = true;
        this.f314h.set(new h2.b<>(fVar, obj));
    }
}
