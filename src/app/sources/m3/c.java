package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m3.e f2137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i3.m f2138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m3.d f2139c;
    public final n3.d d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2140e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2141f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m3.f f2142g;

    public final class a extends u3.i {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final long f2143e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f2144f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f2145g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f2146h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ m3.c f2147i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(m3.c cVar, u3.w wVar, long j4) {
            super(wVar);
            kotlin.jvm.internal.i.f(wVar, "delegate");
            this.f2147i = cVar;
            this.f2143e = j4;
        }

        @Override // u3.w
        public final void G(u3.e eVar, long j4) throws java.io.IOException {
            kotlin.jvm.internal.i.f(eVar, "source");
            if (!(!this.f2146h)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            long j5 = this.f2143e;
            if (j5 == -1 || this.f2145g + j4 <= j5) {
                try {
                    this.d.G(eVar, j4);
                    this.f2145g += j4;
                    return;
                } catch (java.io.IOException e4) {
                    throw a(e4);
                }
            }
            throw new java.net.ProtocolException("expected " + j5 + " bytes but received " + (this.f2145g + j4));
        }

        public final <E extends java.io.IOException> E a(E e4) {
            if (this.f2144f) {
                return e4;
            }
            this.f2144f = true;
            return (E) this.f2147i.a(false, true, e4);
        }

        @Override // u3.i, u3.w, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws java.io.IOException {
            if (this.f2146h) {
                return;
            }
            this.f2146h = true;
            long j4 = this.f2143e;
            if (j4 != -1 && this.f2145g != j4) {
                throw new java.net.ProtocolException("unexpected end of stream");
            }
            try {
                super.close();
                a(null);
            } catch (java.io.IOException e4) {
                throw a(e4);
            }
        }

        @Override // u3.i, u3.w, java.io.Flushable
        public final void flush() throws java.io.IOException {
            try {
                super.flush();
            } catch (java.io.IOException e4) {
                throw a(e4);
            }
        }
    }

    public final class b extends u3.j {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final long f2148e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f2149f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f2150g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f2151h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f2152i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final /* synthetic */ m3.c f2153j;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(m3.c cVar, u3.y yVar, long j4) {
            super(yVar);
            kotlin.jvm.internal.i.f(yVar, "delegate");
            this.f2153j = cVar;
            this.f2148e = j4;
            this.f2150g = true;
            if (j4 == 0) {
                a(null);
            }
        }

        public final <E extends java.io.IOException> E a(E e4) {
            if (this.f2151h) {
                return e4;
            }
            this.f2151h = true;
            m3.c cVar = this.f2153j;
            if (e4 == null && this.f2150g) {
                this.f2150g = false;
                cVar.f2138b.getClass();
                kotlin.jvm.internal.i.f(cVar.f2137a, "call");
            }
            return (E) cVar.a(true, false, e4);
        }

        @Override // u3.j, u3.y, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws java.io.IOException {
            if (this.f2152i) {
                return;
            }
            this.f2152i = true;
            try {
                super.close();
                a(null);
            } catch (java.io.IOException e4) {
                throw a(e4);
            }
        }

        @Override // u3.y
        public final long i(u3.e eVar, long j4) throws java.io.IOException {
            kotlin.jvm.internal.i.f(eVar, "sink");
            if (!(!this.f2152i)) {
                throw new java.lang.IllegalStateException("closed".toString());
            }
            try {
                long jI = this.d.i(eVar, j4);
                if (this.f2150g) {
                    this.f2150g = false;
                    m3.c cVar = this.f2153j;
                    i3.m mVar = cVar.f2138b;
                    m3.e eVar2 = cVar.f2137a;
                    mVar.getClass();
                    kotlin.jvm.internal.i.f(eVar2, "call");
                }
                if (jI == -1) {
                    a(null);
                    return -1L;
                }
                long j5 = this.f2149f + jI;
                long j6 = this.f2148e;
                if (j6 == -1 || j5 <= j6) {
                    this.f2149f = j5;
                    if (j5 == j6) {
                        a(null);
                    }
                    return jI;
                }
                throw new java.net.ProtocolException("expected " + j6 + " bytes but received " + j5);
            } catch (java.io.IOException e4) {
                throw a(e4);
            }
        }
    }

    public c(m3.e eVar, i3.m mVar, m3.d dVar, n3.d dVar2) {
        kotlin.jvm.internal.i.f(mVar, "eventListener");
        this.f2137a = eVar;
        this.f2138b = mVar;
        this.f2139c = dVar;
        this.d = dVar2;
        this.f2142g = dVar2.h();
    }

    public final java.io.IOException a(boolean z3, boolean z4, java.io.IOException iOException) {
        if (iOException != null) {
            d(iOException);
        }
        i3.m mVar = this.f2138b;
        m3.e eVar = this.f2137a;
        if (z4) {
            mVar.getClass();
            if (iOException != null) {
                kotlin.jvm.internal.i.f(eVar, "call");
            } else {
                kotlin.jvm.internal.i.f(eVar, "call");
            }
        }
        if (z3) {
            if (iOException != null) {
                mVar.getClass();
                kotlin.jvm.internal.i.f(eVar, "call");
            } else {
                mVar.getClass();
                kotlin.jvm.internal.i.f(eVar, "call");
            }
        }
        return eVar.e(this, z4, z3, iOException);
    }

    public final n3.g b(i3.w wVar) throws java.io.IOException {
        n3.d dVar = this.d;
        try {
            java.lang.String strA = i3.w.a(wVar, "Content-Type");
            long jE = dVar.e(wVar);
            return new n3.g(strA, jE, new u3.s(new m3.c.b(this, dVar.f(wVar), jE)));
        } catch (java.io.IOException e4) {
            this.f2138b.getClass();
            kotlin.jvm.internal.i.f(this.f2137a, "call");
            d(e4);
            throw e4;
        }
    }

    public final i3.w.a c(boolean z3) throws java.io.IOException {
        try {
            i3.w.a aVarG = this.d.g(z3);
            if (aVarG != null) {
                aVarG.m = this;
            }
            return aVarG;
        } catch (java.io.IOException e4) {
            this.f2138b.getClass();
            kotlin.jvm.internal.i.f(this.f2137a, "call");
            d(e4);
            throw e4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (r6 > 1) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(java.io.IOException iOException) {
        this.f2141f = true;
        this.f2139c.c(iOException);
        m3.f fVarH = this.d.h();
        m3.e eVar = this.f2137a;
        synchronized (fVarH) {
            kotlin.jvm.internal.i.f(eVar, "call");
            if (!(iOException instanceof p3.w)) {
                if (!(fVarH.f2184g != null) || (iOException instanceof p3.a)) {
                    fVarH.f2187j = true;
                    if (fVarH.m == 0) {
                        m3.f.d(eVar.d, fVarH.f2180b, iOException);
                        fVarH.f2189l++;
                    }
                }
            } else if (((p3.w) iOException).d == p3.b.REFUSED_STREAM) {
                int i4 = fVarH.f2190n + 1;
                fVarH.f2190n = i4;
            } else {
                if (((p3.w) iOException).d == p3.b.CANCEL) {
                    if (!eVar.f2176s) {
                    }
                }
                fVarH.f2187j = true;
                fVarH.f2189l++;
            }
        }
    }
}
