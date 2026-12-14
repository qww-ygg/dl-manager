package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class w implements java.io.Closeable {
    public final i3.u d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i3.t f1868e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.lang.String f1869f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1870g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i3.n f1871h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i3.o f1872i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final i3.y f1873j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final i3.w f1874k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final i3.w f1875l;
    public final i3.w m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f1876n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f1877o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m3.c f1878p;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public i3.u f1879a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public i3.t f1880b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1881c;
        public java.lang.String d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public i3.n f1882e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public i3.o.a f1883f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public i3.y f1884g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public i3.w f1885h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public i3.w f1886i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public i3.w f1887j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public long f1888k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public long f1889l;
        public m3.c m;

        public a() {
            this.f1881c = -1;
            this.f1883f = new i3.o.a();
        }

        public a(i3.w wVar) {
            kotlin.jvm.internal.i.f(wVar, "response");
            this.f1879a = wVar.d;
            this.f1880b = wVar.f1868e;
            this.f1881c = wVar.f1870g;
            this.d = wVar.f1869f;
            this.f1882e = wVar.f1871h;
            this.f1883f = wVar.f1872i.j();
            this.f1884g = wVar.f1873j;
            this.f1885h = wVar.f1874k;
            this.f1886i = wVar.f1875l;
            this.f1887j = wVar.m;
            this.f1888k = wVar.f1876n;
            this.f1889l = wVar.f1877o;
            this.m = wVar.f1878p;
        }

        public static void b(java.lang.String str, i3.w wVar) {
            if (wVar != null) {
                if (!(wVar.f1873j == null)) {
                    throw new java.lang.IllegalArgumentException(str.concat(".body != null").toString());
                }
                if (!(wVar.f1874k == null)) {
                    throw new java.lang.IllegalArgumentException(str.concat(".networkResponse != null").toString());
                }
                if (!(wVar.f1875l == null)) {
                    throw new java.lang.IllegalArgumentException(str.concat(".cacheResponse != null").toString());
                }
                if (!(wVar.m == null)) {
                    throw new java.lang.IllegalArgumentException(str.concat(".priorResponse != null").toString());
                }
            }
        }

        public final i3.w a() {
            int i4 = this.f1881c;
            if (!(i4 >= 0)) {
                throw new java.lang.IllegalStateException(("code < 0: " + this.f1881c).toString());
            }
            i3.u uVar = this.f1879a;
            if (uVar == null) {
                throw new java.lang.IllegalStateException("request == null".toString());
            }
            i3.t tVar = this.f1880b;
            if (tVar == null) {
                throw new java.lang.IllegalStateException("protocol == null".toString());
            }
            java.lang.String str = this.d;
            if (str != null) {
                return new i3.w(uVar, tVar, str, i4, this.f1882e, this.f1883f.b(), this.f1884g, this.f1885h, this.f1886i, this.f1887j, this.f1888k, this.f1889l, this.m);
            }
            throw new java.lang.IllegalStateException("message == null".toString());
        }
    }

    public w(i3.u uVar, i3.t tVar, java.lang.String str, int i4, i3.n nVar, i3.o oVar, i3.y yVar, i3.w wVar, i3.w wVar2, i3.w wVar3, long j4, long j5, m3.c cVar) {
        this.d = uVar;
        this.f1868e = tVar;
        this.f1869f = str;
        this.f1870g = i4;
        this.f1871h = nVar;
        this.f1872i = oVar;
        this.f1873j = yVar;
        this.f1874k = wVar;
        this.f1875l = wVar2;
        this.m = wVar3;
        this.f1876n = j4;
        this.f1877o = j5;
        this.f1878p = cVar;
    }

    public static java.lang.String a(i3.w wVar, java.lang.String str) {
        wVar.getClass();
        java.lang.String strH = wVar.f1872i.h(str);
        if (strH == null) {
            return null;
        }
        return strH;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        i3.y yVar = this.f1873j;
        if (yVar == null) {
            throw new java.lang.IllegalStateException("response is not eligible for a body and must not be closed".toString());
        }
        yVar.close();
    }

    public final java.lang.String toString() {
        return "Response{protocol=" + this.f1868e + ", code=" + this.f1870g + ", message=" + this.f1869f + ", url=" + this.d.f1856a + '}';
    }
}
