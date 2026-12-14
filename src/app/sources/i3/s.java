package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class s implements java.lang.Cloneable {
    public static final java.util.List<i3.t> C = j3.b.l(i3.t.HTTP_2, i3.t.HTTP_1_1);
    public static final java.util.List<i3.h> D = j3.b.l(i3.h.f1762e, i3.h.f1763f);
    public final int A;
    public final androidx.appcompat.app.w B;
    public final i3.k d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final androidx.lifecycle.q f1811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.List<i3.q> f1812f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.util.List<i3.q> f1813g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i3.m.b f1814h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f1815i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final i3.b f1816j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f1817k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f1818l;
    public final i3.j m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final i3.l f1819n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final java.net.ProxySelector f1820o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final i3.b f1821p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final javax.net.SocketFactory f1822q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final javax.net.ssl.SSLSocketFactory f1823r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final javax.net.ssl.X509TrustManager f1824s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final java.util.List<i3.h> f1825t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final java.util.List<i3.t> f1826u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final javax.net.ssl.HostnameVerifier f1827v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final i3.e f1828w;
    public final com.google.crypto.tink.shaded.protobuf.g x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f1829y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f1830z;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final i3.k f1831a = new i3.k();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final androidx.lifecycle.q f1832b = new androidx.lifecycle.q(2);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.ArrayList f1833c = new java.util.ArrayList();
        public final java.util.ArrayList d = new java.util.ArrayList();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final d2.o f1834e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final boolean f1835f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final androidx.activity.i f1836g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final boolean f1837h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final boolean f1838i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final a0.b f1839j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final b3.n0 f1840k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final androidx.activity.i f1841l;
        public final javax.net.SocketFactory m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final java.util.List<i3.h> f1842n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final java.util.List<? extends i3.t> f1843o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final t3.c f1844p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final i3.e f1845q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f1846r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public int f1847s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f1848t;

        public a() {
            i3.m.a aVar = i3.m.f1786a;
            byte[] bArr = j3.b.f1935a;
            kotlin.jvm.internal.i.f(aVar, "<this>");
            this.f1834e = new d2.o(2, aVar);
            this.f1835f = true;
            androidx.activity.i iVar = i3.b.f1726a;
            this.f1836g = iVar;
            this.f1837h = true;
            this.f1838i = true;
            this.f1839j = i3.j.f1781a;
            this.f1840k = i3.l.f1785a;
            this.f1841l = iVar;
            javax.net.SocketFactory socketFactory = javax.net.SocketFactory.getDefault();
            kotlin.jvm.internal.i.e(socketFactory, "getDefault()");
            this.m = socketFactory;
            this.f1842n = i3.s.D;
            this.f1843o = i3.s.C;
            this.f1844p = t3.c.f3005a;
            this.f1845q = i3.e.f1739c;
            this.f1846r = 10000;
            this.f1847s = 10000;
            this.f1848t = 10000;
        }
    }

    public s() {
        this(new i3.s.a());
    }

    public s(i3.s.a aVar) throws java.security.NoSuchAlgorithmException, java.security.KeyStoreException {
        boolean z3;
        i3.e eVar;
        boolean z4;
        this.d = aVar.f1831a;
        this.f1811e = aVar.f1832b;
        this.f1812f = j3.b.x(aVar.f1833c);
        this.f1813g = j3.b.x(aVar.d);
        this.f1814h = aVar.f1834e;
        this.f1815i = aVar.f1835f;
        this.f1816j = aVar.f1836g;
        this.f1817k = aVar.f1837h;
        this.f1818l = aVar.f1838i;
        this.m = aVar.f1839j;
        this.f1819n = aVar.f1840k;
        java.net.ProxySelector proxySelector = java.net.ProxySelector.getDefault();
        this.f1820o = proxySelector == null ? s3.a.f2963a : proxySelector;
        this.f1821p = aVar.f1841l;
        this.f1822q = aVar.m;
        java.util.List<i3.h> list = aVar.f1842n;
        this.f1825t = list;
        this.f1826u = aVar.f1843o;
        this.f1827v = aVar.f1844p;
        this.f1829y = aVar.f1846r;
        this.f1830z = aVar.f1847s;
        this.A = aVar.f1848t;
        this.B = new androidx.appcompat.app.w();
        if (!(list instanceof java.util.Collection) || !list.isEmpty()) {
            java.util.Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z3 = true;
                    break;
                } else if (((i3.h) it.next()).f1764a) {
                    z3 = false;
                    break;
                }
            }
        } else {
            z3 = true;
            break;
        }
        if (z3) {
            this.f1823r = null;
            this.x = null;
            this.f1824s = null;
            eVar = i3.e.f1739c;
        } else {
            q3.h hVar = q3.h.f2734a;
            javax.net.ssl.X509TrustManager x509TrustManagerM = q3.h.f2734a.m();
            this.f1824s = x509TrustManagerM;
            q3.h hVar2 = q3.h.f2734a;
            kotlin.jvm.internal.i.c(x509TrustManagerM);
            this.f1823r = hVar2.l(x509TrustManagerM);
            com.google.crypto.tink.shaded.protobuf.g gVarB = q3.h.f2734a.b(x509TrustManagerM);
            this.x = gVarB;
            eVar = aVar.f1845q;
            kotlin.jvm.internal.i.c(gVarB);
            if (!kotlin.jvm.internal.i.b(eVar.f1741b, gVarB)) {
                eVar = new i3.e(eVar.f1740a, gVarB);
            }
        }
        this.f1828w = eVar;
        java.util.List<i3.q> list2 = this.f1812f;
        kotlin.jvm.internal.i.d(list2, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (!(!list2.contains(null))) {
            throw new java.lang.IllegalStateException(("Null interceptor: " + list2).toString());
        }
        java.util.List<i3.q> list3 = this.f1813g;
        kotlin.jvm.internal.i.d(list3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (!(!list3.contains(null))) {
            throw new java.lang.IllegalStateException(("Null network interceptor: " + list3).toString());
        }
        java.util.List<i3.h> list4 = this.f1825t;
        if (!(list4 instanceof java.util.Collection) || !list4.isEmpty()) {
            java.util.Iterator<T> it2 = list4.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z4 = true;
                    break;
                } else if (((i3.h) it2.next()).f1764a) {
                    z4 = false;
                    break;
                }
            }
        } else {
            z4 = true;
            break;
        }
        javax.net.ssl.X509TrustManager x509TrustManager = this.f1824s;
        com.google.crypto.tink.shaded.protobuf.g gVar = this.x;
        javax.net.ssl.SSLSocketFactory sSLSocketFactory = this.f1823r;
        if (!z4) {
            if (sSLSocketFactory == null) {
                throw new java.lang.IllegalStateException("sslSocketFactory == null".toString());
            }
            if (gVar == null) {
                throw new java.lang.IllegalStateException("certificateChainCleaner == null".toString());
            }
            if (x509TrustManager == null) {
                throw new java.lang.IllegalStateException("x509TrustManager == null".toString());
            }
            return;
        }
        if (!(sSLSocketFactory == null)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        if (!(gVar == null)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        if (!(x509TrustManager == null)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        if (!kotlin.jvm.internal.i.b(this.f1828w, i3.e.f1739c)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
    }

    public final java.lang.Object clone() {
        return super.clone();
    }
}
