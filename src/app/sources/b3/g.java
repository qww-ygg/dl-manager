package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g<T> extends b3.e0<T> implements b3.f<T>, n2.d, b3.p1 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f265i = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(b3.g.class, "_decisionAndIndex");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f266j = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.g.class, java.lang.Object.class, "_state");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f267k = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.g.class, java.lang.Object.class, "_parentHandle");
    private volatile int _decisionAndIndex;
    private volatile java.lang.Object _parentHandle;
    private volatile java.lang.Object _state;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l2.d<T> f268g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final l2.f f269h;

    public g(int i4, l2.d dVar) {
        super(i4);
        this.f268g = dVar;
        this.f269h = dVar.getContext();
        this._decisionAndIndex = 536870911;
        this._state = b3.b.d;
    }

    public static void w(b3.g1 g1Var, java.lang.Object obj) {
        throw new java.lang.IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + g1Var + ", already has " + obj).toString());
    }

    public static java.lang.Object z(b3.g1 g1Var, java.lang.Object obj, int i4, u2.l lVar) {
        if (obj instanceof b3.n) {
            return obj;
        }
        boolean z3 = true;
        if (i4 != 1 && i4 != 2) {
            z3 = false;
        }
        if (!z3) {
            return obj;
        }
        if (lVar != null || (g1Var instanceof b3.d)) {
            return new b3.m(obj, g1Var instanceof b3.d ? (b3.d) g1Var : null, lVar, (java.util.concurrent.CancellationException) null, 16);
        }
        return obj;
    }

    @Override // b3.p1
    public final void a(h3.j jVar, int i4) {
        java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i5;
        do {
            atomicIntegerFieldUpdater = f265i;
            i5 = atomicIntegerFieldUpdater.get(this);
            if (!((i5 & 536870911) == 536870911)) {
                throw new java.lang.IllegalStateException("invokeOnCancellation should be called at most once".toString());
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, ((i5 >> 29) << 29) + i4));
        u(jVar);
    }

    @Override // b3.e0
    public final void b(java.lang.Object obj, java.util.concurrent.CancellationException cancellationException) {
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f266j;
            java.lang.Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof b3.g1) {
                throw new java.lang.IllegalStateException("Not completed".toString());
            }
            if (obj2 instanceof b3.n) {
                return;
            }
            boolean z3 = false;
            if (obj2 instanceof b3.m) {
                b3.m mVar = (b3.m) obj2;
                if (!(!(mVar.f289e != null))) {
                    throw new java.lang.IllegalStateException("Must be called at most once".toString());
                }
                b3.m mVarA = b3.m.a(mVar, null, cancellationException, 15);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, mVarA)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
                if (z3) {
                    b3.d dVar = mVar.f287b;
                    if (dVar != null) {
                        l(dVar, cancellationException);
                    }
                    u2.l<java.lang.Throwable, h2.g> lVar = mVar.f288c;
                    if (lVar != null) {
                        m(lVar, cancellationException);
                        return;
                    }
                    return;
                }
            } else {
                b3.m mVar2 = new b3.m(obj2, (b3.d) null, (u2.l) null, cancellationException, 14);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, mVar2)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
                if (z3) {
                    return;
                }
            }
        }
    }

    @Override // b3.f
    public final void c(b3.v vVar, h2.g gVar) {
        l2.d<T> dVar = this.f268g;
        e3.f fVar = dVar instanceof e3.f ? (e3.f) dVar : null;
        y(gVar, (fVar != null ? fVar.f1276g : null) == vVar ? 4 : this.f256f, null);
    }

    @Override // b3.e0
    public final l2.d<T> d() {
        return this.f268g;
    }

    @Override // b3.f
    public final void e(h2.g gVar, u2.l lVar) {
        y(gVar, this.f256f, lVar);
    }

    @Override // b3.e0
    public final java.lang.Throwable f(java.lang.Object obj) {
        java.lang.Throwable thF = super.f(obj);
        if (thF != null) {
            return thF;
        }
        return null;
    }

    @Override // b3.f
    public final q.d g(h2.g gVar, u2.l lVar) {
        q.d dVar;
        boolean z3;
        do {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f266j;
            java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z4 = obj instanceof b3.g1;
            dVar = a0.b.f10f;
            if (!z4) {
                boolean z5 = obj instanceof b3.m;
                return null;
            }
            java.lang.Object objZ = z((b3.g1) obj, gVar, this.f256f, lVar);
            while (true) {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, objZ)) {
                    z3 = true;
                    break;
                }
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    z3 = false;
                    break;
                }
            }
        } while (!z3);
        if (v()) {
            return dVar;
        }
        p();
        return dVar;
    }

    @Override // n2.d
    public final n2.d getCallerFrame() {
        l2.d<T> dVar = this.f268g;
        if (dVar instanceof n2.d) {
            return (n2.d) dVar;
        }
        return null;
    }

    @Override // l2.d
    public final l2.f getContext() {
        return this.f269h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b3.e0
    public final <T> T h(java.lang.Object obj) {
        return obj instanceof b3.m ? (T) ((b3.m) obj).f286a : obj;
    }

    @Override // b3.f
    public final void i(java.lang.Object obj) {
        q(this.f256f);
    }

    @Override // b3.e0
    public final java.lang.Object k() {
        return f266j.get(this);
    }

    public final void l(b3.d dVar, java.lang.Throwable th) {
        try {
            dVar.a(th);
        } catch (java.lang.Throwable th2) {
            kotlinx.coroutines.a.a(this.f269h, new b3.q("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void m(u2.l<? super java.lang.Throwable, h2.g> lVar, java.lang.Throwable th) {
        try {
            lVar.invoke(th);
        } catch (java.lang.Throwable th2) {
            kotlinx.coroutines.a.a(this.f269h, new b3.q("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void n(e3.q<?> qVar, java.lang.Throwable th) {
        int i4 = f265i.get(this) & 536870911;
        if (!(i4 != 536870911)) {
            throw new java.lang.IllegalStateException("The index for Segment.onCancellation(..) is broken".toString());
        }
        try {
            qVar.e(i4);
        } catch (java.lang.Throwable th2) {
            kotlinx.coroutines.a.a(this.f269h, new b3.q("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void o(java.lang.Throwable th) {
        java.lang.Object obj;
        boolean z3;
        do {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f266j;
            obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof b3.g1)) {
                return;
            }
            z3 = true;
            b3.h hVar = new b3.h(this, th, (obj instanceof b3.d) || (obj instanceof e3.q));
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, hVar)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    z3 = false;
                    break;
                }
            }
        } while (!z3);
        b3.g1 g1Var = (b3.g1) obj;
        if (g1Var instanceof b3.d) {
            l((b3.d) obj, th);
        } else if (g1Var instanceof e3.q) {
            n((e3.q) obj, th);
        }
        if (!v()) {
            p();
        }
        q(this.f256f);
    }

    public final void p() {
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f267k;
        b3.h0 h0Var = (b3.h0) atomicReferenceFieldUpdater.get(this);
        if (h0Var == null) {
            return;
        }
        h0Var.c();
        atomicReferenceFieldUpdater.set(this, b3.f1.d);
    }

    public final void q(int i4) {
        boolean z3;
        while (true) {
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f265i;
            int i5 = atomicIntegerFieldUpdater.get(this);
            int i6 = i5 >> 29;
            if (i6 != 0) {
                if (i6 != 1) {
                    throw new java.lang.IllegalStateException("Already resumed".toString());
                }
                z3 = false;
                break;
            } else if (atomicIntegerFieldUpdater.compareAndSet(this, i5, (536870911 & i5) + 1073741824)) {
                z3 = true;
                break;
            }
        }
        if (z3) {
            return;
        }
        boolean z4 = i4 == 4;
        l2.d<T> dVar = this.f268g;
        if (!z4 && (dVar instanceof e3.f)) {
            boolean z5 = i4 == 1 || i4 == 2;
            int i7 = this.f256f;
            if (z5 == (i7 == 1 || i7 == 2)) {
                b3.v vVar = ((e3.f) dVar).f1276g;
                l2.f context = dVar.getContext();
                if (vVar.J()) {
                    vVar.I(context, this);
                    return;
                }
                b3.k0 k0VarA = b3.l1.a();
                if (k0VarA.f275f >= 4294967296L) {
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
                    b3.f0.e(this, dVar, true);
                    do {
                    } while (k0VarA.M());
                } catch (java.lang.Throwable th) {
                    try {
                        j(th, null);
                    } finally {
                        k0VarA.K();
                    }
                }
                return;
            }
        }
        b3.f0.e(this, dVar, z4);
    }

    public final java.lang.Object r() throws java.lang.Throwable {
        boolean z3;
        boolean zV = v();
        while (true) {
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f265i;
            int i4 = atomicIntegerFieldUpdater.get(this);
            int i5 = i4 >> 29;
            if (i5 != 0) {
                if (i5 != 2) {
                    throw new java.lang.IllegalStateException("Already suspended".toString());
                }
                z3 = false;
                break;
            }
            if (atomicIntegerFieldUpdater.compareAndSet(this, i4, (536870911 & i4) + 536870912)) {
                z3 = true;
                break;
            }
        }
        if (z3) {
            if (((b3.h0) f267k.get(this)) == null) {
                s();
            }
            if (zV) {
                x();
            }
            return m2.a.COROUTINE_SUSPENDED;
        }
        if (zV) {
            x();
        }
        java.lang.Object obj = f266j.get(this);
        if (obj instanceof b3.n) {
            throw ((b3.n) obj).f292a;
        }
        int i6 = this.f256f;
        if (i6 == 1 || i6 == 2) {
            b3.w0 w0Var = (b3.w0) this.f269h.a(b3.w0.b.d);
            if (w0Var != null && !w0Var.b()) {
                java.util.concurrent.CancellationException cancellationExceptionS = w0Var.s();
                b(obj, cancellationExceptionS);
                throw cancellationExceptionS;
            }
        }
        return h(obj);
    }

    @Override // l2.d
    public final void resumeWith(java.lang.Object obj) {
        java.lang.Throwable thA = h2.c.a(obj);
        if (thA != null) {
            obj = new b3.n(thA, false);
        }
        y(obj, this.f256f, null);
    }

    public final b3.h0 s() {
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        b3.w0 w0Var = (b3.w0) this.f269h.a(b3.w0.b.d);
        if (w0Var == null) {
            return null;
        }
        b3.h0 h0VarA = b3.w0.a.a(w0Var, true, new b3.i(this), 2);
        do {
            atomicReferenceFieldUpdater = f267k;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, h0VarA)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return h0VarA;
    }

    public final void t(u2.l<? super java.lang.Throwable, h2.g> lVar) {
        u(lVar instanceof b3.d ? (b3.d) lVar : new b3.u0(lVar));
    }

    public final java.lang.String toString() {
        java.lang.String str;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("CancellableContinuation(");
        sb.append(b3.y.b(this.f268g));
        sb.append("){");
        java.lang.Object obj = f266j.get(this);
        if (obj instanceof b3.g1) {
            str = "Active";
        } else {
            str = obj instanceof b3.h ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(b3.y.a(this));
        return sb.toString();
    }

    public final void u(b3.g1 g1Var) {
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f266j;
            java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = false;
            if (obj instanceof b3.b) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, g1Var)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
                if (z3) {
                    return;
                }
            } else {
                if (obj instanceof b3.d ? true : obj instanceof e3.q) {
                    w(g1Var, obj);
                    throw null;
                }
                boolean z4 = obj instanceof b3.n;
                if (z4) {
                    b3.n nVar = (b3.n) obj;
                    nVar.getClass();
                    if (!b3.n.f291b.compareAndSet(nVar, 0, 1)) {
                        w(g1Var, obj);
                        throw null;
                    }
                    if (obj instanceof b3.h) {
                        if (!z4) {
                            nVar = null;
                        }
                        java.lang.Throwable th = nVar != null ? nVar.f292a : null;
                        if (g1Var instanceof b3.d) {
                            l((b3.d) g1Var, th);
                            return;
                        } else {
                            kotlin.jvm.internal.i.d(g1Var, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                            n((e3.q) g1Var, th);
                            return;
                        }
                    }
                    return;
                }
                if (obj instanceof b3.m) {
                    b3.m mVar = (b3.m) obj;
                    if (mVar.f287b != null) {
                        w(g1Var, obj);
                        throw null;
                    }
                    if (g1Var instanceof e3.q) {
                        return;
                    }
                    kotlin.jvm.internal.i.d(g1Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                    b3.d dVar = (b3.d) g1Var;
                    java.lang.Throwable th2 = mVar.f289e;
                    if (th2 != null) {
                        l(dVar, th2);
                        return;
                    }
                    b3.m mVarA = b3.m.a(mVar, dVar, null, 29);
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, mVarA)) {
                            z3 = true;
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                    if (z3) {
                        return;
                    }
                } else {
                    if (g1Var instanceof e3.q) {
                        return;
                    }
                    kotlin.jvm.internal.i.d(g1Var, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                    b3.m mVar2 = new b3.m(obj, (b3.d) g1Var, (u2.l) null, (java.util.concurrent.CancellationException) null, 28);
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, mVar2)) {
                            z3 = true;
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                    if (z3) {
                        return;
                    }
                }
            }
        }
    }

    public final boolean v() {
        if (this.f256f == 2) {
            l2.d<T> dVar = this.f268g;
            kotlin.jvm.internal.i.d(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            if (e3.f.f1275k.get((e3.f) dVar) != null) {
                return true;
            }
        }
        return false;
    }

    public final void x() {
        boolean z3;
        l2.d<T> dVar = this.f268g;
        java.lang.Throwable th = null;
        e3.f fVar = dVar instanceof e3.f ? (e3.f) dVar : null;
        if (fVar != null) {
            do {
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e3.f.f1275k;
                java.lang.Object obj = atomicReferenceFieldUpdater.get(fVar);
                q.d dVar2 = b3.f0.f264i;
                z3 = false;
                if (obj != dVar2) {
                    if (!(obj instanceof java.lang.Throwable)) {
                        throw new java.lang.IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(fVar, obj, null)) {
                            z3 = true;
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(fVar) == obj);
                    if (!z3) {
                        throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
                    }
                    th = (java.lang.Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(fVar, dVar2, this)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(fVar) == dVar2);
            } while (!z3);
            if (th == null) {
                return;
            }
            p();
            o(th);
        }
    }

    public final void y(java.lang.Object obj, int i4, u2.l<? super java.lang.Throwable, h2.g> lVar) {
        boolean z3;
        do {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f266j;
            java.lang.Object obj2 = atomicReferenceFieldUpdater.get(this);
            z3 = true;
            if (!(obj2 instanceof b3.g1)) {
                if (obj2 instanceof b3.h) {
                    b3.h hVar = (b3.h) obj2;
                    hVar.getClass();
                    if (b3.h.f272c.compareAndSet(hVar, 0, 1)) {
                        if (lVar != null) {
                            m(lVar, hVar.f292a);
                            return;
                        }
                        return;
                    }
                }
                throw new java.lang.IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
            }
            java.lang.Object objZ = z((b3.g1) obj2, obj, i4, lVar);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, objZ)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    z3 = false;
                    break;
                }
            }
        } while (!z3);
        if (!v()) {
            p();
        }
        q(i4);
    }
}
