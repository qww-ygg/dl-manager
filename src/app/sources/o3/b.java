package o3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements n3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.s f2314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m3.f f2315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u3.g f2316c;
    public final u3.f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o3.a f2318f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i3.o f2319g;

    public abstract class a implements u3.y {
        public final u3.k d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2320e;

        public a() {
            this.d = new u3.k(o3.b.this.f2316c.c());
        }

        public final void a() {
            o3.b bVar = o3.b.this;
            int i4 = bVar.f2317e;
            if (i4 == 6) {
                return;
            }
            if (i4 == 5) {
                o3.b.i(bVar, this.d);
                bVar.f2317e = 6;
            } else {
                throw new java.lang.IllegalStateException("state: " + bVar.f2317e);
            }
        }

        @Override // u3.y
        public final u3.z c() {
            return this.d;
        }

        @Override // u3.y
        public long i(u3.e eVar, long j4) throws java.io.IOException {
            o3.b bVar = o3.b.this;
            kotlin.jvm.internal.i.f(eVar, "sink");
            try {
                return bVar.f2316c.i(eVar, j4);
            } catch (java.io.IOException e4) {
                bVar.f2315b.l();
                a();
                throw e4;
            }
        }
    }

    /* JADX INFO: renamed from: o3.b$b, reason: collision with other inner class name */
    public final class C0045b implements u3.w {
        public final u3.k d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2322e;

        public C0045b() {
            this.d = new u3.k(o3.b.this.d.c());
        }

        @Override // u3.w
        public final void G(u3.e eVar, long j4) {
            kotlin.jvm.internal.i.f(eVar, "source");
            if (!(!this.f2322e)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            if (j4 == 0) {
                return;
            }
            o3.b bVar = o3.b.this;
            bVar.d.e(j4);
            u3.f fVar = bVar.d;
            fVar.C("\r\n");
            fVar.G(eVar, j4);
            fVar.C("\r\n");
        }

        @Override // u3.w
        public final u3.z c() {
            return this.d;
        }

        @Override // u3.w, java.io.Closeable, java.lang.AutoCloseable
        public final synchronized void close() {
            if (this.f2322e) {
                return;
            }
            this.f2322e = true;
            o3.b.this.d.C("0\r\n\r\n");
            o3.b.i(o3.b.this, this.d);
            o3.b.this.f2317e = 3;
        }

        @Override // u3.w, java.io.Flushable
        public final synchronized void flush() {
            if (this.f2322e) {
                return;
            }
            o3.b.this.d.flush();
        }
    }

    public final class c extends o3.b.a {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final i3.p f2324g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public long f2325h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f2326i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ o3.b f2327j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(o3.b bVar, i3.p pVar) {
            super();
            kotlin.jvm.internal.i.f(pVar, "url");
            this.f2327j = bVar;
            this.f2324g = pVar;
            this.f2325h = -1L;
            this.f2326i = true;
        }

        @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.f2320e) {
                return;
            }
            if (this.f2326i && !j3.b.h(this, java.util.concurrent.TimeUnit.MILLISECONDS)) {
                this.f2327j.f2315b.l();
                a();
            }
            this.f2320e = true;
        }

        @Override // o3.b.a, u3.y
        public final long i(u3.e eVar, long j4) throws java.io.IOException {
            kotlin.jvm.internal.i.f(eVar, "sink");
            boolean z3 = true;
            if (!(j4 >= 0)) {
                throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
            }
            if (!(!this.f2320e)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            if (!this.f2326i) {
                return -1L;
            }
            long j5 = this.f2325h;
            o3.b bVar = this.f2327j;
            if (j5 == 0 || j5 == -1) {
                if (j5 != -1) {
                    bVar.f2316c.l();
                }
                try {
                    this.f2325h = bVar.f2316c.F();
                    java.lang.String string = a3.r.O0(bVar.f2316c.l()).toString();
                    if (this.f2325h >= 0) {
                        if (string.length() <= 0) {
                            z3 = false;
                        }
                        if (!z3 || a3.n.k0(string, ";", false)) {
                            if (this.f2325h == 0) {
                                this.f2326i = false;
                                bVar.f2319g = bVar.f2318f.a();
                                i3.s sVar = bVar.f2314a;
                                kotlin.jvm.internal.i.c(sVar);
                                i3.o oVar = bVar.f2319g;
                                kotlin.jvm.internal.i.c(oVar);
                                n3.e.b(sVar.m, this.f2324g, oVar);
                                a();
                            }
                            if (!this.f2326i) {
                                return -1L;
                            }
                        }
                    }
                    throw new java.net.ProtocolException("expected chunk size and optional extensions but was \"" + this.f2325h + string + '\"');
                } catch (java.lang.NumberFormatException e4) {
                    throw new java.net.ProtocolException(e4.getMessage());
                }
            }
            long jI = super.i(eVar, java.lang.Math.min(j4, this.f2325h));
            if (jI != -1) {
                this.f2325h -= jI;
                return jI;
            }
            bVar.f2315b.l();
            java.net.ProtocolException protocolException = new java.net.ProtocolException("unexpected end of stream");
            a();
            throw protocolException;
        }
    }

    public final class d extends o3.b.a {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f2328g;

        public d(long j4) {
            super();
            this.f2328g = j4;
            if (j4 == 0) {
                a();
            }
        }

        @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.f2320e) {
                return;
            }
            if (this.f2328g != 0 && !j3.b.h(this, java.util.concurrent.TimeUnit.MILLISECONDS)) {
                o3.b.this.f2315b.l();
                a();
            }
            this.f2320e = true;
        }

        @Override // o3.b.a, u3.y
        public final long i(u3.e eVar, long j4) throws java.io.IOException {
            kotlin.jvm.internal.i.f(eVar, "sink");
            if (!(j4 >= 0)) {
                throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
            }
            if (!(!this.f2320e)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            long j5 = this.f2328g;
            if (j5 == 0) {
                return -1L;
            }
            long jI = super.i(eVar, java.lang.Math.min(j5, j4));
            if (jI == -1) {
                o3.b.this.f2315b.l();
                java.net.ProtocolException protocolException = new java.net.ProtocolException("unexpected end of stream");
                a();
                throw protocolException;
            }
            long j6 = this.f2328g - jI;
            this.f2328g = j6;
            if (j6 == 0) {
                a();
            }
            return jI;
        }
    }

    public final class e implements u3.w {
        public final u3.k d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2330e;

        public e() {
            this.d = new u3.k(o3.b.this.d.c());
        }

        @Override // u3.w
        public final void G(u3.e eVar, long j4) {
            kotlin.jvm.internal.i.f(eVar, "source");
            if (!(!this.f2330e)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            j3.b.c(eVar.f3050e, 0L, j4);
            o3.b.this.d.G(eVar, j4);
        }

        @Override // u3.w
        public final u3.z c() {
            return this.d;
        }

        @Override // u3.w, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.f2330e) {
                return;
            }
            this.f2330e = true;
            u3.k kVar = this.d;
            o3.b bVar = o3.b.this;
            o3.b.i(bVar, kVar);
            bVar.f2317e = 3;
        }

        @Override // u3.w, java.io.Flushable
        public final void flush() {
            if (this.f2330e) {
                return;
            }
            o3.b.this.d.flush();
        }
    }

    public final class f extends o3.b.a {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f2332g;

        public f(o3.b bVar) {
            super();
        }

        @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            if (this.f2320e) {
                return;
            }
            if (!this.f2332g) {
                a();
            }
            this.f2320e = true;
        }

        @Override // o3.b.a, u3.y
        public final long i(u3.e eVar, long j4) throws java.io.IOException {
            kotlin.jvm.internal.i.f(eVar, "sink");
            if (!(j4 >= 0)) {
                throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
            }
            if (!(!this.f2320e)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            if (this.f2332g) {
                return -1L;
            }
            long jI = super.i(eVar, j4);
            if (jI != -1) {
                return jI;
            }
            this.f2332g = true;
            a();
            return -1L;
        }
    }

    public b(i3.s sVar, m3.f fVar, u3.g gVar, u3.f fVar2) {
        kotlin.jvm.internal.i.f(fVar, "connection");
        this.f2314a = sVar;
        this.f2315b = fVar;
        this.f2316c = gVar;
        this.d = fVar2;
        this.f2318f = new o3.a(gVar);
    }

    public static final void i(o3.b bVar, u3.k kVar) {
        bVar.getClass();
        u3.z zVar = kVar.f3054e;
        u3.z.a aVar = u3.z.d;
        kotlin.jvm.internal.i.f(aVar, "delegate");
        kVar.f3054e = aVar;
        zVar.a();
        zVar.b();
    }

    @Override // n3.d
    public final void a() {
        this.d.flush();
    }

    @Override // n3.d
    public final u3.w b(i3.u uVar, long j4) {
        if (a3.n.e0("chunked", uVar.f1858c.h("Transfer-Encoding"))) {
            if (this.f2317e == 1) {
                this.f2317e = 2;
                return new o3.b.C0045b();
            }
            throw new java.lang.IllegalStateException(("state: " + this.f2317e).toString());
        }
        if (j4 == -1) {
            throw new java.lang.IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.f2317e == 1) {
            this.f2317e = 2;
            return new o3.b.e();
        }
        throw new java.lang.IllegalStateException(("state: " + this.f2317e).toString());
    }

    @Override // n3.d
    public final void c() {
        this.d.flush();
    }

    @Override // n3.d
    public final void cancel() {
        java.net.Socket socket = this.f2315b.f2181c;
        if (socket != null) {
            j3.b.e(socket);
        }
    }

    @Override // n3.d
    public final void d(i3.u uVar) {
        java.net.Proxy.Type type = this.f2315b.f2180b.f1893b.type();
        kotlin.jvm.internal.i.e(type, "connection.route().proxy.type()");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(uVar.f1857b);
        sb.append(' ');
        i3.p pVar = uVar.f1856a;
        if (!pVar.f1800j && type == java.net.Proxy.Type.HTTP) {
            sb.append(pVar);
        } else {
            java.lang.String strB = pVar.b();
            java.lang.String strD = pVar.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        }
        sb.append(" HTTP/1.1");
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        k(uVar.f1858c, string);
    }

    @Override // n3.d
    public final long e(i3.w wVar) {
        if (!n3.e.a(wVar)) {
            return 0L;
        }
        if (a3.n.e0("chunked", i3.w.a(wVar, "Transfer-Encoding"))) {
            return -1L;
        }
        return j3.b.k(wVar);
    }

    @Override // n3.d
    public final u3.y f(i3.w wVar) {
        if (!n3.e.a(wVar)) {
            return j(0L);
        }
        if (a3.n.e0("chunked", i3.w.a(wVar, "Transfer-Encoding"))) {
            i3.p pVar = wVar.d.f1856a;
            if (this.f2317e == 4) {
                this.f2317e = 5;
                return new o3.b.c(this, pVar);
            }
            throw new java.lang.IllegalStateException(("state: " + this.f2317e).toString());
        }
        long jK = j3.b.k(wVar);
        if (jK != -1) {
            return j(jK);
        }
        if (this.f2317e == 4) {
            this.f2317e = 5;
            this.f2315b.l();
            return new o3.b.f(this);
        }
        throw new java.lang.IllegalStateException(("state: " + this.f2317e).toString());
    }

    @Override // n3.d
    public final i3.w.a g(boolean z3) {
        o3.a aVar = this.f2318f;
        int i4 = this.f2317e;
        boolean z4 = false;
        if (!(i4 == 1 || i4 == 2 || i4 == 3)) {
            throw new java.lang.IllegalStateException(("state: " + this.f2317e).toString());
        }
        try {
            java.lang.String strV = aVar.f2312a.v(aVar.f2313b);
            aVar.f2313b -= (long) strV.length();
            n3.i iVarA = n3.i.a.a(strV);
            int i5 = iVarA.f2253b;
            i3.w.a aVar2 = new i3.w.a();
            i3.t tVar = iVarA.f2252a;
            kotlin.jvm.internal.i.f(tVar, "protocol");
            aVar2.f1880b = tVar;
            aVar2.f1881c = i5;
            java.lang.String str = iVarA.f2254c;
            kotlin.jvm.internal.i.f(str, "message");
            aVar2.d = str;
            aVar2.f1883f = aVar.a().j();
            if (z3 && i5 == 100) {
                return null;
            }
            if (i5 != 100) {
                if (102 <= i5 && i5 < 200) {
                    z4 = true;
                }
                if (!z4) {
                    this.f2317e = 4;
                    return aVar2;
                }
            }
            this.f2317e = 3;
            return aVar2;
        } catch (java.io.EOFException e4) {
            throw new java.io.IOException(androidx.activity.j.a("unexpected end of stream on ", this.f2315b.f2180b.f1892a.f1717i.f()), e4);
        }
    }

    @Override // n3.d
    public final m3.f h() {
        return this.f2315b;
    }

    public final o3.b.d j(long j4) {
        if (this.f2317e == 4) {
            this.f2317e = 5;
            return new o3.b.d(j4);
        }
        throw new java.lang.IllegalStateException(("state: " + this.f2317e).toString());
    }

    public final void k(i3.o oVar, java.lang.String str) {
        kotlin.jvm.internal.i.f(oVar, "headers");
        kotlin.jvm.internal.i.f(str, "requestLine");
        if (!(this.f2317e == 0)) {
            throw new java.lang.IllegalStateException(("state: " + this.f2317e).toString());
        }
        u3.f fVar = this.d;
        fVar.C(str).C("\r\n");
        int length = oVar.d.length / 2;
        for (int i4 = 0; i4 < length; i4++) {
            fVar.C(oVar.i(i4)).C(": ").C(oVar.k(i4)).C("\r\n");
        }
        fVar.C("\r\n");
        this.f2317e = 1;
    }
}
