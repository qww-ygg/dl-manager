package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.a f1892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.net.Proxy f1893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.net.InetSocketAddress f1894c;

    public z(i3.a aVar, java.net.Proxy proxy, java.net.InetSocketAddress inetSocketAddress) {
        kotlin.jvm.internal.i.f(aVar, "address");
        kotlin.jvm.internal.i.f(inetSocketAddress, "socketAddress");
        this.f1892a = aVar;
        this.f1893b = proxy;
        this.f1894c = inetSocketAddress;
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof i3.z) {
            i3.z zVar = (i3.z) obj;
            if (kotlin.jvm.internal.i.b(zVar.f1892a, this.f1892a) && kotlin.jvm.internal.i.b(zVar.f1893b, this.f1893b) && kotlin.jvm.internal.i.b(zVar.f1894c, this.f1894c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1894c.hashCode() + ((this.f1893b.hashCode() + ((this.f1892a.hashCode() + 527) * 31)) * 31);
    }

    public final java.lang.String toString() {
        return "Route{" + this.f1894c + '}';
    }
}
