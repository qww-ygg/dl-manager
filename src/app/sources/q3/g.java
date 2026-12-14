package q3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends q3.h {
    public static final boolean d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.security.Provider f2733c = new org.openjsse.net.ssl.OpenJSSE();

    public static final class a {
    }

    static {
        boolean z3 = false;
        try {
            java.lang.Class.forName("org.openjsse.net.ssl.OpenJSSE", false, q3.g.a.class.getClassLoader());
            z3 = true;
        } catch (java.lang.ClassNotFoundException unused) {
        }
        d = z3;
    }

    @Override // q3.h
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
        if (!(sSLSocket instanceof org.openjsse.javax.net.ssl.SSLSocket)) {
            super.d(sSLSocket, str, list);
            return;
        }
        org.openjsse.javax.net.ssl.SSLSocket sSLSocket2 = (org.openjsse.javax.net.ssl.SSLSocket) sSLSocket;
        org.openjsse.javax.net.ssl.SSLParameters sSLParameters = sSLSocket2.getSSLParameters();
        if (sSLParameters instanceof org.openjsse.javax.net.ssl.SSLParameters) {
            sSLParameters.setApplicationProtocols((java.lang.String[]) q3.h.a.a(list).toArray(new java.lang.String[0]));
            sSLSocket2.setSSLParameters(sSLParameters);
        }
    }

    @Override // q3.h
    public final java.lang.String f(javax.net.ssl.SSLSocket sSLSocket) {
        if (sSLSocket instanceof org.openjsse.javax.net.ssl.SSLSocket) {
            java.lang.String applicationProtocol = ((org.openjsse.javax.net.ssl.SSLSocket) sSLSocket).getApplicationProtocol();
            if (!(applicationProtocol == null ? true : kotlin.jvm.internal.i.b(applicationProtocol, ""))) {
                return applicationProtocol;
            }
        }
        return null;
    }

    @Override // q3.h
    public final javax.net.ssl.SSLContext k() throws java.security.NoSuchAlgorithmException {
        javax.net.ssl.SSLContext sSLContext = javax.net.ssl.SSLContext.getInstance("TLSv1.3", this.f2733c);
        kotlin.jvm.internal.i.e(sSLContext, "getInstance(\"TLSv1.3\", provider)");
        return sSLContext;
    }

    @Override // q3.h
    public final javax.net.ssl.X509TrustManager m() throws java.security.NoSuchAlgorithmException, java.security.KeyStoreException {
        javax.net.ssl.TrustManagerFactory trustManagerFactory = javax.net.ssl.TrustManagerFactory.getInstance(javax.net.ssl.TrustManagerFactory.getDefaultAlgorithm(), this.f2733c);
        trustManagerFactory.init((java.security.KeyStore) null);
        javax.net.ssl.TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        kotlin.jvm.internal.i.c(trustManagers);
        if (trustManagers.length == 1 && (trustManagers[0] instanceof javax.net.ssl.X509TrustManager)) {
            javax.net.ssl.TrustManager trustManager = trustManagers[0];
            kotlin.jvm.internal.i.d(trustManager, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
            return (javax.net.ssl.X509TrustManager) trustManager;
        }
        java.lang.String string = java.util.Arrays.toString(trustManagers);
        kotlin.jvm.internal.i.e(string, "toString(this)");
        throw new java.lang.IllegalStateException("Unexpected default trust managers: ".concat(string).toString());
    }
}
