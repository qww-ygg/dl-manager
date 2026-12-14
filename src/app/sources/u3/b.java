package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class b extends u3.z {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.concurrent.locks.ReentrantLock f3040h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final java.util.concurrent.locks.Condition f3041i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final long f3042j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final long f3043k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static u3.b f3044l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3045e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u3.b f3046f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f3047g;

    public static final class a {
        public static u3.b a() throws java.lang.InterruptedException {
            u3.b bVar = u3.b.f3044l;
            kotlin.jvm.internal.i.c(bVar);
            u3.b bVar2 = bVar.f3046f;
            long jNanoTime = java.lang.System.nanoTime();
            if (bVar2 == null) {
                u3.b.f3041i.await(u3.b.f3042j, java.util.concurrent.TimeUnit.MILLISECONDS);
                u3.b bVar3 = u3.b.f3044l;
                kotlin.jvm.internal.i.c(bVar3);
                if (bVar3.f3046f != null || java.lang.System.nanoTime() - jNanoTime < u3.b.f3043k) {
                    return null;
                }
                return u3.b.f3044l;
            }
            long j4 = bVar2.f3047g - jNanoTime;
            if (j4 > 0) {
                u3.b.f3041i.await(j4, java.util.concurrent.TimeUnit.NANOSECONDS);
                return null;
            }
            u3.b bVar4 = u3.b.f3044l;
            kotlin.jvm.internal.i.c(bVar4);
            bVar4.f3046f = bVar2.f3046f;
            bVar2.f3046f = null;
            return bVar2;
        }
    }

    /* JADX INFO: renamed from: u3.b$b, reason: collision with other inner class name */
    public static final class C0062b extends java.lang.Thread {
        public C0062b() {
            super("Okio Watchdog");
            setDaemon(true);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            while (true) {
                try {
                    java.util.concurrent.locks.ReentrantLock reentrantLock = u3.b.f3040h;
                    reentrantLock.lock();
                    try {
                        u3.b bVarA = u3.b.a.a();
                        if (bVarA == u3.b.f3044l) {
                            u3.b.f3044l = null;
                            reentrantLock.unlock();
                            return;
                        } else {
                            h2.g gVar = h2.g.f1518a;
                            reentrantLock.unlock();
                            if (bVarA != null) {
                                bVarA.k();
                            }
                        }
                    } catch (java.lang.Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                } catch (java.lang.InterruptedException unused) {
                }
            }
        }
    }

    static {
        java.util.concurrent.locks.ReentrantLock reentrantLock = new java.util.concurrent.locks.ReentrantLock();
        f3040h = reentrantLock;
        java.util.concurrent.locks.Condition conditionNewCondition = reentrantLock.newCondition();
        kotlin.jvm.internal.i.e(conditionNewCondition, "newCondition(...)");
        f3041i = conditionNewCondition;
        long millis = java.util.concurrent.TimeUnit.SECONDS.toMillis(60L);
        f3042j = millis;
        f3043k = java.util.concurrent.TimeUnit.MILLISECONDS.toNanos(millis);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067 A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:7:0x0012, B:9:0x0018, B:11:0x001e, B:12:0x002d, B:15:0x0035, B:17:0x0041, B:20:0x0049, B:21:0x004e, B:23:0x0055, B:27:0x005f, B:29:0x0067, B:30:0x006c, B:19:0x0045, B:33:0x0072, B:34:0x0077, B:35:0x0078, B:36:0x0083), top: B:40:0x0012 }] */
    public final void h() {
        long jC;
        u3.b bVar;
        u3.b bVar2;
        long jMin = this.f3083c;
        boolean z3 = this.f3081a;
        if (jMin != 0 || z3) {
            java.util.concurrent.locks.ReentrantLock reentrantLock = f3040h;
            reentrantLock.lock();
            try {
                if (!(!this.f3045e)) {
                    throw new java.lang.IllegalStateException("Unbalanced enter/exit".toString());
                }
                this.f3045e = true;
                if (f3044l == null) {
                    f3044l = new u3.b();
                    new u3.b.C0062b().start();
                }
                long jNanoTime = java.lang.System.nanoTime();
                if (jMin == 0 || !z3) {
                    if (jMin == 0) {
                        if (!z3) {
                            throw new java.lang.AssertionError();
                        }
                        jC = c();
                    }
                    this.f3047g = jC;
                    long j4 = jC - jNanoTime;
                    bVar = f3044l;
                    while (true) {
                        kotlin.jvm.internal.i.c(bVar);
                        bVar2 = bVar.f3046f;
                        if (bVar2 != null || j4 < bVar2.f3047g - jNanoTime) {
                            break;
                            break;
                        }
                        bVar = bVar2;
                    }
                    this.f3046f = bVar2;
                    bVar.f3046f = this;
                    if (bVar == f3044l) {
                        f3041i.signal();
                    }
                    h2.g gVar = h2.g.f1518a;
                    reentrantLock.unlock();
                }
                jMin = java.lang.Math.min(jMin, c() - jNanoTime);
                jC = jMin + jNanoTime;
                this.f3047g = jC;
                long j5 = jC - jNanoTime;
                bVar = f3044l;
                while (true) {
                    kotlin.jvm.internal.i.c(bVar);
                    bVar2 = bVar.f3046f;
                    if (bVar2 != null) {
                        break;
                    } else {
                        bVar = bVar2;
                    }
                }
                this.f3046f = bVar2;
                bVar.f3046f = this;
                if (bVar == f3044l) {
                    f3041i.signal();
                }
                h2.g gVar2 = h2.g.f1518a;
                reentrantLock.unlock();
            } catch (java.lang.Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    public final boolean i() {
        java.util.concurrent.locks.ReentrantLock reentrantLock = f3040h;
        reentrantLock.lock();
        try {
            if (this.f3045e) {
                this.f3045e = false;
                u3.b bVar = f3044l;
                while (bVar != null) {
                    u3.b bVar2 = bVar.f3046f;
                    if (bVar2 == this) {
                        bVar.f3046f = this.f3046f;
                        this.f3046f = null;
                    } else {
                        bVar = bVar2;
                    }
                }
                return true;
            }
            return false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public java.io.IOException j(java.io.IOException iOException) {
        java.io.InterruptedIOException interruptedIOException = new java.io.InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public void k() {
    }
}
