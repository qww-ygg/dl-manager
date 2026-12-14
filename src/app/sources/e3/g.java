package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends b3.v implements b3.b0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f1280k = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(e3.g.class, "runningWorkers");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b3.v f1281f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1282g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ b3.b0 f1283h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e3.j<java.lang.Runnable> f1284i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.lang.Object f1285j;
    private volatile int runningWorkers;

    public final class a implements java.lang.Runnable {
        public java.lang.Runnable d;

        public a(java.lang.Runnable runnable) {
            this.d = runnable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i4 = 0;
            while (true) {
                try {
                    this.d.run();
                } catch (java.lang.Throwable th) {
                    kotlinx.coroutines.a.a(l2.g.d, th);
                }
                e3.g gVar = e3.g.this;
                java.lang.Runnable runnableK = gVar.K();
                if (runnableK == null) {
                    return;
                }
                this.d = runnableK;
                i4++;
                if (i4 >= 16) {
                    b3.v vVar = gVar.f1281f;
                    if (vVar.J()) {
                        vVar.I(gVar, this);
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g(f3.l lVar, int i4) {
        this.f1281f = lVar;
        this.f1282g = i4;
        b3.b0 b0Var = lVar instanceof b3.b0 ? (b3.b0) lVar : null;
        this.f1283h = b0Var == null ? b3.a0.f242a : b0Var;
        this.f1284i = new e3.j<>();
        this.f1285j = new java.lang.Object();
    }

    @Override // b3.v
    public final void I(l2.f fVar, java.lang.Runnable runnable) {
        boolean z3;
        java.lang.Runnable runnableK;
        this.f1284i.a(runnable);
        java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f1280k;
        if (atomicIntegerFieldUpdater.get(this) < this.f1282g) {
            synchronized (this.f1285j) {
                if (atomicIntegerFieldUpdater.get(this) >= this.f1282g) {
                    z3 = false;
                } else {
                    atomicIntegerFieldUpdater.incrementAndGet(this);
                    z3 = true;
                }
            }
            if (!z3 || (runnableK = K()) == null) {
                return;
            }
            this.f1281f.I(this, new e3.g.a(runnableK));
        }
    }

    public final java.lang.Runnable K() {
        while (true) {
            java.lang.Runnable runnableD = this.f1284i.d();
            if (runnableD != null) {
                return runnableD;
            }
            synchronized (this.f1285j) {
                java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f1280k;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f1284i.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // b3.b0
    public final void g(long j4, b3.g gVar) {
        this.f1283h.g(j4, gVar);
    }
}
