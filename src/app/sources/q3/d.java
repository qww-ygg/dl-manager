package q3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends q3.h {
    public static final boolean d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.security.Provider f2723c;

    public static final class a {
        public static boolean a() {
            org.conscrypt.Conscrypt.Version version = org.conscrypt.Conscrypt.version();
            if (version.major() != 2) {
                return version.major() > 2;
            }
            if (version.minor() != 1) {
                return version.minor() > 1;
            }
            return version.patch() >= 0;
        }

        public static boolean b() {
            return q3.d.d;
        }
    }

    public static final class b implements org.conscrypt.ConscryptHostnameVerifier {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final q3.d.b f2724a = new q3.d.b();
    }

    static {
        boolean z3 = false;
        try {
            java.lang.Class.forName("org.conscrypt.Conscrypt$Version", false, q3.d.a.class.getClassLoader());
            if (org.conscrypt.Conscrypt.isAvailable() && q3.d.a.a()) {
                z3 = true;
            }
        } catch (java.lang.ClassNotFoundException | java.lang.NoClassDefFoundError unused) {
        }
        d = z3;
    }

    public d() {
        java.security.Provider providerNewProvider = org.conscrypt.Conscrypt.newProvider();
        kotlin.jvm.internal.i.e(providerNewProvider, "newProvider()");
        this.f2723c = providerNewProvider;
    }

    @Override // q3.h
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
        if (!org.conscrypt.Conscrypt.isConscrypt(sSLSocket)) {
            super.d(sSLSocket, str, list);
        } else {
            org.conscrypt.Conscrypt.setUseSessionTickets(sSLSocket, true);
            org.conscrypt.Conscrypt.setApplicationProtocols(sSLSocket, (java.lang.String[]) q3.h.a.a(list).toArray(new java.lang.String[0]));
        }
    }

    @Override // q3.h
    public final java.lang.String f(javax.net.ssl.SSLSocket sSLSocket) {
        if (org.conscrypt.Conscrypt.isConscrypt(sSLSocket)) {
            return org.conscrypt.Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // q3.h
    public final javax.net.ssl.SSLContext k() throws java.security.NoSuchAlgorithmException {
        javax.net.ssl.SSLContext sSLContext = javax.net.ssl.SSLContext.getInstance("TLS", this.f2723c);
        kotlin.jvm.internal.i.e(sSLContext, "getInstance(\"TLS\", provider)");
        return sSLContext;
    }

    @Override // q3.h
    public final javax.net.ssl.SSLSocketFactory l(javax.net.ssl.X509TrustManager x509TrustManager) throws java.security.NoSuchAlgorithmException, java.security.KeyManagementException {
        javax.net.ssl.SSLContext sSLContextK = k();
        sSLContextK.init(null, new javax.net.ssl.TrustManager[]{x509TrustManager}, null);
        javax.net.ssl.SSLSocketFactory socketFactory = sSLContextK.getSocketFactory();
        kotlin.jvm.internal.i.e(socketFactory, "newSSLContext().apply {\n…null)\n    }.socketFactory");
        return socketFactory;
    }

    @Override // q3.h
    public final javax.net.ssl.X509TrustManager m() throws java.security.NoSuchAlgorithmException, java.security.KeyStoreException {
        javax.net.ssl.TrustManagerFactory trustManagerFactory = javax.net.ssl.TrustManagerFactory.getInstance(javax.net.ssl.TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init((java.security.KeyStore) null);
        javax.net.ssl.TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        kotlin.jvm.internal.i.c(trustManagers);
        if (!(trustManagers.length == 1 && (trustManagers[0] instanceof javax.net.ssl.X509TrustManager))) {
            java.lang.String string = java.util.Arrays.toString(trustManagers);
            kotlin.jvm.internal.i.e(string, "toString(this)");
            throw new java.lang.IllegalStateException("Unexpected default trust managers: ".concat(string).toString());
        }
        javax.net.ssl.TrustManager trustManager = trustManagers[0];
        kotlin.jvm.internal.i.d(trustManager, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
        javax.net.ssl.X509TrustManager x509TrustManager = (javax.net.ssl.X509TrustManager) trustManager;
        org.conscrypt.Conscrypt.setHostnameVerifier(x509TrustManager, q3.d.b.f2724a);
        return x509TrustManager;
    }
}
