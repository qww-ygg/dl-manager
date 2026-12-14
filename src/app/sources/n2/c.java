package n2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class c extends n2.a {
    private final l2.f _context;
    private transient l2.d<java.lang.Object> intercepted;

    public c(l2.d<java.lang.Object> dVar) {
        this(dVar, dVar != null ? dVar.getContext() : null);
    }

    public c(l2.d<java.lang.Object> dVar, l2.f fVar) {
        super(dVar);
        this._context = fVar;
    }

    @Override // l2.d
    public l2.f getContext() {
        l2.f fVar = this._context;
        kotlin.jvm.internal.i.c(fVar);
        return fVar;
    }

    public final l2.d<java.lang.Object> intercepted() {
        l2.d<java.lang.Object> dVarD = this.intercepted;
        if (dVarD == null) {
            l2.e eVar = (l2.e) getContext().a(l2.e.a.d);
            if (eVar == null || (dVarD = eVar.D(this)) == null) {
                dVarD = this;
            }
            this.intercepted = dVarD;
        }
        return dVarD;
    }

    @Override // n2.a
    public void releaseIntercepted() {
        l2.d<?> dVar = this.intercepted;
        if (dVar != null && dVar != this) {
            l2.f context = getContext();
            int i4 = l2.e.f2097c;
            l2.f.b bVarA = context.a(l2.e.a.d);
            kotlin.jvm.internal.i.c(bVarA);
            ((l2.e) bVarA).p(dVar);
        }
        this.intercepted = n2.b.d;
    }
}
