package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class z extends b3.l0 implements java.lang.Runnable {
    private static volatile java.lang.Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b3.z f325l;
    public static final long m;

    static {
        java.lang.Long l4;
        b3.z zVar = new b3.z();
        f325l = zVar;
        zVar.L(false);
        java.util.concurrent.TimeUnit timeUnit = java.util.concurrent.TimeUnit.MILLISECONDS;
        try {
            l4 = java.lang.Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (java.lang.SecurityException unused) {
            l4 = 1000L;
        }
        m = timeUnit.toNanos(l4.longValue());
    }

    @Override // b3.m0
    public final java.lang.Thread N() {
        java.lang.Thread thread = _thread;
        if (thread == null) {
            synchronized (this) {
                thread = _thread;
                if (thread == null) {
                    thread = new java.lang.Thread(this, "kotlinx.coroutines.DefaultExecutor");
                    _thread = thread;
                    thread.setDaemon(true);
                    thread.start();
                }
            }
        }
        return thread;
    }

    @Override // b3.m0
    public final void O(long j4, b3.l0.b bVar) {
        throw new java.util.concurrent.RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // b3.l0
    public final void Q(java.lang.Runnable runnable) {
        if (debugStatus == 4) {
            throw new java.util.concurrent.RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.Q(runnable);
    }

    public final synchronized void V() {
        int i4 = debugStatus;
        if (i4 == 2 || i4 == 3) {
            debugStatus = 3;
            b3.l0.f278i.set(this, null);
            b3.l0.f279j.set(this, null);
            notifyAll();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z3;
        b3.l1.f285a.set(this);
        try {
            synchronized (this) {
                int i4 = debugStatus;
                if (i4 == 2 || i4 == 3) {
                    z3 = false;
                } else {
                    debugStatus = 1;
                    notifyAll();
                    z3 = true;
                }
            }
            if (!z3) {
                _thread = null;
                V();
                if (S()) {
                    return;
                }
                N();
                return;
            }
            long j4 = Long.MAX_VALUE;
            while (true) {
                java.lang.Thread.interrupted();
                long jT = T();
                if (jT == Long.MAX_VALUE) {
                    long jNanoTime = java.lang.System.nanoTime();
                    if (j4 == Long.MAX_VALUE) {
                        j4 = m + jNanoTime;
                    }
                    long j5 = j4 - jNanoTime;
                    if (j5 <= 0) {
                        _thread = null;
                        V();
                        if (S()) {
                            return;
                        }
                        N();
                        return;
                    }
                    if (jT > j5) {
                        jT = j5;
                    }
                } else {
                    j4 = Long.MAX_VALUE;
                }
                if (jT > 0) {
                    int i5 = debugStatus;
                    if (i5 == 2 || i5 == 3) {
                        _thread = null;
                        V();
                        if (S()) {
                            return;
                        }
                        N();
                        return;
                    }
                    java.util.concurrent.locks.LockSupport.parkNanos(this, jT);
                }
            }
        } catch (java.lang.Throwable th) {
            _thread = null;
            V();
            if (!S()) {
                N();
            }
            throw th;
        }
    }

    @Override // b3.l0, b3.k0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }
}
