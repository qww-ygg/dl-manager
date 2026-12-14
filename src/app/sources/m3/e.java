package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e implements i3.d {
    public final i3.s d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i3.u f2163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f2164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m3.j f2165g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i3.m f2166h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final m3.e.c f2167i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.util.concurrent.atomic.AtomicBoolean f2168j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public java.lang.Object f2169k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public m3.d f2170l;
    public m3.f m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f2171n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m3.c f2172o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2173p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2174q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2175r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public volatile boolean f2176s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile m3.c f2177t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile m3.f f2178u;

    public final class a implements java.lang.Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            throw null;
        }
    }

    public static final class b extends java.lang.ref.WeakReference<m3.e> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Object f2179a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(m3.e eVar, java.lang.Object obj) {
            super(eVar);
            kotlin.jvm.internal.i.f(eVar, "referent");
            this.f2179a = obj;
        }
    }

    public static final class c extends u3.b {
        public c() {
        }

        @Override // u3.b
        public final void k() {
            java.net.Socket socket;
            m3.e eVar = m3.e.this;
            if (eVar.f2176s) {
                return;
            }
            eVar.f2176s = true;
            m3.c cVar = eVar.f2177t;
            if (cVar != null) {
                cVar.d.cancel();
            }
            m3.f fVar = eVar.f2178u;
            if (fVar != null && (socket = fVar.f2181c) != null) {
                j3.b.e(socket);
            }
            eVar.f2166h.getClass();
        }
    }

    public e(i3.s sVar, i3.u uVar, boolean z3) {
        kotlin.jvm.internal.i.f(sVar, "client");
        kotlin.jvm.internal.i.f(uVar, "originalRequest");
        this.d = sVar;
        this.f2163e = uVar;
        this.f2164f = z3;
        this.f2165g = (m3.j) sVar.f1811e.a;
        i3.m mVar = (i3.m) ((d2.o) sVar.f1814h).f1125b;
        byte[] bArr = j3.b.f1935a;
        kotlin.jvm.internal.i.f(mVar, "$this_asFactory");
        this.f2166h = mVar;
        m3.e.c cVar = new m3.e.c();
        cVar.g(0, java.util.concurrent.TimeUnit.MILLISECONDS);
        this.f2167i = cVar;
        this.f2168j = new java.util.concurrent.atomic.AtomicBoolean();
        this.f2175r = true;
    }

    public final void a(m3.f fVar) {
        byte[] bArr = j3.b.f1935a;
        if (!(this.m == null)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        this.m = fVar;
        fVar.f2192p.add(new m3.e.b(this, this.f2169k));
    }

    public final <E extends java.io.IOException> E b(E e4) {
        E interruptedIOException;
        i3.m mVar;
        java.net.Socket socketG;
        byte[] bArr = j3.b.f1935a;
        m3.f fVar = this.m;
        if (fVar != null) {
            synchronized (fVar) {
                socketG = g();
            }
            if (this.m == null) {
                if (socketG != null) {
                    j3.b.e(socketG);
                }
                this.f2166h.getClass();
            } else {
                if (!(socketG == null)) {
                    throw new java.lang.IllegalStateException("Check failed.".toString());
                }
            }
        }
        if (!this.f2171n && this.f2167i.i()) {
            interruptedIOException = new java.io.InterruptedIOException("timeout");
            if (e4 != null) {
                interruptedIOException.initCause(e4);
            }
        } else {
            interruptedIOException = e4;
        }
        if (e4 != null) {
            mVar = this.f2166h;
            kotlin.jvm.internal.i.c(interruptedIOException);
        } else {
            mVar = this.f2166h;
        }
        mVar.getClass();
        return interruptedIOException;
    }

    public final void c(boolean z3) {
        m3.c cVar;
        synchronized (this) {
            if (!this.f2175r) {
                throw new java.lang.IllegalStateException("released".toString());
            }
            h2.g gVar = h2.g.f1518a;
        }
        if (z3 && (cVar = this.f2177t) != null) {
            cVar.d.cancel();
            cVar.f2137a.e(cVar, true, true, null);
        }
        this.f2172o = null;
    }

    public final java.lang.Object clone() {
        return new m3.e(this.d, this.f2163e, this.f2164f);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0021 A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:8:0x0012, B:17:0x0021, B:19:0x0025, B:20:0x0027, B:22:0x002c, B:27:0x0035, B:29:0x0039, B:34:0x0042, B:14:0x001b), top: B:46:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0025 A[Catch: all -> 0x0017, TryCatch #0 {all -> 0x0017, blocks: (B:8:0x0012, B:17:0x0021, B:19:0x0025, B:20:0x0027, B:22:0x002c, B:27:0x0035, B:29:0x0039, B:34:0x0042, B:14:0x001b), top: B:46:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0032  */
    public final <E extends java.io.IOException> E e(m3.c cVar, boolean z3, boolean z4, E e4) {
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        kotlin.jvm.internal.i.f(cVar, "exchange");
        if (!kotlin.jvm.internal.i.b(cVar, this.f2177t)) {
            return e4;
        }
        synchronized (this) {
            z5 = false;
            if (z3) {
                try {
                    if (this.f2173p) {
                        if (z3) {
                            this.f2173p = false;
                        }
                        if (z4) {
                            this.f2174q = false;
                        }
                        z7 = this.f2173p;
                        if (z7) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (!z7) {
                            z5 = true;
                        }
                        z6 = z5;
                        z5 = z8;
                    } else if (z4 || !this.f2174q) {
                        z6 = false;
                    } else {
                        if (z3) {
                            this.f2173p = false;
                        }
                        if (z4) {
                            this.f2174q = false;
                        }
                        z7 = this.f2173p;
                        if (z7 || this.f2174q) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                        if (!z7 && !this.f2174q && !this.f2175r) {
                            z5 = true;
                        }
                        z6 = z5;
                        z5 = z8;
                    }
                } catch (java.lang.Throwable th) {
                    throw th;
                }
            } else {
                if (z4) {
                }
                z6 = false;
            }
            h2.g gVar = h2.g.f1518a;
        }
        if (z5) {
            this.f2177t = null;
            m3.f fVar = this.m;
            if (fVar != null) {
                fVar.h();
            }
        }
        return z6 ? (E) b(e4) : e4;
    }

    public final java.io.IOException f(java.io.IOException iOException) {
        boolean z3;
        synchronized (this) {
            z3 = false;
            if (this.f2175r) {
                this.f2175r = false;
                if (!this.f2173p && !this.f2174q) {
                    z3 = true;
                }
            }
            h2.g gVar = h2.g.f1518a;
        }
        return z3 ? b(iOException) : iOException;
    }

    public final java.net.Socket g() {
        m3.f fVar = this.m;
        kotlin.jvm.internal.i.c(fVar);
        byte[] bArr = j3.b.f1935a;
        java.util.ArrayList arrayList = fVar.f2192p;
        java.util.Iterator it = arrayList.iterator();
        boolean z3 = false;
        int i4 = 0;
        while (true) {
            if (!it.hasNext()) {
                i4 = -1;
                break;
            }
            if (kotlin.jvm.internal.i.b(((java.lang.ref.Reference) it.next()).get(), this)) {
                break;
            }
            i4++;
        }
        if (!(i4 != -1)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        arrayList.remove(i4);
        this.m = null;
        if (arrayList.isEmpty()) {
            fVar.f2193q = java.lang.System.nanoTime();
            m3.j jVar = this.f2165g;
            jVar.getClass();
            byte[] bArr2 = j3.b.f1935a;
            boolean z4 = fVar.f2187j;
            l3.d dVar = jVar.f2200c;
            if (z4 || jVar.f2198a == 0) {
                fVar.f2187j = true;
                java.util.concurrent.ConcurrentLinkedQueue<m3.f> concurrentLinkedQueue = jVar.f2201e;
                concurrentLinkedQueue.remove(fVar);
                if (concurrentLinkedQueue.isEmpty()) {
                    dVar.a();
                }
                z3 = true;
            } else {
                dVar.c(jVar.d, 0L);
            }
            if (z3) {
                java.net.Socket socket = fVar.d;
                kotlin.jvm.internal.i.c(socket);
                return socket;
            }
        }
        return null;
    }
}
