package f3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements java.util.concurrent.Executor, java.io.Closeable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicLongFieldUpdater f1461k = java.util.concurrent.atomic.AtomicLongFieldUpdater.newUpdater(f3.a.class, "parkedWorkersStack");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicLongFieldUpdater f1462l = java.util.concurrent.atomic.AtomicLongFieldUpdater.newUpdater(f3.a.class, "controlState");
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater m = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(f3.a.class, "_isTerminated");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final q.d f1463n = new q.d("NOT_IN_STACK");
    private volatile int _isTerminated;
    private volatile long controlState;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1465f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.lang.String f1466g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final f3.d f1467h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f3.d f1468i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final e3.o<f3.a.C0019a> f1469j;
    private volatile long parkedWorkersStack;

    /* JADX INFO: renamed from: f3.a$a, reason: collision with other inner class name */
    public final class C0019a extends java.lang.Thread {

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f1470l = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(f3.a.C0019a.class, "workerCtl");
        public final f3.m d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final kotlin.jvm.internal.q<f3.g> f1471e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1472f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f1473g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public long f1474h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f1475i;
        private volatile int indexInArray;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public boolean f1476j;
        private volatile java.lang.Object nextParkedWorker;
        private volatile int workerCtl;

        public C0019a() {
            throw null;
        }

        public C0019a(int i4) {
            setDaemon(true);
            this.d = new f3.m();
            this.f1471e = new kotlin.jvm.internal.q<>();
            this.f1472f = 4;
            this.nextParkedWorker = f3.a.f1463n;
            v2.c.d.getClass();
            this.f1475i = v2.c.f3407e.a().nextInt();
            f(i4);
        }

        /* JADX WARN: Code duplicated, block: B:67:0x00cd  */
        /* JADX WARN: Code duplicated, block: B:69:0x00d8  */
        /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
        public final f3.g a(boolean z3) {
            boolean z4;
            f3.g gVarD;
            boolean z5;
            f3.g gVarE;
            f3.g gVarE2;
            boolean z6;
            if (this.f1472f == 1) {
                z4 = true;
            } else {
                f3.a aVar = f3.a.this;
                java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f3.a.f1462l;
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(aVar);
                    if (((int) ((9223367638808264704L & j4) >> 42)) == 0) {
                        z6 = false;
                        break;
                    }
                    if (f3.a.f1462l.compareAndSet(aVar, j4, j4 - 4398046511104L)) {
                        z6 = true;
                        break;
                    }
                }
                if (z6) {
                    this.f1472f = 1;
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            f3.a aVar2 = f3.a.this;
            f3.g gVar = null;
            f3.m mVar = this.d;
            if (z4) {
                if (z3) {
                    boolean z7 = d(aVar2.d * 2) == 0;
                    if (z7 && (gVarE2 = e()) != null) {
                        return gVarE2;
                    }
                    mVar.getClass();
                    f3.g gVarB = (f3.g) f3.m.f1494b.getAndSet(mVar, null);
                    if (gVarB == null) {
                        gVarB = mVar.b();
                    }
                    if (gVarB != null) {
                        return gVarB;
                    }
                    if (!z7 && (gVarE = e()) != null) {
                        return gVarE;
                    }
                } else {
                    f3.g gVarE3 = e();
                    if (gVarE3 != null) {
                        return gVarE3;
                    }
                }
                return i(3);
            }
            mVar.getClass();
            while (true) {
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3.m.f1494b;
                f3.g gVar2 = (f3.g) atomicReferenceFieldUpdater.get(mVar);
                if (gVar2 != null) {
                    if (gVar2.f1483e.b() == 1) {
                        while (true) {
                            if (atomicReferenceFieldUpdater.compareAndSet(mVar, gVar2, null)) {
                                z5 = true;
                                break;
                            }
                            if (atomicReferenceFieldUpdater.get(mVar) != gVar2) {
                                z5 = false;
                                break;
                            }
                        }
                        if (z5) {
                            gVar = gVar2;
                        }
                    }
                    if (gVar == null) {
                        return gVar;
                    }
                    gVarD = aVar2.f1468i.d();
                    if (gVarD == null) {
                        return i(1);
                    }
                    return gVarD;
                }
                int i4 = f3.m.d.get(mVar);
                int i5 = f3.m.f1495c.get(mVar);
                while (i4 != i5 && f3.m.f1496e.get(mVar) != 0) {
                    i5--;
                    f3.g gVarC = mVar.c(i5, true);
                    if (gVarC != null) {
                        gVar = gVarC;
                        break;
                    }
                }
                if (gVar == null) {
                    return gVar;
                }
                gVarD = aVar2.f1468i.d();
                if (gVarD == null) {
                    return i(1);
                }
                return gVarD;
            }
        }

        public final int b() {
            return this.indexInArray;
        }

        public final java.lang.Object c() {
            return this.nextParkedWorker;
        }

        public final int d(int i4) {
            int i5 = this.f1475i;
            int i6 = i5 ^ (i5 << 13);
            int i7 = i6 ^ (i6 >> 17);
            int i8 = i7 ^ (i7 << 5);
            this.f1475i = i8;
            int i9 = i4 - 1;
            return (i9 & i4) == 0 ? i8 & i9 : (i8 & Integer.MAX_VALUE) % i4;
        }

        public final f3.g e() {
            f3.d dVar;
            int iD = d(2);
            f3.a aVar = f3.a.this;
            if (iD == 0) {
                f3.g gVarD = aVar.f1467h.d();
                if (gVarD != null) {
                    return gVarD;
                }
                dVar = aVar.f1468i;
            } else {
                f3.g gVarD2 = aVar.f1468i.d();
                if (gVarD2 != null) {
                    return gVarD2;
                }
                dVar = aVar.f1467h;
            }
            return dVar.d();
        }

        public final void f(int i4) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(f3.a.this.f1466g);
            sb.append("-worker-");
            sb.append(i4 == 0 ? "TERMINATED" : java.lang.String.valueOf(i4));
            setName(sb.toString());
            this.indexInArray = i4;
        }

        public final void g(java.lang.Object obj) {
            this.nextParkedWorker = obj;
        }

        public final boolean h(int i4) {
            int i5 = this.f1472f;
            boolean z3 = i5 == 1;
            if (z3) {
                f3.a.f1462l.addAndGet(f3.a.this, 4398046511104L);
            }
            if (i5 != i4) {
                this.f1472f = i4;
            }
            return z3;
        }

        /* JADX WARN: Code duplicated, block: B:62:0x00d2  */
        /* JADX WARN: Code duplicated, block: B:64:0x00d8  */
        /* JADX WARN: Code duplicated, block: B:76:0x00ca A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:78:0x00e8 A[SYNTHETIC] */
        public final f3.g i(int i4) {
            int i5;
            f3.g gVarC;
            long j4;
            long j5;
            boolean z3;
            java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f3.a.f1462l;
            f3.a aVar = f3.a.this;
            int i6 = (int) (atomicLongFieldUpdater.get(aVar) & 2097151);
            f3.g gVar = null;
            if (i6 < 2) {
                return null;
            }
            int iD = d(i6);
            int i7 = 0;
            long jMin = Long.MAX_VALUE;
            while (i7 < i6) {
                int i8 = iD + 1;
                if (i8 > i6) {
                    i8 = 1;
                }
                f3.a.C0019a c0019aB = aVar.f1469j.b(i8);
                if (c0019aB == null || c0019aB == this) {
                    i5 = i8;
                } else {
                    f3.m mVar = c0019aB.d;
                    if (i4 != 3) {
                        mVar.getClass();
                        int i9 = f3.m.d.get(mVar);
                        int i10 = f3.m.f1495c.get(mVar);
                        boolean z4 = i4 == 1;
                        while (true) {
                            if (i9 != i10 && (!z4 || f3.m.f1496e.get(mVar) != 0)) {
                                int i11 = i9 + 1;
                                gVarC = mVar.c(i9, z4);
                                if (gVarC != null) {
                                    break;
                                }
                                i9 = i11;
                            } else {
                                gVarC = gVar;
                                break;
                            }
                        }
                    } else {
                        gVarC = mVar.b();
                    }
                    kotlin.jvm.internal.q<f3.g> qVar = this.f1471e;
                    if (gVarC != null) {
                        qVar.d = gVarC;
                        i5 = i8;
                    } else {
                        while (true) {
                            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3.m.f1494b;
                            f3.g gVar2 = (f3.g) atomicReferenceFieldUpdater.get(mVar);
                            if (gVar2 != null) {
                                if (((gVar2.f1483e.b() == 1 ? 1 : 2) & i4) != 0) {
                                    f3.k.f1490f.getClass();
                                    i5 = i8;
                                    long jNanoTime = java.lang.System.nanoTime() - gVar2.d;
                                    long j6 = f3.k.f1487b;
                                    if (jNanoTime < j6) {
                                        j4 = j6 - jNanoTime;
                                    } else {
                                        while (true) {
                                            if (atomicReferenceFieldUpdater.compareAndSet(mVar, gVar2, null)) {
                                                z3 = true;
                                                break;
                                            }
                                            if (atomicReferenceFieldUpdater.get(mVar) != gVar2) {
                                                z3 = false;
                                                break;
                                            }
                                        }
                                        if (z3) {
                                            qVar.d = gVar2;
                                        } else {
                                            i8 = i5;
                                        }
                                    }
                                }
                                j5 = -1;
                                if (j4 == j5) {
                                    f3.g gVar3 = (f3.g) qVar.d;
                                    qVar.d = null;
                                    return gVar3;
                                }
                                if (j4 > 0) {
                                    jMin = java.lang.Math.min(jMin, j4);
                                }
                            }
                            j4 = -2;
                            i5 = i8;
                            j5 = -1;
                            if (j4 == j5) {
                                f3.g gVar4 = (f3.g) qVar.d;
                                qVar.d = null;
                                return gVar4;
                            }
                            if (j4 > 0) {
                                jMin = java.lang.Math.min(jMin, j4);
                            }
                        }
                    }
                    j5 = -1;
                    j4 = -1;
                    if (j4 == j5) {
                        f3.g gVar5 = (f3.g) qVar.d;
                        qVar.d = null;
                        return gVar5;
                    }
                    if (j4 > 0) {
                        jMin = java.lang.Math.min(jMin, j4);
                    }
                }
                i7++;
                iD = i5;
                gVar = null;
            }
            if (jMin == Long.MAX_VALUE) {
                jMin = 0;
            }
            this.f1474h = jMin;
            return null;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater;
            long j4;
            int i4;
            loop0: while (true) {
                boolean z3 = false;
                while (true) {
                    f3.a aVar = f3.a.this;
                    aVar.getClass();
                    int i5 = 5;
                    if (!(f3.a.m.get(aVar) != 0) && this.f1472f != 5) {
                        f3.g gVarA = a(this.f1476j);
                        if (gVarA == null) {
                            this.f1476j = false;
                            if (this.f1474h == 0) {
                                java.lang.Object obj = this.nextParkedWorker;
                                q.d dVar = f3.a.f1463n;
                                if (obj != dVar) {
                                    f1470l.set(this, -1);
                                    while (true) {
                                        if (!(this.nextParkedWorker != f3.a.f1463n)) {
                                            break;
                                        }
                                        java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f1470l;
                                        if (atomicIntegerFieldUpdater.get(this) != -1) {
                                            break;
                                        }
                                        f3.a aVar2 = f3.a.this;
                                        aVar2.getClass();
                                        java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = f3.a.m;
                                        if ((atomicIntegerFieldUpdater2.get(aVar2) != 0) || this.f1472f == i5) {
                                            break;
                                        }
                                        h(3);
                                        java.lang.Thread.interrupted();
                                        if (this.f1473g == 0) {
                                            this.f1473g = java.lang.System.nanoTime() + f3.a.this.f1465f;
                                        }
                                        java.util.concurrent.locks.LockSupport.parkNanos(f3.a.this.f1465f);
                                        if (java.lang.System.nanoTime() - this.f1473g >= 0) {
                                            this.f1473g = 0L;
                                            f3.a aVar3 = f3.a.this;
                                            synchronized (aVar3.f1469j) {
                                                if (!(atomicIntegerFieldUpdater2.get(aVar3) != 0)) {
                                                    java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater2 = f3.a.f1462l;
                                                    if (((int) (atomicLongFieldUpdater2.get(aVar3) & 2097151)) > aVar3.d) {
                                                        if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                            int i6 = this.indexInArray;
                                                            f(0);
                                                            aVar3.d(this, i6, 0);
                                                            int andDecrement = (int) (atomicLongFieldUpdater2.getAndDecrement(aVar3) & 2097151);
                                                            if (andDecrement != i6) {
                                                                f3.a.C0019a c0019aB = aVar3.f1469j.b(andDecrement);
                                                                kotlin.jvm.internal.i.c(c0019aB);
                                                                f3.a.C0019a c0019a = c0019aB;
                                                                aVar3.f1469j.c(i6, c0019a);
                                                                c0019a.f(i6);
                                                                aVar3.d(c0019a, andDecrement, i6);
                                                            }
                                                            aVar3.f1469j.c(andDecrement, null);
                                                            h2.g gVar = h2.g.f1518a;
                                                            this.f1472f = 5;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i5 = 5;
                                    }
                                } else {
                                    f3.a aVar4 = f3.a.this;
                                    aVar4.getClass();
                                    if (this.nextParkedWorker == dVar) {
                                        do {
                                            atomicLongFieldUpdater = f3.a.f1461k;
                                            j4 = atomicLongFieldUpdater.get(aVar4);
                                            i4 = this.indexInArray;
                                            this.nextParkedWorker = aVar4.f1469j.b((int) (j4 & 2097151));
                                        } while (!atomicLongFieldUpdater.compareAndSet(aVar4, j4, ((j4 + 2097152) & (-2097152)) | ((long) i4)));
                                    }
                                }
                            } else {
                                if (z3) {
                                    h(3);
                                    java.lang.Thread.interrupted();
                                    java.util.concurrent.locks.LockSupport.parkNanos(this.f1474h);
                                    this.f1474h = 0L;
                                    break;
                                }
                                z3 = true;
                            }
                        } else {
                            this.f1474h = 0L;
                            int iB = gVarA.f1483e.b();
                            this.f1473g = 0L;
                            if (this.f1472f == 3) {
                                this.f1472f = 2;
                            }
                            f3.a aVar5 = f3.a.this;
                            if (iB != 0 && h(2) && !aVar5.h() && !aVar5.g(f3.a.f1462l.get(aVar5))) {
                                aVar5.h();
                            }
                            aVar5.getClass();
                            try {
                                gVarA.run();
                            } catch (java.lang.Throwable th) {
                                java.lang.Thread threadCurrentThread = java.lang.Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                            }
                            if (iB != 0) {
                                f3.a.f1462l.addAndGet(aVar5, -2097152L);
                                if (this.f1472f == 5) {
                                    break;
                                }
                                this.f1472f = 4;
                                break;
                            }
                            break;
                        }
                    } else {
                        break loop0;
                    }
                }
            }
            h(5);
        }
    }

    public a(int i4, int i5, java.lang.String str, long j4) {
        this.d = i4;
        this.f1464e = i5;
        this.f1465f = j4;
        this.f1466g = str;
        if (!(i4 >= 1)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Core pool size ", i4, " should be at least 1").toString());
        }
        if (!(i5 >= i4)) {
            throw new java.lang.IllegalArgumentException(com.google.crypto.tink.shaded.protobuf.j.c("Max pool size ", i5, " should be greater than or equals to core pool size ", i4).toString());
        }
        if (!(i5 <= 2097150)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Max pool size ", i5, " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (!(j4 > 0)) {
            throw new java.lang.IllegalArgumentException(("Idle worker keep alive time " + j4 + " must be positive").toString());
        }
        this.f1467h = new f3.d();
        this.f1468i = new f3.d();
        this.f1469j = new e3.o<>((i4 + 1) * 2);
        this.controlState = ((long) i4) << 42;
        this._isTerminated = 0;
    }

    public final int a() {
        synchronized (this.f1469j) {
            if (m.get(this) != 0) {
                return -1;
            }
            java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f1462l;
            long j4 = atomicLongFieldUpdater.get(this);
            int i4 = (int) (j4 & 2097151);
            int i5 = i4 - ((int) ((j4 & 4398044413952L) >> 21));
            if (i5 < 0) {
                i5 = 0;
            }
            if (i5 >= this.d) {
                return 0;
            }
            if (i4 >= this.f1464e) {
                return 0;
            }
            int i6 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (!(i6 > 0 && this.f1469j.b(i6) == null)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            f3.a.C0019a c0019a = new f3.a.C0019a(i6);
            this.f1469j.c(i6, c0019a);
            if (!(i6 == ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this))))) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            int i7 = i5 + 1;
            c0019a.start();
            return i7;
        }
    }

    public final void b(java.lang.Runnable runnable, f3.h hVar, boolean z3) {
        f3.g jVar;
        f3.k.f1490f.getClass();
        long jNanoTime = java.lang.System.nanoTime();
        if (runnable instanceof f3.g) {
            jVar = (f3.g) runnable;
            jVar.d = jNanoTime;
            jVar.f1483e = hVar;
        } else {
            jVar = new f3.j(runnable, jNanoTime, hVar);
        }
        boolean z4 = false;
        boolean z5 = jVar.f1483e.b() == 1;
        java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f1462l;
        long jAddAndGet = z5 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        java.lang.Thread threadCurrentThread = java.lang.Thread.currentThread();
        f3.a.C0019a c0019a = threadCurrentThread instanceof f3.a.C0019a ? (f3.a.C0019a) threadCurrentThread : null;
        if (c0019a == null || !kotlin.jvm.internal.i.b(f3.a.this, this)) {
            c0019a = null;
        }
        if (c0019a != null && c0019a.f1472f != 5 && (jVar.f1483e.b() != 0 || c0019a.f1472f != 2)) {
            c0019a.f1476j = true;
            f3.m mVar = c0019a.d;
            if (z3) {
                jVar = mVar.a(jVar);
            } else {
                mVar.getClass();
                f3.g gVar = (f3.g) f3.m.f1494b.getAndSet(mVar, jVar);
                jVar = gVar == null ? null : mVar.a(gVar);
            }
        }
        if (jVar != null) {
            if (!(jVar.f1483e.b() == 1 ? this.f1468i : this.f1467h).a(jVar)) {
                throw new java.util.concurrent.RejectedExecutionException(androidx.activity.j.c(new java.lang.StringBuilder(), this.f1466g, " was terminated"));
            }
        }
        if (z3 && c0019a != null) {
            z4 = true;
        }
        if (z5) {
            if (z4 || h() || g(jAddAndGet)) {
                return;
            }
            h();
            return;
        }
        if (z4 || h() || g(atomicLongFieldUpdater.get(this))) {
            return;
        }
        h();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008c  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws java.lang.InterruptedException {
        int i4;
        f3.g gVarD;
        boolean z3;
        if (m.compareAndSet(this, 0, 1)) {
            java.lang.Thread threadCurrentThread = java.lang.Thread.currentThread();
            f3.a.C0019a c0019a = threadCurrentThread instanceof f3.a.C0019a ? (f3.a.C0019a) threadCurrentThread : null;
            if (c0019a == null || !kotlin.jvm.internal.i.b(f3.a.this, this)) {
                c0019a = null;
            }
            synchronized (this.f1469j) {
                i4 = (int) (f1462l.get(this) & 2097151);
            }
            if (1 <= i4) {
                int i5 = 1;
                while (true) {
                    f3.a.C0019a c0019aB = this.f1469j.b(i5);
                    kotlin.jvm.internal.i.c(c0019aB);
                    f3.a.C0019a c0019a2 = c0019aB;
                    if (c0019a2 != c0019a) {
                        while (c0019a2.isAlive()) {
                            java.util.concurrent.locks.LockSupport.unpark(c0019a2);
                            c0019a2.join(10000L);
                        }
                        f3.m mVar = c0019a2.d;
                        f3.d dVar = this.f1468i;
                        mVar.getClass();
                        f3.g gVar = (f3.g) f3.m.f1494b.getAndSet(mVar, null);
                        if (gVar != null) {
                            dVar.a(gVar);
                        }
                        do {
                            f3.g gVarB = mVar.b();
                            if (gVarB == null) {
                                z3 = false;
                            } else {
                                dVar.a(gVarB);
                                z3 = true;
                            }
                        } while (z3);
                    }
                    if (i5 == i4) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
            this.f1468i.b();
            this.f1467h.b();
            while (true) {
                if (c0019a != null) {
                    gVarD = c0019a.a(true);
                    if (gVarD == null) {
                        gVarD = this.f1467h.d();
                        if (gVarD == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    gVarD = this.f1467h.d();
                    if (gVarD == null && (gVarD = this.f1468i.d()) == null) {
                        break;
                    }
                }
                try {
                    gVarD.run();
                } catch (java.lang.Throwable th) {
                    java.lang.Thread threadCurrentThread2 = java.lang.Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (c0019a != null) {
                c0019a.h(5);
            }
            f1461k.set(this, 0L);
            f1462l.set(this, 0L);
        }
    }

    public final void d(f3.a.C0019a c0019a, int i4, int i5) {
        while (true) {
            long j4 = f1461k.get(this);
            int iB = (int) (2097151 & j4);
            long j5 = (2097152 + j4) & (-2097152);
            if (iB == i4) {
                if (i5 == 0) {
                    f3.a.C0019a c0019a2 = c0019a;
                    do {
                        java.lang.Object objC = c0019a2.c();
                        if (objC == f1463n) {
                            iB = -1;
                            break;
                        } else if (objC == null) {
                            iB = 0;
                            break;
                        } else {
                            c0019a2 = (f3.a.C0019a) objC;
                            iB = c0019a2.b();
                        }
                    } while (iB == 0);
                } else {
                    iB = i5;
                }
            }
            if (iB >= 0 && f1461k.compareAndSet(this, j4, j5 | ((long) iB))) {
                return;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(java.lang.Runnable runnable) {
        b(runnable, f3.k.f1491g, false);
    }

    public final boolean g(long j4) {
        int i4 = ((int) (2097151 & j4)) - ((int) ((j4 & 4398044413952L) >> 21));
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = this.d;
        if (i4 < i5) {
            int iA = a();
            if (iA == 1 && i5 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        q.d dVar;
        int iB;
        while (true) {
            java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f1461k;
            long j4 = atomicLongFieldUpdater.get(this);
            f3.a.C0019a c0019aB = this.f1469j.b((int) (2097151 & j4));
            if (c0019aB == null) {
                c0019aB = null;
            } else {
                long j5 = (2097152 + j4) & (-2097152);
                f3.a.C0019a c0019a = c0019aB;
                do {
                    java.lang.Object objC = c0019a.c();
                    dVar = f1463n;
                    if (objC == dVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    c0019a = (f3.a.C0019a) objC;
                    iB = c0019a.b();
                } while (iB == 0);
                if (iB >= 0 && atomicLongFieldUpdater.compareAndSet(this, j4, j5 | ((long) iB))) {
                    c0019aB.g(dVar);
                }
            }
            if (c0019aB == null) {
                return false;
            }
            if (f3.a.C0019a.f1470l.compareAndSet(c0019aB, -1, 0)) {
                java.util.concurrent.locks.LockSupport.unpark(c0019aB);
                return true;
            }
        }
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb;
        char c4;
        java.util.ArrayList arrayList = new java.util.ArrayList();
        e3.o<f3.a.C0019a> oVar = this.f1469j;
        int iA = oVar.a();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 1; i9 < iA; i9++) {
            f3.a.C0019a c0019aB = oVar.b(i9);
            if (c0019aB != null) {
                f3.m mVar = c0019aB.d;
                mVar.getClass();
                int i10 = f3.m.f1494b.get(mVar) != null ? (f3.m.f1495c.get(mVar) - f3.m.d.get(mVar)) + 1 : f3.m.f1495c.get(mVar) - f3.m.d.get(mVar);
                int iB = p.f.b(c0019aB.f1472f);
                if (iB == 0) {
                    i4++;
                    sb = new java.lang.StringBuilder();
                    sb.append(i10);
                    c4 = 'c';
                } else if (iB == 1) {
                    i5++;
                    sb = new java.lang.StringBuilder();
                    sb.append(i10);
                    c4 = 'b';
                } else if (iB == 2) {
                    i6++;
                } else if (iB == 3) {
                    i7++;
                    if (i10 > 0) {
                        sb = new java.lang.StringBuilder();
                        sb.append(i10);
                        c4 = 'd';
                    }
                } else if (iB == 4) {
                    i8++;
                }
                sb.append(c4);
                arrayList.add(sb.toString());
            }
        }
        long j4 = f1462l.get(this);
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
        sb2.append(this.f1466g);
        sb2.append('@');
        sb2.append(b3.y.a(this));
        sb2.append("[Pool Size {core = ");
        int i11 = this.d;
        sb2.append(i11);
        sb2.append(", max = ");
        sb2.append(this.f1464e);
        sb2.append("}, Worker States {CPU = ");
        sb2.append(i4);
        sb2.append(", blocking = ");
        sb2.append(i5);
        sb2.append(", parked = ");
        sb2.append(i6);
        sb2.append(", dormant = ");
        sb2.append(i7);
        sb2.append(", terminated = ");
        sb2.append(i8);
        sb2.append("}, running workers queues = ");
        sb2.append(arrayList);
        sb2.append(", global CPU queue size = ");
        sb2.append(this.f1467h.c());
        sb2.append(", global blocking queue size = ");
        sb2.append(this.f1468i.c());
        sb2.append(", Control State {created workers= ");
        sb2.append((int) (2097151 & j4));
        sb2.append(", blocking tasks = ");
        sb2.append((int) ((4398044413952L & j4) >> 21));
        sb2.append(", CPUs acquired = ");
        sb2.append(i11 - ((int) ((j4 & 9223367638808264704L) >> 42)));
        sb2.append("}]");
        return sb2.toString();
    }
}
