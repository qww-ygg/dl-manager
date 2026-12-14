package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f implements java.io.Closeable {
    public static final p3.v E;
    public final java.net.Socket A;
    public final p3.s B;
    public final p3.f.c C;
    public final java.util.LinkedHashSet D;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p3.f.b f2449e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.LinkedHashMap f2450f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.lang.String f2451g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2452h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2453i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2454j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final l3.e f2455k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final l3.d f2456l;
    public final l3.d m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final l3.d f2457n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final b3.n0 f2458o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f2459p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f2460q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f2461r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f2462s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f2463t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p3.v f2464u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p3.v f2465v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f2466w;
    public long x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f2467y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f2468z;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f2469a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final l3.e f2470b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.net.Socket f2471c;
        public java.lang.String d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public u3.g f2472e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public u3.f f2473f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public p3.f.b f2474g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final b3.n0 f2475h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f2476i;

        public a(l3.e eVar) {
            kotlin.jvm.internal.i.f(eVar, "taskRunner");
            this.f2469a = true;
            this.f2470b = eVar;
            this.f2474g = p3.f.b.f2477a;
            this.f2475h = p3.u.f2559b;
        }
    }

    public static abstract class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final p3.f.b.a f2477a = new p3.f.b.a();

        public static final class a extends p3.f.b {
            @Override // p3.f.b
            public final void b(p3.r rVar) {
                kotlin.jvm.internal.i.f(rVar, "stream");
                rVar.c(p3.b.REFUSED_STREAM, null);
            }
        }

        public void a(p3.f fVar, p3.v vVar) {
            kotlin.jvm.internal.i.f(fVar, "connection");
            kotlin.jvm.internal.i.f(vVar, "settings");
        }

        public abstract void b(p3.r rVar);
    }

    public final class c implements p3.q.c, u2.a<h2.g> {
        public final p3.q d;

        public c(p3.q qVar) {
            this.d = qVar;
        }

        @Override // p3.q.c
        public final void a() {
        }

        @Override // p3.q.c
        public final void b(boolean z3, int i4, java.util.List list) {
            p3.f.this.getClass();
            if (i4 != 0 && (i4 & 1) == 0) {
                p3.f fVar = p3.f.this;
                fVar.getClass();
                fVar.m.c(new p3.l(fVar.f2451g + '[' + i4 + "] onHeaders", fVar, i4, list, z3), 0L);
                return;
            }
            p3.f fVar2 = p3.f.this;
            synchronized (fVar2) {
                p3.r rVarD = fVar2.d(i4);
                if (rVarD != null) {
                    h2.g gVar = h2.g.f1518a;
                    rVarD.j(j3.b.v(list), z3);
                    return;
                }
                if (fVar2.f2454j) {
                    return;
                }
                if (i4 <= fVar2.f2452h) {
                    return;
                }
                if (i4 % 2 == fVar2.f2453i % 2) {
                    return;
                }
                p3.r rVar = new p3.r(i4, fVar2, false, z3, j3.b.v(list));
                fVar2.f2452h = i4;
                fVar2.f2450f.put(java.lang.Integer.valueOf(i4), rVar);
                fVar2.f2455k.f().c(new p3.h(fVar2.f2451g + '[' + i4 + "] onStream", fVar2, rVar), 0L);
            }
        }

        @Override // p3.q.c
        public final void c(java.util.List list, int i4) {
            p3.f fVar = p3.f.this;
            fVar.getClass();
            synchronized (fVar) {
                if (fVar.D.contains(java.lang.Integer.valueOf(i4))) {
                    fVar.p(i4, p3.b.PROTOCOL_ERROR);
                    return;
                }
                fVar.D.add(java.lang.Integer.valueOf(i4));
                fVar.m.c(new p3.m(fVar.f2451g + '[' + i4 + "] onRequest", fVar, i4, list), 0L);
            }
        }

        @Override // p3.q.c
        public final void d(int i4, p3.b bVar, u3.h hVar) {
            int i5;
            java.lang.Object[] array;
            kotlin.jvm.internal.i.f(hVar, "debugData");
            hVar.f();
            p3.f fVar = p3.f.this;
            synchronized (fVar) {
                array = fVar.f2450f.values().toArray(new p3.r[0]);
                fVar.f2454j = true;
                h2.g gVar = h2.g.f1518a;
            }
            for (p3.r rVar : (p3.r[]) array) {
                if (rVar.f2527a > i4 && rVar.h()) {
                    rVar.k(p3.b.REFUSED_STREAM);
                    p3.f.this.h(rVar.f2527a);
                }
            }
        }

        @Override // p3.q.c
        public final void e(p3.v vVar) {
            p3.f fVar = p3.f.this;
            fVar.f2456l.c(new p3.j(androidx.activity.j.c(new java.lang.StringBuilder(), fVar.f2451g, " applyAndAckSettings"), this, vVar), 0L);
        }

        @Override // p3.q.c
        public final void f(int i4, p3.b bVar) {
            p3.f fVar = p3.f.this;
            fVar.getClass();
            if (!(i4 != 0 && (i4 & 1) == 0)) {
                p3.r rVarH = fVar.h(i4);
                if (rVarH != null) {
                    rVarH.k(bVar);
                    return;
                }
                return;
            }
            fVar.m.c(new p3.n(fVar.f2451g + '[' + i4 + "] onReset", fVar, i4, bVar), 0L);
        }

        @Override // p3.q.c
        public final void g(int i4, int i5, u3.g gVar, boolean z3) throws java.io.EOFException {
            boolean z4;
            boolean z5;
            kotlin.jvm.internal.i.f(gVar, "source");
            p3.f.this.getClass();
            if (i4 != 0 && (i4 & 1) == 0) {
                p3.f fVar = p3.f.this;
                fVar.getClass();
                u3.e eVar = new u3.e();
                long j4 = i5;
                gVar.B(j4);
                gVar.i(eVar, j4);
                fVar.m.c(new p3.k(fVar.f2451g + '[' + i4 + "] onData", fVar, i4, eVar, i5, z3), 0L);
                return;
            }
            p3.r rVarD = p3.f.this.d(i4);
            if (rVarD == null) {
                p3.f.this.p(i4, p3.b.PROTOCOL_ERROR);
                long j5 = i5;
                p3.f.this.k(j5);
                gVar.skip(j5);
                return;
            }
            byte[] bArr = j3.b.f1935a;
            p3.r.b bVar = rVarD.f2534i;
            long j6 = i5;
            bVar.getClass();
            long j7 = j6;
            while (true) {
                if (j7 <= 0) {
                    byte[] bArr2 = j3.b.f1935a;
                    p3.r.this.f2528b.k(j6);
                    break;
                }
                synchronized (p3.r.this) {
                    z4 = bVar.f2542e;
                    z5 = bVar.f2544g.f3050e + j7 > bVar.d;
                    h2.g gVar2 = h2.g.f1518a;
                }
                if (z5) {
                    gVar.skip(j7);
                    p3.r.this.e(p3.b.FLOW_CONTROL_ERROR);
                    break;
                }
                if (z4) {
                    gVar.skip(j7);
                    break;
                }
                long jI = gVar.i(bVar.f2543f, j7);
                if (jI == -1) {
                    throw new java.io.EOFException();
                }
                j7 -= jI;
                p3.r rVar = p3.r.this;
                synchronized (rVar) {
                    if (bVar.f2545h) {
                        u3.e eVar2 = bVar.f2543f;
                        eVar2.skip(eVar2.f3050e);
                    } else {
                        u3.e eVar3 = bVar.f2544g;
                        boolean z6 = eVar3.f3050e == 0;
                        eVar3.q(bVar.f2543f);
                        if (z6) {
                            rVar.notifyAll();
                        }
                    }
                }
            }
            if (z3) {
                rVarD.j(j3.b.f1936b, true);
            }
        }

        @Override // p3.q.c
        public final void h(int i4, long j4) {
            java.lang.Object obj;
            if (i4 == 0) {
                p3.f fVar = p3.f.this;
                synchronized (fVar) {
                    fVar.f2468z += j4;
                    fVar.notifyAll();
                    h2.g gVar = h2.g.f1518a;
                    obj = fVar;
                }
            } else {
                p3.r rVarD = p3.f.this.d(i4);
                if (rVarD == null) {
                    return;
                }
                synchronized (rVarD) {
                    rVarD.f2531f += j4;
                    if (j4 > 0) {
                        rVarD.notifyAll();
                    }
                    h2.g gVar2 = h2.g.f1518a;
                    obj = rVarD;
                }
            }
        }

        @Override // p3.q.c
        public final void i(int i4, int i5, boolean z3) {
            if (!z3) {
                p3.f.this.f2456l.c(new p3.i(androidx.activity.j.c(new java.lang.StringBuilder(), p3.f.this.f2451g, " ping"), p3.f.this, i4, i5), 0L);
                return;
            }
            p3.f fVar = p3.f.this;
            synchronized (fVar) {
                try {
                    if (i4 == 1) {
                        fVar.f2460q++;
                    } else if (i4 != 2) {
                        if (i4 == 3) {
                            fVar.notifyAll();
                        }
                        h2.g gVar = h2.g.f1518a;
                    } else {
                        fVar.f2462s++;
                    }
                } catch (java.lang.Throwable th) {
                    throw th;
                }
            }
        }

        @Override // u2.a
        public final h2.g invoke() throws java.lang.Throwable {
            java.lang.Throwable th;
            p3.b bVar;
            p3.f fVar = p3.f.this;
            p3.q qVar = this.d;
            p3.b bVar2 = p3.b.INTERNAL_ERROR;
            java.io.IOException e4 = null;
            try {
                qVar.b(this);
                while (qVar.a(false, this)) {
                }
                bVar = p3.b.NO_ERROR;
                try {
                    try {
                        fVar.a(bVar, p3.b.CANCEL, null);
                    } catch (java.io.IOException e5) {
                        e4 = e5;
                        p3.b bVar3 = p3.b.PROTOCOL_ERROR;
                        fVar.a(bVar3, bVar3, e4);
                    }
                } catch (java.lang.Throwable th2) {
                    th = th2;
                    fVar.a(bVar, bVar2, e4);
                    j3.b.d(qVar);
                    throw th;
                }
            } catch (java.io.IOException e6) {
                e4 = e6;
                bVar = bVar2;
            } catch (java.lang.Throwable th3) {
                th = th3;
                bVar = bVar2;
                fVar.a(bVar, bVar2, e4);
                j3.b.d(qVar);
                throw th;
            }
            j3.b.d(qVar);
            return h2.g.f1518a;
        }

        @Override // p3.q.c
        public final void priority() {
        }
    }

    public static final class d extends l3.a {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ p3.f f2479e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ long f2480f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(java.lang.String str, p3.f fVar, long j4) {
            super(str, true);
            this.f2479e = fVar;
            this.f2480f = j4;
        }

        @Override // l3.a
        public final long a() {
            p3.f fVar;
            boolean z3;
            synchronized (this.f2479e) {
                fVar = this.f2479e;
                long j4 = fVar.f2460q;
                long j5 = fVar.f2459p;
                if (j4 < j5) {
                    z3 = true;
                } else {
                    fVar.f2459p = j5 + 1;
                    z3 = false;
                }
            }
            if (z3) {
                fVar.b(null);
                return -1L;
            }
            try {
                fVar.B.j(1, 0, false);
            } catch (java.io.IOException e4) {
                fVar.b(e4);
            }
            return this.f2480f;
        }
    }

    public static final class e extends l3.a {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ p3.f f2481e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ int f2482f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ p3.b f2483g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(java.lang.String str, p3.f fVar, int i4, p3.b bVar) {
            super(str, true);
            this.f2481e = fVar;
            this.f2482f = i4;
            this.f2483g = bVar;
        }

        @Override // l3.a
        public final long a() {
            p3.f fVar = this.f2481e;
            try {
                int i4 = this.f2482f;
                p3.b bVar = this.f2483g;
                fVar.getClass();
                kotlin.jvm.internal.i.f(bVar, "statusCode");
                fVar.B.k(i4, bVar);
                return -1L;
            } catch (java.io.IOException e4) {
                fVar.b(e4);
                return -1L;
            }
        }
    }

    /* JADX INFO: renamed from: p3.f$f, reason: collision with other inner class name */
    public static final class C0048f extends l3.a {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ p3.f f2484e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ int f2485f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ long f2486g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0048f(java.lang.String str, p3.f fVar, int i4, long j4) {
            super(str, true);
            this.f2484e = fVar;
            this.f2485f = i4;
            this.f2486g = j4;
        }

        @Override // l3.a
        public final long a() {
            p3.f fVar = this.f2484e;
            try {
                fVar.B.p(this.f2485f, this.f2486g);
                return -1L;
            } catch (java.io.IOException e4) {
                fVar.b(e4);
                return -1L;
            }
        }
    }

    static {
        p3.v vVar = new p3.v();
        vVar.b(7, 65535);
        vVar.b(5, 16384);
        E = vVar;
    }

    public f(p3.f.a aVar) {
        boolean z3 = aVar.f2469a;
        this.d = z3;
        this.f2449e = aVar.f2474g;
        this.f2450f = new java.util.LinkedHashMap();
        java.lang.String str = aVar.d;
        if (str == null) {
            kotlin.jvm.internal.i.i("connectionName");
            throw null;
        }
        this.f2451g = str;
        this.f2453i = z3 ? 3 : 2;
        l3.e eVar = aVar.f2470b;
        this.f2455k = eVar;
        l3.d dVarF = eVar.f();
        this.f2456l = dVarF;
        this.m = eVar.f();
        this.f2457n = eVar.f();
        this.f2458o = aVar.f2475h;
        p3.v vVar = new p3.v();
        if (z3) {
            vVar.b(7, 16777216);
        }
        this.f2464u = vVar;
        p3.v vVar2 = E;
        this.f2465v = vVar2;
        this.f2468z = vVar2.a();
        java.net.Socket socket = aVar.f2471c;
        if (socket == null) {
            kotlin.jvm.internal.i.i("socket");
            throw null;
        }
        this.A = socket;
        u3.f fVar = aVar.f2473f;
        if (fVar == null) {
            kotlin.jvm.internal.i.i("sink");
            throw null;
        }
        this.B = new p3.s(fVar, z3);
        u3.g gVar = aVar.f2472e;
        if (gVar == null) {
            kotlin.jvm.internal.i.i("source");
            throw null;
        }
        this.C = new p3.f.c(new p3.q(gVar, z3));
        this.D = new java.util.LinkedHashSet();
        int i4 = aVar.f2476i;
        if (i4 != 0) {
            long nanos = java.util.concurrent.TimeUnit.MILLISECONDS.toNanos(i4);
            dVarF.c(new p3.f.d(str.concat(" ping"), this, nanos), nanos);
        }
    }

    public final void a(p3.b bVar, p3.b bVar2, java.io.IOException iOException) {
        int i4;
        java.lang.Object[] array;
        byte[] bArr = j3.b.f1935a;
        try {
            j(bVar);
        } catch (java.io.IOException unused) {
        }
        synchronized (this) {
            if (!this.f2450f.isEmpty()) {
                array = this.f2450f.values().toArray(new p3.r[0]);
                this.f2450f.clear();
            } else {
                array = null;
            }
            h2.g gVar = h2.g.f1518a;
        }
        p3.r[] rVarArr = (p3.r[]) array;
        if (rVarArr != null) {
            for (p3.r rVar : rVarArr) {
                try {
                    rVar.c(bVar2, iOException);
                } catch (java.io.IOException unused2) {
                }
            }
        }
        try {
            this.B.close();
        } catch (java.io.IOException unused3) {
        }
        try {
            this.A.close();
        } catch (java.io.IOException unused4) {
        }
        this.f2456l.e();
        this.m.e();
        this.f2457n.e();
    }

    public final void b(java.io.IOException iOException) {
        p3.b bVar = p3.b.PROTOCOL_ERROR;
        a(bVar, bVar, iOException);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(p3.b.NO_ERROR, p3.b.CANCEL, null);
    }

    public final synchronized p3.r d(int i4) {
        return (p3.r) this.f2450f.get(java.lang.Integer.valueOf(i4));
    }

    public final void flush() {
        this.B.flush();
    }

    public final synchronized boolean g(long j4) {
        if (this.f2454j) {
            return false;
        }
        return this.f2462s >= this.f2461r || j4 < this.f2463t;
    }

    public final synchronized p3.r h(int i4) {
        p3.r rVar;
        rVar = (p3.r) this.f2450f.remove(java.lang.Integer.valueOf(i4));
        notifyAll();
        return rVar;
    }

    public final void j(p3.b bVar) {
        synchronized (this.B) {
            synchronized (this) {
                if (this.f2454j) {
                    return;
                }
                this.f2454j = true;
                int i4 = this.f2452h;
                h2.g gVar = h2.g.f1518a;
                this.B.g(i4, bVar, j3.b.f1935a);
            }
        }
    }

    public final synchronized void k(long j4) {
        long j5 = this.f2466w + j4;
        this.f2466w = j5;
        long j6 = j5 - this.x;
        if (j6 >= this.f2464u.a() / 2) {
            q(0, j6);
            this.x += j6;
        }
    }

    public final void o(int i4, boolean z3, u3.e eVar, long j4) {
        long j5;
        long j6;
        int iMin;
        long j7;
        if (j4 == 0) {
            this.B.b(z3, i4, eVar, 0);
            return;
        }
        while (j4 > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        j5 = this.f2467y;
                        j6 = this.f2468z;
                        if (j5 >= j6) {
                            if (!this.f2450f.containsKey(java.lang.Integer.valueOf(i4))) {
                                throw new java.io.IOException("stream closed");
                            }
                            wait();
                        }
                    } catch (java.lang.InterruptedException unused) {
                        java.lang.Thread.currentThread().interrupt();
                        throw new java.io.InterruptedIOException();
                    }
                }
                iMin = java.lang.Math.min((int) java.lang.Math.min(j4, j6 - j5), this.B.f2550g);
                j7 = iMin;
                this.f2467y += j7;
                h2.g gVar = h2.g.f1518a;
            }
            j4 -= j7;
            this.B.b(z3 && j4 == 0, i4, eVar, iMin);
        }
    }

    public final void p(int i4, p3.b bVar) {
        this.f2456l.c(new p3.f.e(this.f2451g + '[' + i4 + "] writeSynReset", this, i4, bVar), 0L);
    }

    public final void q(int i4, long j4) {
        this.f2456l.c(new p3.f.C0048f(this.f2451g + '[' + i4 + "] windowUpdate", this, i4, j4), 0L);
    }
}
