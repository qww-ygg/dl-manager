package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.l f1710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final javax.net.SocketFactory f1711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final javax.net.ssl.SSLSocketFactory f1712c;
    public final javax.net.ssl.HostnameVerifier d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i3.e f1713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i3.b f1714f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.net.Proxy f1715g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.net.ProxySelector f1716h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final i3.p f1717i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.util.List<i3.t> f1718j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final java.util.List<i3.h> f1719k;

    public a(java.lang.String str, int i4, i3.l lVar, javax.net.SocketFactory socketFactory, javax.net.ssl.SSLSocketFactory sSLSocketFactory, javax.net.ssl.HostnameVerifier hostnameVerifier, i3.e eVar, i3.b bVar, java.util.List list, java.util.List list2, java.net.ProxySelector proxySelector) {
        kotlin.jvm.internal.i.f(str, "uriHost");
        kotlin.jvm.internal.i.f(lVar, "dns");
        kotlin.jvm.internal.i.f(socketFactory, "socketFactory");
        kotlin.jvm.internal.i.f(bVar, "proxyAuthenticator");
        kotlin.jvm.internal.i.f(list, "protocols");
        kotlin.jvm.internal.i.f(list2, "connectionSpecs");
        kotlin.jvm.internal.i.f(proxySelector, "proxySelector");
        this.f1710a = lVar;
        this.f1711b = socketFactory;
        this.f1712c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.f1713e = eVar;
        this.f1714f = bVar;
        this.f1715g = null;
        this.f1716h = proxySelector;
        i3.p.a aVar = new i3.p.a();
        java.lang.String str2 = "https";
        java.lang.String str3 = sSLSocketFactory != null ? "https" : "http";
        if (a3.n.e0(str3, "http")) {
            str2 = "http";
        } else if (!a3.n.e0(str3, "https")) {
            throw new java.lang.IllegalArgumentException("unexpected scheme: ".concat(str3));
        }
        aVar.f1801a = str2;
        boolean z3 = false;
        java.lang.String strR = a0.b.R(i3.p.b.d(str, 0, 0, false, 7));
        if (strR == null) {
            throw new java.lang.IllegalArgumentException("unexpected host: ".concat(str));
        }
        aVar.d = strR;
        if (1 <= i4 && i4 < 65536) {
            z3 = true;
        }
        if (!z3) {
            throw new java.lang.IllegalArgumentException(b0.d.a("unexpected port: ", i4).toString());
        }
        aVar.f1804e = i4;
        this.f1717i = aVar.a();
        this.f1718j = j3.b.x(list);
        this.f1719k = j3.b.x(list2);
    }

    public final boolean a(i3.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "that");
        return kotlin.jvm.internal.i.b(this.f1710a, aVar.f1710a) && kotlin.jvm.internal.i.b(this.f1714f, aVar.f1714f) && kotlin.jvm.internal.i.b(this.f1718j, aVar.f1718j) && kotlin.jvm.internal.i.b(this.f1719k, aVar.f1719k) && kotlin.jvm.internal.i.b(this.f1716h, aVar.f1716h) && kotlin.jvm.internal.i.b(this.f1715g, aVar.f1715g) && kotlin.jvm.internal.i.b(this.f1712c, aVar.f1712c) && kotlin.jvm.internal.i.b(this.d, aVar.d) && kotlin.jvm.internal.i.b(this.f1713e, aVar.f1713e) && this.f1717i.f1795e == aVar.f1717i.f1795e;
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof i3.a) {
            i3.a aVar = (i3.a) obj;
            if (kotlin.jvm.internal.i.b(this.f1717i, aVar.f1717i) && a(aVar)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return java.util.Objects.hashCode(this.f1713e) + ((java.util.Objects.hashCode(this.d) + ((java.util.Objects.hashCode(this.f1712c) + ((java.util.Objects.hashCode(this.f1715g) + ((this.f1716h.hashCode() + ((this.f1719k.hashCode() + ((this.f1718j.hashCode() + ((this.f1714f.hashCode() + ((this.f1710a.hashCode() + ((this.f1717i.hashCode() + 527) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final java.lang.String toString() {
        java.lang.String str;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Address{");
        i3.p pVar = this.f1717i;
        sb.append(pVar.d);
        sb.append(':');
        sb.append(pVar.f1795e);
        sb.append(", ");
        java.net.Proxy proxy = this.f1715g;
        if (proxy != null) {
            str = "proxy=" + proxy;
        } else {
            str = "proxySelector=" + this.f1716h;
        }
        return b0.d.d(sb, str, '}');
    }
}
