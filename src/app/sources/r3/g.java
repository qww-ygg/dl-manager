package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g implements r3.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r3.g.a f2867a = new r3.g.a();

    public static final class a implements r3.j.a {
        @Override // r3.j.a
        public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
            return q3.c.d && (sSLSocket instanceof org.bouncycastle.jsse.BCSSLSocket);
        }

        @Override // r3.j.a
        public final r3.k b(javax.net.ssl.SSLSocket sSLSocket) {
            return new r3.g();
        }
    }

    @Override // r3.k
    public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
        return sSLSocket instanceof org.bouncycastle.jsse.BCSSLSocket;
    }

    @Override // r3.k
    public final java.lang.String b(javax.net.ssl.SSLSocket sSLSocket) {
        java.lang.String applicationProtocol = ((org.bouncycastle.jsse.BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null ? true : kotlin.jvm.internal.i.b(applicationProtocol, "")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // r3.k
    public final boolean c() {
        boolean z3 = q3.c.d;
        return q3.c.d;
    }

    @Override // r3.k
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<? extends i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
        if (a(sSLSocket)) {
            org.bouncycastle.jsse.BCSSLSocket bCSSLSocket = (org.bouncycastle.jsse.BCSSLSocket) sSLSocket;
            org.bouncycastle.jsse.BCSSLParameters parameters = bCSSLSocket.getParameters();
            q3.h hVar = q3.h.f2734a;
            parameters.setApplicationProtocols((java.lang.String[]) q3.h.a.a(list).toArray(new java.lang.String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}
