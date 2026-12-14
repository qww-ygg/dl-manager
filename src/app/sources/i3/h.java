package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i3.h f1762e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i3.h f1763f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.String[] f1766c;
    public final java.lang.String[] d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f1767a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public java.lang.String[] f1768b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.lang.String[] f1769c;
        public boolean d;

        public a() {
            this.f1767a = true;
        }

        public a(i3.h hVar) {
            this.f1767a = hVar.f1764a;
            this.f1768b = hVar.f1766c;
            this.f1769c = hVar.d;
            this.d = hVar.f1765b;
        }

        public final i3.h a() {
            return new i3.h(this.f1767a, this.d, this.f1768b, this.f1769c);
        }

        public final void b(i3.g... gVarArr) {
            kotlin.jvm.internal.i.f(gVarArr, "cipherSuites");
            if (!this.f1767a) {
                throw new java.lang.IllegalArgumentException("no cipher suites for cleartext connections".toString());
            }
            java.util.ArrayList arrayList = new java.util.ArrayList(gVarArr.length);
            for (i3.g gVar : gVarArr) {
                arrayList.add(gVar.f1761a);
            }
            java.lang.String[] strArr = (java.lang.String[]) arrayList.toArray(new java.lang.String[0]);
            c((java.lang.String[]) java.util.Arrays.copyOf(strArr, strArr.length));
        }

        public final void c(java.lang.String... strArr) {
            kotlin.jvm.internal.i.f(strArr, "cipherSuites");
            if (!this.f1767a) {
                throw new java.lang.IllegalArgumentException("no cipher suites for cleartext connections".toString());
            }
            if (!(!(strArr.length == 0))) {
                throw new java.lang.IllegalArgumentException("At least one cipher suite is required".toString());
            }
            this.f1768b = (java.lang.String[]) strArr.clone();
        }

        public final void d() {
            if (!this.f1767a) {
                throw new java.lang.IllegalArgumentException("no TLS extensions for cleartext connections".toString());
            }
            this.d = true;
        }

        public final void e(i3.a0... a0VarArr) {
            if (!this.f1767a) {
                throw new java.lang.IllegalArgumentException("no TLS versions for cleartext connections".toString());
            }
            java.util.ArrayList arrayList = new java.util.ArrayList(a0VarArr.length);
            for (i3.a0 a0Var : a0VarArr) {
                arrayList.add(a0Var.d);
            }
            java.lang.String[] strArr = (java.lang.String[]) arrayList.toArray(new java.lang.String[0]);
            f((java.lang.String[]) java.util.Arrays.copyOf(strArr, strArr.length));
        }

        public final void f(java.lang.String... strArr) {
            kotlin.jvm.internal.i.f(strArr, "tlsVersions");
            if (!this.f1767a) {
                throw new java.lang.IllegalArgumentException("no TLS versions for cleartext connections".toString());
            }
            if (!(!(strArr.length == 0))) {
                throw new java.lang.IllegalArgumentException("At least one TLS version is required".toString());
            }
            this.f1769c = (java.lang.String[]) strArr.clone();
        }
    }

    static {
        i3.g gVar = i3.g.f1758r;
        i3.g gVar2 = i3.g.f1759s;
        i3.g gVar3 = i3.g.f1760t;
        i3.g gVar4 = i3.g.f1753l;
        i3.g gVar5 = i3.g.f1754n;
        i3.g gVar6 = i3.g.m;
        i3.g gVar7 = i3.g.f1755o;
        i3.g gVar8 = i3.g.f1757q;
        i3.g gVar9 = i3.g.f1756p;
        i3.g[] gVarArr = {gVar, gVar2, gVar3, gVar4, gVar5, gVar6, gVar7, gVar8, gVar9};
        i3.g[] gVarArr2 = {gVar, gVar2, gVar3, gVar4, gVar5, gVar6, gVar7, gVar8, gVar9, i3.g.f1751j, i3.g.f1752k, i3.g.f1749h, i3.g.f1750i, i3.g.f1747f, i3.g.f1748g, i3.g.f1746e};
        i3.h.a aVar = new i3.h.a();
        aVar.b((i3.g[]) java.util.Arrays.copyOf(gVarArr, 9));
        i3.a0 a0Var = i3.a0.TLS_1_3;
        i3.a0 a0Var2 = i3.a0.TLS_1_2;
        aVar.e(a0Var, a0Var2);
        aVar.d();
        aVar.a();
        i3.h.a aVar2 = new i3.h.a();
        aVar2.b((i3.g[]) java.util.Arrays.copyOf(gVarArr2, 16));
        aVar2.e(a0Var, a0Var2);
        aVar2.d();
        f1762e = aVar2.a();
        i3.h.a aVar3 = new i3.h.a();
        aVar3.b((i3.g[]) java.util.Arrays.copyOf(gVarArr2, 16));
        aVar3.e(a0Var, a0Var2, i3.a0.TLS_1_1, i3.a0.TLS_1_0);
        aVar3.d();
        aVar3.a();
        f1763f = new i3.h(false, false, null, null);
    }

    public h(boolean z3, boolean z4, java.lang.String[] strArr, java.lang.String[] strArr2) {
        this.f1764a = z3;
        this.f1765b = z4;
        this.f1766c = strArr;
        this.d = strArr2;
    }

    public final java.util.List<i3.g> a() {
        java.lang.String[] strArr = this.f1766c;
        if (strArr == null) {
            return null;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(strArr.length);
        for (java.lang.String str : strArr) {
            arrayList.add(i3.g.f1744b.b(str));
        }
        return i2.l.l0(arrayList);
    }

    public final boolean b(javax.net.ssl.SSLSocket sSLSocket) {
        if (!this.f1764a) {
            return false;
        }
        java.lang.String[] strArr = this.d;
        if (strArr != null && !j3.b.j(strArr, sSLSocket.getEnabledProtocols(), k2.b.d)) {
            return false;
        }
        java.lang.String[] strArr2 = this.f1766c;
        return strArr2 == null || j3.b.j(strArr2, sSLSocket.getEnabledCipherSuites(), i3.g.f1745c);
    }

    public final java.util.List<i3.a0> c() {
        java.lang.String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(strArr.length);
        for (java.lang.String str : strArr) {
            arrayList.add(i3.a0.a.a(str));
        }
        return i2.l.l0(arrayList);
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof i3.h)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        i3.h hVar = (i3.h) obj;
        boolean z3 = hVar.f1764a;
        boolean z4 = this.f1764a;
        if (z4 != z3) {
            return false;
        }
        return !z4 || (java.util.Arrays.equals(this.f1766c, hVar.f1766c) && java.util.Arrays.equals(this.d, hVar.d) && this.f1765b == hVar.f1765b);
    }

    public final int hashCode() {
        if (!this.f1764a) {
            return 17;
        }
        java.lang.String[] strArr = this.f1766c;
        int iHashCode = (527 + (strArr != null ? java.util.Arrays.hashCode(strArr) : 0)) * 31;
        java.lang.String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? java.util.Arrays.hashCode(strArr2) : 0)) * 31) + (!this.f1765b ? 1 : 0);
    }

    public final java.lang.String toString() {
        if (!this.f1764a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + java.util.Objects.toString(a(), "[all enabled]") + ", tlsVersions=" + java.util.Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.f1765b + ')';
    }
}
