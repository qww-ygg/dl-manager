package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class b1 implements b3.w0, b3.l, b3.h1 {
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater d = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.b1.class, java.lang.Object.class, "_state");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f244e = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.b1.class, java.lang.Object.class, "_parentHandle");
    private volatile java.lang.Object _parentHandle;
    private volatile java.lang.Object _state;

    public static final class a extends b3.a1 {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final b3.b1 f245h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final b3.b1.b f246i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final b3.k f247j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final java.lang.Object f248k;

        public a(b3.b1 b1Var, b3.b1.b bVar, b3.k kVar, java.lang.Object obj) {
            this.f245h = b1Var;
            this.f246i = bVar;
            this.f247j = kVar;
            this.f248k = obj;
        }

        @Override // u2.l
        public final /* bridge */ /* synthetic */ h2.g invoke(java.lang.Throwable th) {
            k(th);
            return h2.g.f1518a;
        }

        @Override // b3.p
        public final void k(java.lang.Throwable th) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b3.b1.d;
            b3.b1 b1Var = this.f245h;
            b1Var.getClass();
            b3.k kVarQ = b3.b1.Q(this.f247j);
            b3.b1.b bVar = this.f246i;
            java.lang.Object obj = this.f248k;
            if (kVarQ == null || !b1Var.X(bVar, kVarQ, obj)) {
                b1Var.m(b1Var.F(bVar, obj));
            }
        }
    }

    public static final class b implements b3.s0 {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f249e = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(b3.b1.b.class, "_isCompleting");

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f250f = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.b1.b.class, java.lang.Object.class, "_rootCause");

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f251g = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.b1.b.class, java.lang.Object.class, "_exceptionsHolder");
        private volatile java.lang.Object _exceptionsHolder;
        private volatile int _isCompleting = 0;
        private volatile java.lang.Object _rootCause;
        public final b3.e1 d;

        public b(b3.e1 e1Var, java.lang.Throwable th) {
            this.d = e1Var;
            this._rootCause = th;
        }

        public final void a(java.lang.Throwable th) {
            java.lang.Throwable thC = c();
            if (thC == null) {
                f250f.set(this, th);
                return;
            }
            if (th == thC) {
                return;
            }
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f251g;
            java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                atomicReferenceFieldUpdater.set(this, th);
                return;
            }
            if (!(obj instanceof java.lang.Throwable)) {
                if (obj instanceof java.util.ArrayList) {
                    ((java.util.ArrayList) obj).add(th);
                    return;
                } else {
                    throw new java.lang.IllegalStateException(("State is " + obj).toString());
                }
            }
            if (th == obj) {
                return;
            }
            java.util.ArrayList arrayList = new java.util.ArrayList(4);
            arrayList.add(obj);
            arrayList.add(th);
            atomicReferenceFieldUpdater.set(this, arrayList);
        }

        @Override // b3.s0
        public final boolean b() {
            return c() == null;
        }

        public final java.lang.Throwable c() {
            return (java.lang.Throwable) f250f.get(this);
        }

        @Override // b3.s0
        public final b3.e1 d() {
            return this.d;
        }

        public final boolean e() {
            return c() != null;
        }

        public final boolean f() {
            return f249e.get(this) != 0;
        }

        public final java.util.ArrayList g(java.lang.Throwable th) {
            java.util.ArrayList arrayList;
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f251g;
            java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                arrayList = new java.util.ArrayList(4);
            } else if (obj instanceof java.lang.Throwable) {
                java.util.ArrayList arrayList2 = new java.util.ArrayList(4);
                arrayList2.add(obj);
                arrayList = arrayList2;
            } else {
                if (!(obj instanceof java.util.ArrayList)) {
                    throw new java.lang.IllegalStateException(("State is " + obj).toString());
                }
                arrayList = (java.util.ArrayList) obj;
            }
            java.lang.Throwable thC = c();
            if (thC != null) {
                arrayList.add(0, thC);
            }
            if (th != null && !kotlin.jvm.internal.i.b(th, thC)) {
                arrayList.add(th);
            }
            atomicReferenceFieldUpdater.set(this, b3.f0.f260e);
            return arrayList;
        }

        public final java.lang.String toString() {
            return "Finishing[cancelling=" + e() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + f251g.get(this) + ", list=" + this.d + ']';
        }
    }

    public static final class c extends e3.i.a {
        public final /* synthetic */ b3.b1 d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.Object f252e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(e3.i iVar, b3.b1 b1Var, java.lang.Object obj) {
            super(iVar);
            this.d = b1Var;
            this.f252e = obj;
        }

        @Override // e3.a
        public final q.d c(java.lang.Object obj) {
            if (this.d.J() == this.f252e) {
                return null;
            }
            return a0.b.f12h;
        }
    }

    public b1(boolean z3) {
        this._state = z3 ? b3.f0.f262g : b3.f0.f261f;
    }

    public static b3.k Q(e3.i iVar) {
        while (iVar.j()) {
            iVar = iVar.i();
        }
        while (true) {
            iVar = iVar.h();
            if (!iVar.j()) {
                if (iVar instanceof b3.k) {
                    return (b3.k) iVar;
                }
                if (iVar instanceof b3.e1) {
                    return null;
                }
            }
        }
    }

    public static java.lang.String V(java.lang.Object obj) {
        if (obj instanceof b3.b1.b) {
            b3.b1.b bVar = (b3.b1.b) obj;
            if (bVar.e()) {
                return "Cancelling";
            }
            if (bVar.f()) {
                return "Completing";
            }
        } else {
            if (!(obj instanceof b3.s0)) {
                return obj instanceof b3.n ? "Cancelled" : "Completed";
            }
            if (!((b3.s0) obj).b()) {
                return "New";
            }
        }
        return "Active";
    }

    public boolean B(java.lang.Throwable th) {
        if (th instanceof java.util.concurrent.CancellationException) {
            return true;
        }
        return n(th) && G();
    }

    public final void C(b3.s0 s0Var, java.lang.Object obj) {
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f244e;
        b3.j jVar = (b3.j) atomicReferenceFieldUpdater.get(this);
        if (jVar != null) {
            jVar.c();
            atomicReferenceFieldUpdater.set(this, b3.f1.d);
        }
        b3.q qVar = null;
        b3.n nVar = obj instanceof b3.n ? (b3.n) obj : null;
        java.lang.Throwable th = nVar != null ? nVar.f292a : null;
        if (s0Var instanceof b3.a1) {
            try {
                ((b3.a1) s0Var).k(th);
                return;
            } catch (java.lang.Throwable th2) {
                L(new b3.q("Exception in completion handler " + s0Var + " for " + this, th2));
                return;
            }
        }
        b3.e1 e1VarD = s0Var.d();
        if (e1VarD != null) {
            java.lang.Object objG = e1VarD.g();
            kotlin.jvm.internal.i.d(objG, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
            for (e3.i iVarH = (e3.i) objG; !kotlin.jvm.internal.i.b(iVarH, e1VarD); iVarH = iVarH.h()) {
                if (iVarH instanceof b3.a1) {
                    b3.a1 a1Var = (b3.a1) iVarH;
                    try {
                        a1Var.k(th);
                    } catch (java.lang.Throwable th3) {
                        if (qVar != null) {
                            androidx.activity.i.c(qVar, th3);
                        } else {
                            qVar = new b3.q("Exception in completion handler " + a1Var + " for " + this, th3);
                            h2.g gVar = h2.g.f1518a;
                        }
                    }
                }
            }
            if (qVar != null) {
                L(qVar);
            }
        }
    }

    public final java.lang.Throwable E(java.lang.Object obj) {
        if (obj == null ? true : obj instanceof java.lang.Throwable) {
            java.lang.Throwable th = (java.lang.Throwable) obj;
            return th == null ? new b3.x0(w(), null, this) : th;
        }
        kotlin.jvm.internal.i.d(obj, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob");
        return ((b3.h1) obj).r();
    }

    public final java.lang.Object F(b3.b1.b bVar, java.lang.Object obj) {
        java.lang.Object obj2 = null;
        java.lang.Throwable x0Var = null;
        b3.n nVar = obj instanceof b3.n ? (b3.n) obj : null;
        java.lang.Throwable th = nVar != null ? nVar.f292a : null;
        synchronized (bVar) {
            bVar.e();
            java.util.ArrayList<java.lang.Throwable> arrayListG = bVar.g(th);
            if (!arrayListG.isEmpty()) {
                for (java.lang.Object obj3 : arrayListG) {
                    if (!(((java.lang.Throwable) obj3) instanceof java.util.concurrent.CancellationException)) {
                        obj2 = obj3;
                        break;
                    }
                }
                x0Var = (java.lang.Throwable) obj2;
                if (x0Var == null) {
                    x0Var = (java.lang.Throwable) arrayListG.get(0);
                }
            } else if (bVar.e()) {
                x0Var = new b3.x0(w(), null, this);
            }
            if (x0Var != null && arrayListG.size() > 1) {
                java.util.Set setNewSetFromMap = java.util.Collections.newSetFromMap(new java.util.IdentityHashMap(arrayListG.size()));
                for (java.lang.Throwable th2 : arrayListG) {
                    if (th2 != x0Var && th2 != x0Var && !(th2 instanceof java.util.concurrent.CancellationException) && setNewSetFromMap.add(th2)) {
                        androidx.activity.i.c(x0Var, th2);
                    }
                }
            }
        }
        if (x0Var != null && x0Var != th) {
            obj = new b3.n(x0Var, false);
        }
        if (x0Var != null) {
            if (v(x0Var) || K(x0Var)) {
                kotlin.jvm.internal.i.d(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
                b3.n.f291b.compareAndSet((b3.n) obj, 0, 1);
            }
        }
        S(obj);
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        java.lang.Object t0Var = obj instanceof b3.s0 ? new b3.t0((b3.s0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, bVar, t0Var) && atomicReferenceFieldUpdater.get(this) == bVar) {
        }
        C(bVar, obj);
        return obj;
    }

    public boolean G() {
        return true;
    }

    public boolean H() {
        return false;
    }

    public final b3.e1 I(b3.s0 s0Var) {
        b3.e1 e1VarD = s0Var.d();
        if (e1VarD != null) {
            return e1VarD;
        }
        if (s0Var instanceof b3.j0) {
            return new b3.e1();
        }
        if (s0Var instanceof b3.a1) {
            U((b3.a1) s0Var);
            return null;
        }
        throw new java.lang.IllegalStateException(("State should have list: " + s0Var).toString());
    }

    public final java.lang.Object J() {
        while (true) {
            java.lang.Object obj = d.get(this);
            if (!(obj instanceof e3.m)) {
                return obj;
            }
            ((e3.m) obj).a(this);
        }
    }

    public boolean K(java.lang.Throwable th) {
        return false;
    }

    public void L(b3.q qVar) {
        throw qVar;
    }

    public final void M(b3.w0 w0Var) {
        b3.f1 f1Var = b3.f1.d;
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f244e;
        if (w0Var == null) {
            atomicReferenceFieldUpdater.set(this, f1Var);
            return;
        }
        w0Var.start();
        b3.j jVarY = w0Var.y(this);
        atomicReferenceFieldUpdater.set(this, jVarY);
        if (!(J() instanceof b3.s0)) {
            jVarY.c();
            atomicReferenceFieldUpdater.set(this, f1Var);
        }
    }

    public boolean N() {
        return false;
    }

    public final java.lang.Object O(java.lang.Object obj) {
        java.lang.Object objW;
        do {
            objW = W(J(), obj);
            if (objW == b3.f0.f257a) {
                java.lang.String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                b3.n nVar = obj instanceof b3.n ? (b3.n) obj : null;
                throw new java.lang.IllegalStateException(str, nVar != null ? nVar.f292a : null);
            }
        } while (objW == b3.f0.f259c);
        return objW;
    }

    public java.lang.String P() {
        return getClass().getSimpleName();
    }

    public final void R(b3.e1 e1Var, java.lang.Throwable th) {
        java.lang.Object objG = e1Var.g();
        kotlin.jvm.internal.i.d(objG, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
        b3.q qVar = null;
        for (e3.i iVarH = (e3.i) objG; !kotlin.jvm.internal.i.b(iVarH, e1Var); iVarH = iVarH.h()) {
            if (iVarH instanceof b3.y0) {
                b3.a1 a1Var = (b3.a1) iVarH;
                try {
                    a1Var.k(th);
                } catch (java.lang.Throwable th2) {
                    if (qVar != null) {
                        androidx.activity.i.c(qVar, th2);
                    } else {
                        qVar = new b3.q("Exception in completion handler " + a1Var + " for " + this, th2);
                        h2.g gVar = h2.g.f1518a;
                    }
                }
            }
        }
        if (qVar != null) {
            L(qVar);
        }
        v(th);
    }

    public void S(java.lang.Object obj) {
    }

    public void T() {
    }

    public final void U(b3.a1 a1Var) {
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z3;
        b3.e1 e1Var = new b3.e1();
        a1Var.getClass();
        e3.i.f1287e.lazySet(e1Var, a1Var);
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = e3.i.d;
        atomicReferenceFieldUpdater2.lazySet(e1Var, a1Var);
        while (a1Var.g() == a1Var) {
            while (true) {
                if (atomicReferenceFieldUpdater2.compareAndSet(a1Var, a1Var, e1Var)) {
                    z3 = true;
                    break;
                } else if (atomicReferenceFieldUpdater2.get(a1Var) != a1Var) {
                    z3 = false;
                    break;
                }
            }
            if (z3) {
                e1Var.e(a1Var);
                break;
            }
        }
        e3.i iVarH = a1Var.h();
        do {
            atomicReferenceFieldUpdater = d;
            if (atomicReferenceFieldUpdater.compareAndSet(this, a1Var, iVarH)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == a1Var);
    }

    public final java.lang.Object W(java.lang.Object obj, java.lang.Object obj2) {
        boolean z3;
        q.d dVar;
        if (!(obj instanceof b3.s0)) {
            return b3.f0.f257a;
        }
        boolean z4 = false;
        if (((obj instanceof b3.j0) || (obj instanceof b3.a1)) && !(obj instanceof b3.k) && !(obj2 instanceof b3.n)) {
            b3.s0 s0Var = (b3.s0) obj;
            java.lang.Object t0Var = obj2 instanceof b3.s0 ? new b3.t0((b3.s0) obj2) : obj2;
            while (true) {
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
                if (atomicReferenceFieldUpdater.compareAndSet(this, s0Var, t0Var)) {
                    z3 = true;
                    break;
                }
                if (atomicReferenceFieldUpdater.get(this) != s0Var) {
                    z3 = false;
                    break;
                }
            }
            if (z3) {
                S(obj2);
                C(s0Var, obj2);
                z4 = true;
            }
            return z4 ? obj2 : b3.f0.f259c;
        }
        b3.s0 s0Var2 = (b3.s0) obj;
        b3.e1 e1VarI = I(s0Var2);
        if (e1VarI == null) {
            return b3.f0.f259c;
        }
        b3.k kVarQ = null;
        b3.b1.b bVar = s0Var2 instanceof b3.b1.b ? (b3.b1.b) s0Var2 : null;
        if (bVar == null) {
            bVar = new b3.b1.b(e1VarI, null);
        }
        kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
        synchronized (bVar) {
            if (!bVar.f()) {
                b3.b1.b.f249e.set(bVar, 1);
                if (bVar != s0Var2) {
                    java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = d;
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, s0Var2, bVar)) {
                            z4 = true;
                            break;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == s0Var2);
                    if (!z4) {
                        dVar = b3.f0.f259c;
                    }
                }
                boolean zE = bVar.e();
                b3.n nVar = obj2 instanceof b3.n ? (b3.n) obj2 : null;
                if (nVar != null) {
                    bVar.a(nVar.f292a);
                }
                java.lang.Throwable thC = bVar.c();
                if (!java.lang.Boolean.valueOf(!zE).booleanValue()) {
                    thC = null;
                }
                qVar.d = thC;
                h2.g gVar = h2.g.f1518a;
                if (thC != null) {
                    R(e1VarI, thC);
                }
                b3.k kVar = s0Var2 instanceof b3.k ? (b3.k) s0Var2 : null;
                if (kVar == null) {
                    b3.e1 e1VarD = s0Var2.d();
                    if (e1VarD != null) {
                        kVarQ = Q(e1VarD);
                    }
                } else {
                    kVarQ = kVar;
                }
                return (kVarQ == null || !X(bVar, kVarQ, obj2)) ? F(bVar, obj2) : b3.f0.f258b;
            }
            dVar = b3.f0.f257a;
            return dVar;
        }
    }

    public final boolean X(b3.b1.b bVar, b3.k kVar, java.lang.Object obj) {
        while (b3.w0.a.a(kVar.f274h, false, new b3.b1.a(this, bVar, kVar, obj), 1) == b3.f1.d) {
            kVar = Q(kVar);
            if (kVar == null) {
                return false;
            }
        }
        return true;
    }

    @Override // l2.f.b, l2.f
    public final <E extends l2.f.b> E a(l2.f.c<E> cVar) {
        return (E) l2.f.b.a.a(this, cVar);
    }

    @Override // b3.w0
    public boolean b() {
        java.lang.Object objJ = J();
        return (objJ instanceof b3.s0) && ((b3.s0) objJ).b();
    }

    @Override // l2.f.b
    public final l2.f.c<?> getKey() {
        return b3.w0.b.d;
    }

    @Override // l2.f
    public final l2.f h(l2.f fVar) {
        kotlin.jvm.internal.i.f(fVar, "context");
        return l2.f.a.a(this, fVar);
    }

    @Override // l2.f
    public final <R> R k(R r4, u2.p<? super R, ? super l2.f.b, ? extends R> pVar) {
        kotlin.jvm.internal.i.f(pVar, "operation");
        return pVar.invoke(r4, this);
    }

    public final boolean l(java.lang.Object obj, b3.e1 e1Var, b3.a1 a1Var) {
        boolean z3;
        char c4;
        b3.b1.c cVar = new b3.b1.c(a1Var, this, obj);
        do {
            e3.i iVarI = e1Var.i();
            e3.i.f1287e.lazySet(a1Var, iVarI);
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e3.i.d;
            atomicReferenceFieldUpdater.lazySet(a1Var, e1Var);
            cVar.f1290c = e1Var;
            while (true) {
                if (atomicReferenceFieldUpdater.compareAndSet(iVarI, e1Var, cVar)) {
                    z3 = true;
                    break;
                }
                if (atomicReferenceFieldUpdater.get(iVarI) != e1Var) {
                    z3 = false;
                    break;
                }
            }
            if (z3) {
                c4 = cVar.a(iVarI) == null ? (char) 1 : (char) 2;
            } else {
                c4 = 0;
            }
            if (c4 == 1) {
                return true;
            }
        } while (c4 != 2);
        return false;
    }

    public void m(java.lang.Object obj) {
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    public final boolean n(java.lang.Object obj) {
        q.d dVar;
        boolean z3;
        boolean z4;
        java.lang.Object objW = b3.f0.f257a;
        if (H()) {
            do {
                java.lang.Object objJ = J();
                if (!(objJ instanceof b3.s0) || ((objJ instanceof b3.b1.b) && ((b3.b1.b) objJ).f())) {
                    objW = b3.f0.f257a;
                    break;
                }
                objW = W(objJ, new b3.n(E(obj), false));
            } while (objW == b3.f0.f259c);
            if (objW == b3.f0.f258b) {
                return true;
            }
        }
        if (objW == b3.f0.f257a) {
            java.lang.Throwable thE = null;
            while (true) {
                java.lang.Object objJ2 = J();
                if (objJ2 instanceof b3.b1.b) {
                    synchronized (objJ2) {
                        if (b3.b1.b.f251g.get((b3.b1.b) objJ2) == b3.f0.f260e) {
                            dVar = b3.f0.d;
                        } else {
                            boolean zE = ((b3.b1.b) objJ2).e();
                            if (obj != null || !zE) {
                                if (thE == null) {
                                    thE = E(obj);
                                }
                                ((b3.b1.b) objJ2).a(thE);
                            }
                            java.lang.Throwable thC = zE ^ true ? ((b3.b1.b) objJ2).c() : null;
                            if (thC != null) {
                                R(((b3.b1.b) objJ2).d, thC);
                            }
                            dVar = b3.f0.f257a;
                        }
                    }
                    objW = dVar;
                } else if (objJ2 instanceof b3.s0) {
                    if (thE == null) {
                        thE = E(obj);
                    }
                    b3.s0 s0Var = (b3.s0) objJ2;
                    if (s0Var.b()) {
                        b3.e1 e1VarI = I(s0Var);
                        if (e1VarI == null) {
                            z3 = false;
                        } else {
                            b3.b1.b bVar = new b3.b1.b(e1VarI, thE);
                            while (true) {
                                java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
                                if (atomicReferenceFieldUpdater.compareAndSet(this, s0Var, bVar)) {
                                    z4 = true;
                                    break;
                                }
                                if (atomicReferenceFieldUpdater.get(this) != s0Var) {
                                    z4 = false;
                                    break;
                                }
                            }
                            if (z4) {
                                R(e1VarI, thE);
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        }
                        if (z3) {
                            dVar = b3.f0.f257a;
                            objW = dVar;
                        }
                    } else {
                        java.lang.Object objW2 = W(objJ2, new b3.n(thE, false));
                        if (objW2 == b3.f0.f257a) {
                            throw new java.lang.IllegalStateException(("Cannot happen in " + objJ2).toString());
                        }
                        if (objW2 != b3.f0.f259c) {
                            objW = objW2;
                        }
                    }
                } else {
                    dVar = b3.f0.d;
                    objW = dVar;
                }
            }
        }
        if (objW != b3.f0.f257a && objW != b3.f0.f258b) {
            if (objW == b3.f0.d) {
                return false;
            }
            m(objW);
        }
        return true;
    }

    @Override // l2.f
    public final l2.f o(l2.f.c<?> cVar) {
        return l2.f.b.a.b(this, cVar);
    }

    @Override // b3.h1
    public final java.util.concurrent.CancellationException r() {
        java.lang.Throwable thC;
        java.lang.Object objJ = J();
        if (objJ instanceof b3.b1.b) {
            thC = ((b3.b1.b) objJ).c();
        } else if (objJ instanceof b3.n) {
            thC = ((b3.n) objJ).f292a;
        } else {
            if (objJ instanceof b3.s0) {
                throw new java.lang.IllegalStateException(("Cannot be cancelling child in this state: " + objJ).toString());
            }
            thC = null;
        }
        java.util.concurrent.CancellationException cancellationException = thC instanceof java.util.concurrent.CancellationException ? (java.util.concurrent.CancellationException) thC : null;
        return cancellationException == null ? new b3.x0("Parent job is ".concat(V(objJ)), thC, this) : cancellationException;
    }

    @Override // b3.w0
    public final java.util.concurrent.CancellationException s() {
        java.util.concurrent.CancellationException cancellationException;
        java.lang.Object objJ = J();
        if (!(objJ instanceof b3.b1.b)) {
            if (objJ instanceof b3.s0) {
                throw new java.lang.IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(objJ instanceof b3.n)) {
                return new b3.x0(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            java.lang.Throwable th = ((b3.n) objJ).f292a;
            cancellationException = th instanceof java.util.concurrent.CancellationException ? (java.util.concurrent.CancellationException) th : null;
            return cancellationException == null ? new b3.x0(w(), th, this) : cancellationException;
        }
        java.lang.Throwable thC = ((b3.b1.b) objJ).c();
        if (thC == null) {
            throw new java.lang.IllegalStateException(("Job is still new or active: " + this).toString());
        }
        java.lang.String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thC instanceof java.util.concurrent.CancellationException ? (java.util.concurrent.CancellationException) thC : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = w();
        }
        return new b3.x0(strConcat, thC, this);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    @Override // b3.w0
    public final boolean start() {
        boolean z3;
        byte b4;
        boolean z4;
        do {
            java.lang.Object objJ = J();
            boolean z5 = objJ instanceof b3.j0;
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
            if (z5) {
                if (((b3.j0) objJ).d) {
                    b4 = 0;
                } else {
                    b3.j0 j0Var = b3.f0.f262g;
                    while (true) {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, objJ, j0Var)) {
                            z4 = true;
                            break;
                        }
                        if (atomicReferenceFieldUpdater.get(this) != objJ) {
                            z4 = false;
                            break;
                        }
                    }
                    if (z4) {
                        T();
                        b4 = 1;
                    } else {
                        b4 = -1;
                    }
                }
            } else if (objJ instanceof b3.r0) {
                b3.e1 e1Var = ((b3.r0) objJ).d;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, objJ, e1Var)) {
                        z3 = true;
                        break;
                    }
                    if (atomicReferenceFieldUpdater.get(this) != objJ) {
                        z3 = false;
                        break;
                    }
                }
                if (z3) {
                    T();
                    b4 = 1;
                } else {
                    b4 = -1;
                }
            } else {
                b4 = 0;
            }
            if (b4 == 0) {
                return false;
            }
        } while (b4 != 1);
        return true;
    }

    @Override // b3.l
    public final void t(b3.b1 b1Var) {
        n(b1Var);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(P() + '{' + V(J()) + '}');
        sb.append('@');
        sb.append(b3.y.a(this));
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:70:0x00af  */
    /* JADX WARN: Code duplicated, block: B:92:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00b5 A[SYNTHETIC] */
    @Override // b3.w0
    public final b3.h0 u(boolean z3, boolean z4, b3.a1 a1Var) {
        b3.a1 v0Var;
        boolean z5;
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        java.lang.Throwable thC;
        if (z3) {
            v0Var = a1Var instanceof b3.y0 ? (b3.y0) a1Var : null;
            if (v0Var == null) {
                v0Var = new b3.v0(a1Var);
            }
        } else {
            v0Var = a1Var;
        }
        v0Var.f243g = this;
        while (true) {
            java.lang.Object objJ = J();
            if (objJ instanceof b3.j0) {
                b3.j0 j0Var = (b3.j0) objJ;
                if (j0Var.d) {
                    java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = d;
                    while (true) {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, objJ, v0Var)) {
                            z5 = true;
                            break;
                        }
                        if (atomicReferenceFieldUpdater2.get(this) != objJ) {
                            z5 = false;
                            break;
                        }
                    }
                    if (z5) {
                        return v0Var;
                    }
                } else {
                    b3.e1 e1Var = new b3.e1();
                    java.lang.Object r0Var = e1Var;
                    if (!j0Var.d) {
                        r0Var = new b3.r0(e1Var);
                    }
                    do {
                        atomicReferenceFieldUpdater = d;
                        if (atomicReferenceFieldUpdater.compareAndSet(this, j0Var, r0Var)) {
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == j0Var);
                }
            } else {
                if (!(objJ instanceof b3.s0)) {
                    if (z4) {
                        b3.n nVar = objJ instanceof b3.n ? (b3.n) objJ : null;
                        a1Var.invoke(nVar != null ? nVar.f292a : null);
                    }
                    return b3.f1.d;
                }
                b3.e1 e1VarD = ((b3.s0) objJ).d();
                if (e1VarD == null) {
                    kotlin.jvm.internal.i.d(objJ, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    U((b3.a1) objJ);
                } else {
                    b3.h0 h0Var = b3.f1.d;
                    if (z3 && (objJ instanceof b3.b1.b)) {
                        synchronized (objJ) {
                            thC = ((b3.b1.b) objJ).c();
                            if (thC == null || ((a1Var instanceof b3.k) && !((b3.b1.b) objJ).f())) {
                                if (l(objJ, e1VarD, v0Var)) {
                                    if (thC == null) {
                                        return v0Var;
                                    }
                                    h0Var = v0Var;
                                }
                            }
                            h2.g gVar = h2.g.f1518a;
                        }
                        if (thC != null) {
                            if (z4) {
                                a1Var.invoke(thC);
                            }
                            return h0Var;
                        }
                        if (l(objJ, e1VarD, v0Var)) {
                            return v0Var;
                        }
                    } else {
                        thC = null;
                        if (thC != null) {
                            if (z4) {
                                a1Var.invoke(thC);
                            }
                            return h0Var;
                        }
                        if (l(objJ, e1VarD, v0Var)) {
                            return v0Var;
                        }
                    }
                }
            }
        }
    }

    public final boolean v(java.lang.Throwable th) {
        if (N()) {
            return true;
        }
        boolean z3 = th instanceof java.util.concurrent.CancellationException;
        b3.j jVar = (b3.j) f244e.get(this);
        if (jVar == null || jVar == b3.f1.d) {
            return z3;
        }
        return jVar.f(th) || z3;
    }

    public java.lang.String w() {
        return "Job was cancelled";
    }

    @Override // b3.w0
    public final b3.j y(b3.b1 b1Var) {
        b3.h0 h0VarA = b3.w0.a.a(this, true, new b3.k(b1Var), 2);
        kotlin.jvm.internal.i.d(h0VarA, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle");
        return (b3.j) h0VarA;
    }

    @Override // b3.w0
    public final void z(java.util.concurrent.CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new b3.x0(w(), null, this);
        }
        n(cancellationException);
    }
}
