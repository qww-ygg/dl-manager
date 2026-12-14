package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p3.f f2528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f2529c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f2530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f2531f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.util.ArrayDeque<i3.o> f2532g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2533h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p3.r.b f2534i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p3.r.a f2535j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p3.r.c f2536k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p3.r.c f2537l;
    public p3.b m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public java.io.IOException f2538n;

    public final class a implements u3.w {
        public final boolean d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final u3.e f2539e = new u3.e();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f2540f;

        public a(boolean z3) {
            this.d = z3;
        }

        @Override // u3.w
        public final void G(u3.e eVar, long j4) throws java.io.IOException {
            kotlin.jvm.internal.i.f(eVar, "source");
            byte[] bArr = j3.b.f1935a;
            u3.e eVar2 = this.f2539e;
            eVar2.G(eVar, j4);
            while (eVar2.f3050e >= 16384) {
                a(false);
            }
        }

        public final void a(boolean z3) throws java.io.IOException {
            long jMin;
            boolean z4;
            p3.r rVar = p3.r.this;
            synchronized (rVar) {
                rVar.f2537l.h();
                while (rVar.f2530e >= rVar.f2531f && !this.d && !this.f2540f && rVar.f() == null) {
                    try {
                        rVar.l();
                    } catch (java.lang.Throwable th) {
                        rVar.f2537l.l();
                        throw th;
                    }
                }
                rVar.f2537l.l();
                rVar.b();
                jMin = java.lang.Math.min(rVar.f2531f - rVar.f2530e, this.f2539e.f3050e);
                rVar.f2530e += jMin;
                z4 = z3 && jMin == this.f2539e.f3050e;
                h2.g gVar = h2.g.f1518a;
            }
            p3.r.this.f2537l.h();
            try {
                p3.r rVar2 = p3.r.this;
                rVar2.f2528b.o(rVar2.f2527a, z4, this.f2539e, jMin);
            } finally {
                p3.r.this.f2537l.l();
            }
        }

        @Override // u3.w
        public final u3.z c() {
            return p3.r.this.f2537l;
        }

        @Override // u3.w, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws java.io.IOException {
            p3.r rVar = p3.r.this;
            byte[] bArr = j3.b.f1935a;
            synchronized (rVar) {
                if (this.f2540f) {
                    return;
                }
                boolean z3 = rVar.f() == null;
                h2.g gVar = h2.g.f1518a;
                p3.r rVar2 = p3.r.this;
                if (!rVar2.f2535j.d) {
                    if (this.f2539e.f3050e > 0) {
                        while (this.f2539e.f3050e > 0) {
                            a(true);
                        }
                    } else if (z3) {
                        rVar2.f2528b.o(rVar2.f2527a, true, null, 0L);
                    }
                }
                synchronized (p3.r.this) {
                    this.f2540f = true;
                    h2.g gVar2 = h2.g.f1518a;
                }
                p3.r.this.f2528b.flush();
                p3.r.this.a();
            }
        }

        @Override // u3.w, java.io.Flushable
        public final void flush() throws java.io.IOException {
            p3.r rVar = p3.r.this;
            byte[] bArr = j3.b.f1935a;
            synchronized (rVar) {
                rVar.b();
                h2.g gVar = h2.g.f1518a;
            }
            while (this.f2539e.f3050e > 0) {
                a(false);
                p3.r.this.f2528b.flush();
            }
        }
    }

    public final class b implements u3.y {
        public final long d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2542e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final u3.e f2543f = new u3.e();

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final u3.e f2544g = new u3.e();

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f2545h;

        public b(long j4, boolean z3) {
            this.d = j4;
            this.f2542e = z3;
        }

        @Override // u3.y
        public final u3.z c() {
            return p3.r.this.f2536k;
        }

        @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            long j4;
            p3.r rVar = p3.r.this;
            synchronized (rVar) {
                this.f2545h = true;
                u3.e eVar = this.f2544g;
                j4 = eVar.f3050e;
                eVar.skip(j4);
                rVar.notifyAll();
                h2.g gVar = h2.g.f1518a;
            }
            if (j4 > 0) {
                byte[] bArr = j3.b.f1935a;
                p3.r.this.f2528b.k(j4);
            }
            p3.r.this.a();
        }

        @Override // u3.y
        public final long i(u3.e eVar, long j4) throws java.lang.Throwable {
            java.lang.Throwable wVar;
            long jI;
            boolean z3;
            long j5;
            kotlin.jvm.internal.i.f(eVar, "sink");
            long j6 = 0;
            if (!(j4 >= 0)) {
                throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
            }
            while (true) {
                p3.r rVar = p3.r.this;
                synchronized (rVar) {
                    rVar.f2536k.h();
                    try {
                        if (rVar.f() == null || this.f2542e) {
                            wVar = null;
                        } else {
                            wVar = rVar.f2538n;
                            if (wVar == null) {
                                p3.b bVarF = rVar.f();
                                kotlin.jvm.internal.i.c(bVarF);
                                wVar = new p3.w(bVarF);
                            }
                        }
                        if (this.f2545h) {
                            throw new java.io.IOException("stream closed");
                        }
                        u3.e eVar2 = this.f2544g;
                        long j7 = eVar2.f3050e;
                        if (j7 > j6) {
                            jI = eVar2.i(eVar, java.lang.Math.min(j4, j7));
                            long j8 = rVar.f2529c + jI;
                            rVar.f2529c = j8;
                            long j9 = j8 - rVar.d;
                            if (wVar == null && j9 >= rVar.f2528b.f2464u.a() / 2) {
                                rVar.f2528b.q(rVar.f2527a, j9);
                                rVar.d = rVar.f2529c;
                            }
                        } else {
                            if (this.f2542e || wVar != null) {
                                jI = -1;
                            } else {
                                rVar.l();
                                z3 = true;
                                j5 = -1;
                            }
                            rVar.f2536k.l();
                            h2.g gVar = h2.g.f1518a;
                        }
                        j5 = jI;
                        z3 = false;
                        rVar.f2536k.l();
                        h2.g gVar2 = h2.g.f1518a;
                    } catch (java.lang.Throwable th) {
                        rVar.f2536k.l();
                        throw th;
                    }
                }
                if (!z3) {
                    if (j5 != -1) {
                        return j5;
                    }
                    if (wVar == null) {
                        return -1L;
                    }
                    throw wVar;
                }
                j6 = 0;
            }
        }
    }

    public final class c extends u3.b {
        public c() {
        }

        @Override // u3.b
        public final java.io.IOException j(java.io.IOException iOException) {
            java.net.SocketTimeoutException socketTimeoutException = new java.net.SocketTimeoutException("timeout");
            if (iOException != null) {
                socketTimeoutException.initCause(iOException);
            }
            return socketTimeoutException;
        }

        @Override // u3.b
        public final void k() {
            p3.r.this.e(p3.b.CANCEL);
            p3.f fVar = p3.r.this.f2528b;
            synchronized (fVar) {
                long j4 = fVar.f2462s;
                long j5 = fVar.f2461r;
                if (j4 < j5) {
                    return;
                }
                fVar.f2461r = j5 + 1;
                fVar.f2463t = java.lang.System.nanoTime() + ((long) 1000000000);
                h2.g gVar = h2.g.f1518a;
                fVar.f2456l.c(new p3.o(androidx.activity.j.c(new java.lang.StringBuilder(), fVar.f2451g, " ping"), fVar), 0L);
            }
        }

        public final void l() throws java.io.IOException {
            if (i()) {
                throw j(null);
            }
        }
    }

    public r(int i4, p3.f fVar, boolean z3, boolean z4, i3.o oVar) {
        this.f2527a = i4;
        this.f2528b = fVar;
        this.f2531f = fVar.f2465v.a();
        java.util.ArrayDeque<i3.o> arrayDeque = new java.util.ArrayDeque<>();
        this.f2532g = arrayDeque;
        this.f2534i = new p3.r.b(fVar.f2464u.a(), z4);
        this.f2535j = new p3.r.a(z3);
        this.f2536k = new p3.r.c();
        this.f2537l = new p3.r.c();
        if (oVar == null) {
            if (!h()) {
                throw new java.lang.IllegalStateException("remotely-initiated streams should have headers".toString());
            }
        } else {
            if (!(!h())) {
                throw new java.lang.IllegalStateException("locally-initiated streams shouldn't have headers yet".toString());
            }
            arrayDeque.add(oVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0019  */
    public final void a() {
        boolean z3;
        boolean zI;
        byte[] bArr = j3.b.f1935a;
        synchronized (this) {
            p3.r.b bVar = this.f2534i;
            if (bVar.f2542e || !bVar.f2545h) {
                z3 = false;
            } else {
                p3.r.a aVar = this.f2535j;
                if (aVar.d || aVar.f2540f) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            zI = i();
            h2.g gVar = h2.g.f1518a;
        }
        if (z3) {
            c(p3.b.CANCEL, null);
        } else {
            if (zI) {
                return;
            }
            this.f2528b.h(this.f2527a);
        }
    }

    public final void b() throws java.io.IOException {
        p3.r.a aVar = this.f2535j;
        if (aVar.f2540f) {
            throw new java.io.IOException("stream closed");
        }
        if (aVar.d) {
            throw new java.io.IOException("stream finished");
        }
        if (this.m != null) {
            java.io.IOException iOException = this.f2538n;
            if (iOException != null) {
                throw iOException;
            }
            p3.b bVar = this.m;
            kotlin.jvm.internal.i.c(bVar);
            throw new p3.w(bVar);
        }
    }

    public final void c(p3.b bVar, java.io.IOException iOException) {
        if (d(bVar, iOException)) {
            p3.f fVar = this.f2528b;
            fVar.getClass();
            fVar.B.k(this.f2527a, bVar);
        }
    }

    public final boolean d(p3.b bVar, java.io.IOException iOException) {
        byte[] bArr = j3.b.f1935a;
        synchronized (this) {
            if (this.m != null) {
                return false;
            }
            this.m = bVar;
            this.f2538n = iOException;
            notifyAll();
            if (this.f2534i.f2542e && this.f2535j.d) {
                return false;
            }
            h2.g gVar = h2.g.f1518a;
            this.f2528b.h(this.f2527a);
            return true;
        }
    }

    public final void e(p3.b bVar) {
        if (d(bVar, null)) {
            this.f2528b.p(this.f2527a, bVar);
        }
    }

    public final synchronized p3.b f() {
        return this.m;
    }

    public final p3.r.a g() {
        synchronized (this) {
            if (!(this.f2533h || h())) {
                throw new java.lang.IllegalStateException("reply before requesting the sink".toString());
            }
            h2.g gVar = h2.g.f1518a;
        }
        return this.f2535j;
    }

    public final boolean h() {
        return this.f2528b.d == ((this.f2527a & 1) == 1);
    }

    public final synchronized boolean i() {
        if (this.m != null) {
            return false;
        }
        p3.r.b bVar = this.f2534i;
        if (bVar.f2542e || bVar.f2545h) {
            p3.r.a aVar = this.f2535j;
            if ((aVar.d || aVar.f2540f) && this.f2533h) {
                return false;
            }
        }
        return true;
    }

    public final void j(i3.o oVar, boolean z3) {
        boolean zI;
        kotlin.jvm.internal.i.f(oVar, "headers");
        byte[] bArr = j3.b.f1935a;
        synchronized (this) {
            if (this.f2533h && z3) {
                this.f2534i.getClass();
            } else {
                this.f2533h = true;
                this.f2532g.add(oVar);
            }
            if (z3) {
                this.f2534i.f2542e = true;
            }
            zI = i();
            notifyAll();
            h2.g gVar = h2.g.f1518a;
        }
        if (zI) {
            return;
        }
        this.f2528b.h(this.f2527a);
    }

    public final synchronized void k(p3.b bVar) {
        if (this.m == null) {
            this.m = bVar;
            notifyAll();
        }
    }

    public final void l() throws java.io.InterruptedIOException {
        try {
            wait();
        } catch (java.lang.InterruptedException unused) {
            java.lang.Thread.currentThread().interrupt();
            throw new java.io.InterruptedIOException();
        }
    }
}
