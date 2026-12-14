package l3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final l3.e.b f2107h = new l3.e.b();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final l3.e f2108i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final java.util.logging.Logger f2109j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l3.e.a f2110a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2112c;
    public long d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2111b = 10000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.util.ArrayList f2113e = new java.util.ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.ArrayList f2114f = new java.util.ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l3.f f2115g = new l3.f(this);

    public interface a {
        void a(l3.e eVar);

        void b(l3.e eVar, long j4);

        long c();

        void execute(java.lang.Runnable runnable);
    }

    public static final class b {
    }

    public static final class c implements l3.e.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.concurrent.ThreadPoolExecutor f2116a;

        public c(j3.a aVar) {
            this.f2116a = new java.util.concurrent.ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, java.util.concurrent.TimeUnit.SECONDS, new java.util.concurrent.SynchronousQueue(), aVar);
        }

        @Override // l3.e.a
        public final void a(l3.e eVar) {
            kotlin.jvm.internal.i.f(eVar, "taskRunner");
            eVar.notify();
        }

        @Override // l3.e.a
        public final void b(l3.e eVar, long j4) throws java.lang.InterruptedException {
            kotlin.jvm.internal.i.f(eVar, "taskRunner");
            long j5 = j4 / 1000000;
            long j6 = j4 - (1000000 * j5);
            if (j5 > 0 || j4 > 0) {
                eVar.wait(j5, (int) j6);
            }
        }

        @Override // l3.e.a
        public final long c() {
            return java.lang.System.nanoTime();
        }

        @Override // l3.e.a
        public final void execute(java.lang.Runnable runnable) {
            kotlin.jvm.internal.i.f(runnable, "runnable");
            this.f2116a.execute(runnable);
        }
    }

    static {
        java.lang.String str = j3.b.f1940g + " TaskRunner";
        kotlin.jvm.internal.i.f(str, "name");
        f2108i = new l3.e(new l3.e.c(new j3.a(str, true)));
        java.util.logging.Logger logger = java.util.logging.Logger.getLogger(l3.e.class.getName());
        kotlin.jvm.internal.i.e(logger, "getLogger(TaskRunner::class.java.name)");
        f2109j = logger;
    }

    public e(l3.e.c cVar) {
        this.f2110a = cVar;
    }

    public static final void a(l3.e eVar, l3.a aVar) {
        eVar.getClass();
        byte[] bArr = j3.b.f1935a;
        java.lang.Thread threadCurrentThread = java.lang.Thread.currentThread();
        java.lang.String name = threadCurrentThread.getName();
        threadCurrentThread.setName(aVar.f2098a);
        try {
            long jA = aVar.a();
            synchronized (eVar) {
                eVar.b(aVar, jA);
                h2.g gVar = h2.g.f1518a;
            }
        } finally {
            synchronized (eVar) {
                eVar.b(aVar, -1L);
                h2.g gVar2 = h2.g.f1518a;
                threadCurrentThread.setName(name);
            }
        }
    }

    public final void b(l3.a aVar, long j4) {
        byte[] bArr = j3.b.f1935a;
        l3.d dVar = aVar.f2100c;
        kotlin.jvm.internal.i.c(dVar);
        if (!(dVar.d == aVar)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        boolean z3 = dVar.f2106f;
        dVar.f2106f = false;
        dVar.d = null;
        this.f2113e.remove(dVar);
        if (j4 != -1 && !z3 && !dVar.f2104c) {
            dVar.d(aVar, j4, true);
        }
        if (!dVar.f2105e.isEmpty()) {
            this.f2114f.add(dVar);
        }
    }

    public final l3.a c() {
        long j4;
        boolean z3;
        byte[] bArr = j3.b.f1935a;
        while (true) {
            java.util.ArrayList arrayList = this.f2114f;
            if (arrayList.isEmpty()) {
                return null;
            }
            l3.e.a aVar = this.f2110a;
            long jC = aVar.c();
            java.util.Iterator it = arrayList.iterator();
            long jMin = Long.MAX_VALUE;
            l3.a aVar2 = null;
            while (true) {
                if (!it.hasNext()) {
                    j4 = jC;
                    z3 = false;
                    break;
                }
                l3.a aVar3 = (l3.a) ((l3.d) it.next()).f2105e.get(0);
                j4 = jC;
                long jMax = java.lang.Math.max(0L, aVar3.d - jC);
                if (jMax > 0) {
                    jMin = java.lang.Math.min(jMax, jMin);
                } else {
                    if (aVar2 != null) {
                        z3 = true;
                        break;
                    }
                    aVar2 = aVar3;
                }
                jC = j4;
            }
            if (aVar2 != null) {
                byte[] bArr2 = j3.b.f1935a;
                aVar2.d = -1L;
                l3.d dVar = aVar2.f2100c;
                kotlin.jvm.internal.i.c(dVar);
                dVar.f2105e.remove(aVar2);
                arrayList.remove(dVar);
                dVar.d = aVar2;
                this.f2113e.add(dVar);
                if (z3 || (!this.f2112c && (!arrayList.isEmpty()))) {
                    aVar.execute(this.f2115g);
                }
                return aVar2;
            }
            if (this.f2112c) {
                if (jMin >= this.d - j4) {
                    return null;
                }
                aVar.a(this);
                return null;
            }
            this.f2112c = true;
            this.d = j4 + jMin;
            try {
                try {
                    aVar.b(this, jMin);
                } catch (java.lang.InterruptedException unused) {
                    d();
                }
                this.f2112c = false;
            } catch (java.lang.Throwable th) {
                this.f2112c = false;
                throw th;
            }
        }
    }

    public final void d() {
        java.util.ArrayList arrayList = this.f2113e;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            ((l3.d) arrayList.get(size)).b();
        }
        java.util.ArrayList arrayList2 = this.f2114f;
        for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
            l3.d dVar = (l3.d) arrayList2.get(size2);
            dVar.b();
            if (dVar.f2105e.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
    }

    public final void e(l3.d dVar) {
        kotlin.jvm.internal.i.f(dVar, "taskQueue");
        byte[] bArr = j3.b.f1935a;
        if (dVar.d == null) {
            boolean z3 = !dVar.f2105e.isEmpty();
            java.util.ArrayList arrayList = this.f2114f;
            if (z3) {
                kotlin.jvm.internal.i.f(arrayList, "<this>");
                if (!arrayList.contains(dVar)) {
                    arrayList.add(dVar);
                }
            } else {
                arrayList.remove(dVar);
            }
        }
        boolean z4 = this.f2112c;
        l3.e.a aVar = this.f2110a;
        if (z4) {
            aVar.a(this);
        } else {
            aVar.execute(this.f2115g);
        }
    }

    public final l3.d f() {
        int i4;
        synchronized (this) {
            i4 = this.f2111b;
            this.f2111b = i4 + 1;
        }
        return new l3.d(this, b0.d.a("Q", i4));
    }
}
