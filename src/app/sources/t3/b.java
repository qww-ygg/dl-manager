package t3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements t3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.LinkedHashMap f3004a;

    public b(java.security.cert.X509Certificate... x509CertificateArr) {
        kotlin.jvm.internal.i.f(x509CertificateArr, "caCerts");
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        for (java.security.cert.X509Certificate x509Certificate : x509CertificateArr) {
            javax.security.auth.x500.X500Principal subjectX500Principal = x509Certificate.getSubjectX500Principal();
            kotlin.jvm.internal.i.e(subjectX500Principal, "caCert.subjectX500Principal");
            java.lang.Object linkedHashSet = linkedHashMap.get(subjectX500Principal);
            if (linkedHashSet == null) {
                linkedHashSet = new java.util.LinkedHashSet();
                linkedHashMap.put(subjectX500Principal, linkedHashSet);
            }
            ((java.util.Set) linkedHashSet).add(x509Certificate);
        }
        this.f3004a = linkedHashMap;
    }

    @Override // t3.d
    public final java.security.cert.X509Certificate a(java.security.cert.X509Certificate x509Certificate) {
        boolean z3;
        java.util.Set set = (java.util.Set) this.f3004a.get(x509Certificate.getIssuerX500Principal());
        java.lang.Object obj = null;
        if (set == null) {
            return null;
        }
        for (java.lang.Object obj2 : set) {
            try {
                x509Certificate.verify(((java.security.cert.X509Certificate) obj2).getPublicKey());
                z3 = true;
            } catch (java.lang.Exception unused) {
                z3 = false;
            }
            if (z3) {
                obj = obj2;
                break;
            }
        }
        return (java.security.cert.X509Certificate) obj;
    }

    public final boolean equals(java.lang.Object obj) {
        return obj == this || ((obj instanceof t3.b) && kotlin.jvm.internal.i.b(((t3.b) obj).f3004a, this.f3004a));
    }

    public final int hashCode() {
        return this.f3004a.hashCode();
    }
}
