package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends com.google.crypto.tink.shaded.protobuf.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final javax.net.ssl.X509TrustManager f2856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.net.http.X509TrustManagerExtensions f2857b;

    public b(javax.net.ssl.X509TrustManager x509TrustManager, android.net.http.X509TrustManagerExtensions x509TrustManagerExtensions) {
        this.f2856a = x509TrustManager;
        this.f2857b = x509TrustManagerExtensions;
    }

    public final java.util.List a(java.lang.String str, java.util.List list) throws javax.net.ssl.SSLPeerUnverifiedException {
        kotlin.jvm.internal.i.f(list, "chain");
        kotlin.jvm.internal.i.f(str, "hostname");
        try {
            java.util.List<java.security.cert.X509Certificate> listCheckServerTrusted = this.f2857b.checkServerTrusted((java.security.cert.X509Certificate[]) list.toArray(new java.security.cert.X509Certificate[0]), "RSA", str);
            kotlin.jvm.internal.i.e(listCheckServerTrusted, "x509TrustManagerExtensio…ficates, \"RSA\", hostname)");
            return listCheckServerTrusted;
        } catch (java.security.cert.CertificateException e4) {
            javax.net.ssl.SSLPeerUnverifiedException sSLPeerUnverifiedException = new javax.net.ssl.SSLPeerUnverifiedException(e4.getMessage());
            sSLPeerUnverifiedException.initCause(e4);
            throw sSLPeerUnverifiedException;
        }
    }

    public final boolean equals(java.lang.Object obj) {
        return (obj instanceof r3.b) && ((r3.b) obj).f2856a == this.f2856a;
    }

    public final int hashCode() {
        return java.lang.System.identityHashCode(this.f2856a);
    }
}
