package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f<T> extends b3.e0<T> implements n2.d, l2.d<T> {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1275k = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.f.class, java.lang.Object.class, "_reusableCancellableContinuation");
    private volatile java.lang.Object _reusableCancellableContinuation;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b3.v f1276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l2.d<T> f1277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public java.lang.Object f1278i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.lang.Object f1279j;

    /* JADX WARN: Multi-variable type inference failed */
    public f(b3.v vVar, l2.d<? super T> dVar) {
        super(-1);
        this.f1276g = vVar;
        this.f1277h = dVar;
        this.f1278i = b3.f0.f263h;
        java.lang.Object objK = getContext().k(0, e3.s.f1306b);
        kotlin.jvm.internal.i.c(objK);
        this.f1279j = objK;
    }

    @Override // b3.e0
    public final void b(java.lang.Object obj, java.util.concurrent.CancellationException cancellationException) {
        if (obj instanceof b3.o) {
            ((b3.o) obj).f316b.invoke(cancellationException);
        }
    }

    @Override // b3.e0
    public final l2.d<T> d() {
        return this;
    }

    @Override // n2.d
    public final n2.d getCallerFrame() {
        l2.d<T> dVar = this.f1277h;
        if (dVar instanceof n2.d) {
            return (n2.d) dVar;
        }
        return null;
    }

    @Override // l2.d
    public final l2.f getContext() {
        return this.f1277h.getContext();
    }

    @Override // b3.e0
    public final java.lang.Object k() {
        java.lang.Object obj = this.f1278i;
        this.f1278i = b3.f0.f263h;
        return obj;
    }

    @Override // l2.d
    public final void resumeWith(java.lang.Object obj) {
        l2.d<T> dVar = this.f1277h;
        l2.f context = dVar.getContext();
        java.lang.Throwable thA = h2.c.a(obj);
        java.lang.Object nVar = thA == null ? obj : new b3.n(thA, false);
        b3.v vVar = this.f1276g;
        if (vVar.J()) {
            this.f1278i = nVar;
            this.f256f = 0;
            vVar.I(context, this);
            return;
        }
        b3.k0 k0VarA = b3.l1.a();
        if (k0VarA.f275f >= 4294967296L) {
            this.f1278i = nVar;
            this.f256f = 0;
            i2.f<b3.e0<?>> fVar = k0VarA.f277h;
            if (fVar == null) {
                fVar = new i2.f<>();
                k0VarA.f277h = fVar;
            }
            fVar.addLast(this);
            return;
        }
        k0VarA.L(true);
        try {
            l2.f context2 = getContext();
            java.lang.Object objB = e3.s.b(context2, this.f1279j);
            try {
                dVar.resumeWith(obj);
                h2.g gVar = h2.g.f1518a;
                e3.s.a(context2, objB);
                while (k0VarA.M()) {
                }
            } catch (java.lang.Throwable th) {
                e3.s.a(context2, objB);
                throw th;
            }
        } catch (java.lang.Throwable th2) {
            try {
                j(th2, null);
            } finally {
                k0VarA.K();
            }
        }
    }

    public final java.lang.String toString() {
        return "DispatchedContinuation[" + this.f1276g + ", " + b3.y.b(this.f1277h) + ']';
    }
}
