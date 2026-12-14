package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class l0 extends b3.m0 implements b3.b0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f278i = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.l0.class, java.lang.Object.class, "_queue");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f279j = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(b3.l0.class, java.lang.Object.class, "_delayed");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f280k = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(b3.l0.class, "_isCompleted");
    private volatile java.lang.Object _delayed;
    private volatile int _isCompleted = 0;
    private volatile java.lang.Object _queue;

    public final class a extends b3.l0.b {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final b3.f<h2.g> f281f;

        public a(long j4, b3.g gVar) {
            super(j4);
            this.f281f = gVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f281f.c(b3.l0.this, h2.g.f1518a);
        }

        @Override // b3.l0.b
        public final java.lang.String toString() {
            return super.toString() + this.f281f;
        }
    }

    public static abstract class b implements java.lang.Runnable, java.lang.Comparable<b3.l0.b>, b3.h0, e3.u {
        private volatile java.lang.Object _heap;
        public long d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f283e = -1;

        public b(long j4) {
            this.d = j4;
        }

        @Override // b3.h0
        public final void c() {
            synchronized (this) {
                java.lang.Object obj = this._heap;
                q.d dVar = b3.n0.f293c;
                if (obj == dVar) {
                    return;
                }
                b3.l0.c cVar = obj instanceof b3.l0.c ? (b3.l0.c) obj : null;
                if (cVar != null) {
                    cVar.d(this);
                }
                this._heap = dVar;
                h2.g gVar = h2.g.f1518a;
            }
        }

        @Override // java.lang.Comparable
        public final int compareTo(b3.l0.b bVar) {
            long j4 = this.d - bVar.d;
            if (j4 > 0) {
                return 1;
            }
            return j4 < 0 ? -1 : 0;
        }

        @Override // e3.u
        public final void e(b3.l0.c cVar) {
            if (!(this._heap != b3.n0.f293c)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            this._heap = cVar;
        }

        @Override // e3.u
        public final e3.t<?> g() {
            java.lang.Object obj = this._heap;
            if (obj instanceof e3.t) {
                return (e3.t) obj;
            }
            return null;
        }

        @Override // e3.u
        public final int getIndex() {
            return this.f283e;
        }

        /* JADX WARN: Code duplicated, block: B:30:0x0039 A[Catch: all -> 0x0013, PHI: r9
  0x0039: PHI (r9v3 long) = (r9v0 long), (r9v7 long) binds: [B:22:0x0024, B:29:0x0037] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0013, blocks: (B:9:0x000b, B:11:0x0010, B:15:0x0016, B:24:0x0027, B:28:0x0031, B:31:0x003b, B:33:0x0044, B:34:0x0046, B:30:0x0039), top: B:43:0x000b, outer: #1 }] */
        public final int k(long j4, b3.l0.c cVar, b3.l0 l0Var) {
            synchronized (this) {
                if (this._heap == b3.n0.f293c) {
                    return 2;
                }
                synchronized (cVar) {
                    try {
                        java.lang.Object[] objArr = cVar.f1309a;
                        b3.l0.b bVar = (b3.l0.b) (objArr != null ? objArr[0] : null);
                        if (b3.l0.P(l0Var)) {
                            return 1;
                        }
                        if (bVar == null) {
                            cVar.f284c = j4;
                        } else {
                            long j5 = bVar.d;
                            if (j5 - j4 < 0) {
                                j4 = j5;
                            }
                            if (j4 - cVar.f284c > 0) {
                                cVar.f284c = j4;
                            }
                        }
                        long j6 = this.d;
                        long j7 = cVar.f284c;
                        if (j6 - j7 < 0) {
                            this.d = j7;
                        }
                        cVar.a(this);
                        return 0;
                    } catch (java.lang.Throwable th) {
                        throw th;
                    }
                }
            }
        }

        @Override // e3.u
        public final void setIndex(int i4) {
            this.f283e = i4;
        }

        public java.lang.String toString() {
            return "Delayed[nanos=" + this.d + ']';
        }
    }

    public static final class c extends e3.t<b3.l0.b> {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f284c;

        public c(long j4) {
            this.f284c = j4;
        }
    }

    public static final boolean P(b3.l0 l0Var) {
        l0Var.getClass();
        return f280k.get(l0Var) != 0;
    }

    @Override // b3.v
    public final void I(l2.f fVar, java.lang.Runnable runnable) {
        Q(runnable);
    }

    public void Q(java.lang.Runnable runnable) {
        if (!R(runnable)) {
            b3.z.f325l.Q(runnable);
            return;
        }
        java.lang.Thread threadN = N();
        if (java.lang.Thread.currentThread() != threadN) {
            java.util.concurrent.locks.LockSupport.unpark(threadN);
        }
    }

    public final boolean R(java.lang.Runnable runnable) {
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f278i;
            java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = false;
            if (f280k.get(this) != 0) {
                return false;
            }
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
                if (z3) {
                    return true;
                }
            } else if (obj instanceof e3.k) {
                e3.k kVar = (e3.k) obj;
                int iA = kVar.a(runnable);
                if (iA == 0) {
                    return true;
                }
                if (iA == 1) {
                    e3.k kVarC = kVar.c();
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, kVarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                    }
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (obj == b3.n0.d) {
                    return false;
                }
                e3.k kVar2 = new e3.k(8, true);
                kVar2.a((java.lang.Runnable) obj);
                kVar2.a(runnable);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, kVar2)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
                if (z3) {
                    return true;
                }
            }
        }
    }

    public final boolean S() {
        i2.f<b3.e0<?>> fVar = this.f277h;
        if (!(fVar != null ? fVar.isEmpty() : true)) {
            return false;
        }
        b3.l0.c cVar = (b3.l0.c) f279j.get(this);
        if (cVar != null) {
            if (!(cVar.b() == 0)) {
                return false;
            }
        }
        java.lang.Object obj = f278i.get(this);
        if (obj == null) {
            return true;
        }
        if (obj instanceof e3.k) {
            long j4 = e3.k.f1293f.get((e3.k) obj);
            if (((int) ((1073741823 & j4) >> 0)) == ((int) ((j4 & 1152921503533105152L) >> 30))) {
                return true;
            }
        } else if (obj == b3.n0.d) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010d  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    public final long T() {
        b3.l0.c cVar;
        b3.l0.b bVarC;
        long jNanoTime;
        boolean z3;
        b3.l0.b bVarE;
        if (M()) {
            return 0L;
        }
        b3.l0.c cVar2 = (b3.l0.c) f279j.get(this);
        java.lang.Runnable runnable = null;
        if (cVar2 != null) {
            if (!(cVar2.b() == 0)) {
                long jNanoTime2 = java.lang.System.nanoTime();
                do {
                    synchronized (cVar2) {
                        java.lang.Object[] objArr = cVar2.f1309a;
                        java.lang.Object obj = objArr != null ? objArr[0] : null;
                        if (obj == null) {
                            bVarE = null;
                        } else {
                            b3.l0.b bVar = (b3.l0.b) obj;
                            bVarE = ((jNanoTime2 - bVar.d) > 0L ? 1 : ((jNanoTime2 - bVar.d) == 0L ? 0 : -1)) >= 0 ? R(bVar) : false ? cVar2.e(0) : null;
                        }
                    }
                } while (bVarE != null);
            }
        }
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f278i;
            java.lang.Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 == null) {
                break;
            }
            if (obj2 instanceof e3.k) {
                e3.k kVar = (e3.k) obj2;
                java.lang.Object objD = kVar.d();
                if (objD != e3.k.f1294g) {
                    runnable = (java.lang.Runnable) objD;
                    break;
                }
                e3.k kVarC = kVar.c();
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, kVarC) && atomicReferenceFieldUpdater.get(this) == obj2) {
                }
            } else {
                if (obj2 == b3.n0.d) {
                    break;
                }
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, null)) {
                        z3 = true;
                        break;
                    }
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        z3 = false;
                        break;
                    }
                }
                if (z3) {
                    runnable = (java.lang.Runnable) obj2;
                    break;
                }
            }
        }
        if (runnable != null) {
            runnable.run();
            return 0L;
        }
        i2.f<b3.e0<?>> fVar = this.f277h;
        if (((fVar == null || fVar.isEmpty()) ? Long.MAX_VALUE : 0L) == 0) {
            return 0L;
        }
        java.lang.Object obj3 = f278i.get(this);
        if (obj3 == null) {
            cVar = (b3.l0.c) f279j.get(this);
            if (cVar != null && (bVarC = cVar.c()) != null) {
                jNanoTime = bVarC.d - java.lang.System.nanoTime();
                if (jNanoTime < 0) {
                    return 0L;
                }
                return jNanoTime;
            }
        } else if (obj3 instanceof e3.k) {
            long j4 = e3.k.f1293f.get((e3.k) obj3);
            if (!(((int) ((1073741823 & j4) >> 0)) == ((int) ((j4 & 1152921503533105152L) >> 30)))) {
                return 0L;
            }
            cVar = (b3.l0.c) f279j.get(this);
            if (cVar != null) {
                jNanoTime = bVarC.d - java.lang.System.nanoTime();
                if (jNanoTime < 0) {
                    return 0L;
                }
                return jNanoTime;
            }
        } else if (obj3 != b3.n0.d) {
            return 0L;
        }
        return Long.MAX_VALUE;
    }

    public final void U(long j4, b3.l0.b bVar) {
        int iK;
        java.lang.Thread threadN;
        boolean z3 = f280k.get(this) != 0;
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f279j;
        if (z3) {
            iK = 1;
        } else {
            b3.l0.c cVar = (b3.l0.c) atomicReferenceFieldUpdater.get(this);
            if (cVar == null) {
                b3.l0.c cVar2 = new b3.l0.c(j4);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, cVar2) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
                kotlin.jvm.internal.i.c(obj);
                cVar = (b3.l0.c) obj;
            }
            iK = bVar.k(j4, cVar, this);
        }
        if (iK != 0) {
            if (iK == 1) {
                O(j4, bVar);
                return;
            } else {
                if (iK != 2) {
                    throw new java.lang.IllegalStateException("unexpected result".toString());
                }
                return;
            }
        }
        b3.l0.c cVar3 = (b3.l0.c) atomicReferenceFieldUpdater.get(this);
        if (!((cVar3 != null ? cVar3.c() : null) == bVar) || java.lang.Thread.currentThread() == (threadN = N())) {
            return;
        }
        java.util.concurrent.locks.LockSupport.unpark(threadN);
    }

    @Override // b3.b0
    public final void g(long j4, b3.g gVar) {
        long j5 = 0;
        if (j4 > 0) {
            j5 = j4 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j4;
        }
        if (j5 < 4611686018427387903L) {
            long jNanoTime = java.lang.System.nanoTime();
            b3.l0.a aVar = new b3.l0.a(j5 + jNanoTime, gVar);
            U(jNanoTime, aVar);
            gVar.t(new b3.i0(aVar));
        }
    }

    @Override // b3.k0
    public void shutdown() {
        boolean z3;
        b3.l0.b bVarE;
        boolean z4;
        java.lang.ThreadLocal<b3.k0> threadLocal = b3.l1.f285a;
        b3.l1.f285a.set(null);
        f280k.set(this, 1);
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f278i;
            java.lang.Object obj = atomicReferenceFieldUpdater.get(this);
            q.d dVar = b3.n0.d;
            if (obj == null) {
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, dVar)) {
                        z3 = true;
                        break;
                    } else if (atomicReferenceFieldUpdater.get(this) != null) {
                        z3 = false;
                        break;
                    }
                }
                if (z3) {
                    break;
                }
            } else {
                if (obj instanceof e3.k) {
                    ((e3.k) obj).b();
                    break;
                }
                if (obj == dVar) {
                    break;
                }
                e3.k kVar = new e3.k(8, true);
                kVar.a((java.lang.Runnable) obj);
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, kVar)) {
                        z4 = true;
                        break;
                    } else if (atomicReferenceFieldUpdater.get(this) != obj) {
                        z4 = false;
                        break;
                    }
                }
                if (z4) {
                    break;
                }
            }
        }
        while (T() <= 0) {
        }
        long jNanoTime = java.lang.System.nanoTime();
        while (true) {
            b3.l0.c cVar = (b3.l0.c) f279j.get(this);
            if (cVar == null) {
                return;
            }
            synchronized (cVar) {
                bVarE = cVar.b() > 0 ? cVar.e(0) : null;
            }
            b3.l0.b bVar = bVarE;
            if (bVar == null) {
                return;
            } else {
                O(jNanoTime, bVar);
            }
        }
    }
}
