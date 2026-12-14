package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j implements r3.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r3.j.a f2872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r3.k f2873b;

    public interface a {
        boolean a(javax.net.ssl.SSLSocket sSLSocket);

        r3.k b(javax.net.ssl.SSLSocket sSLSocket);
    }

    public j(r3.j.a aVar) {
        this.f2872a = aVar;
    }

    @Override // r3.k
    public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
        return this.f2872a.a(sSLSocket);
    }

    @Override // r3.k
    public final java.lang.String b(javax.net.ssl.SSLSocket sSLSocket) {
        r3.k kVar;
        synchronized (this) {
            if (this.f2873b == null && this.f2872a.a(sSLSocket)) {
                this.f2873b = this.f2872a.b(sSLSocket);
            }
            kVar = this.f2873b;
        }
        if (kVar != null) {
            return kVar.b(sSLSocket);
        }
        return null;
    }

    @Override // r3.k
    public final boolean c() {
        return true;
    }

    @Override // r3.k
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<? extends i3.t> list) {
        r3.k kVar;
        kotlin.jvm.internal.i.f(list, "protocols");
        synchronized (this) {
            if (this.f2873b == null && this.f2872a.a(sSLSocket)) {
                this.f2873b = this.f2872a.b(sSLSocket);
            }
            kVar = this.f2873b;
        }
        if (kVar != null) {
            kVar.d(sSLSocket, str, list);
        }
    }
}
