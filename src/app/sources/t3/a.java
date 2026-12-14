package t3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends com.google.crypto.tink.shaded.protobuf.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t3.d f3003a;

    public a(t3.d dVar) {
        kotlin.jvm.internal.i.f(dVar, "trustRootIndex");
        this.f3003a = dVar;
    }

    public final java.util.List a(java.lang.String str, java.util.List list) throws javax.net.ssl.SSLPeerUnverifiedException {
        java.security.cert.X509Certificate x509Certificate;
        boolean z3;
        boolean z4;
        kotlin.jvm.internal.i.f(list, "chain");
        kotlin.jvm.internal.i.f(str, "hostname");
        java.util.ArrayDeque arrayDeque = new java.util.ArrayDeque(list);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        java.lang.Object objRemoveFirst = arrayDeque.removeFirst();
        kotlin.jvm.internal.i.e(objRemoveFirst, "queue.removeFirst()");
        arrayList.add(objRemoveFirst);
        boolean z5 = false;
        for (int i4 = 0; i4 < 9; i4++) {
            java.lang.Object obj = arrayList.get(arrayList.size() - 1);
            kotlin.jvm.internal.i.d(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            java.security.cert.X509Certificate x509Certificate2 = (java.security.cert.X509Certificate) obj;
            java.security.cert.X509Certificate x509CertificateA = this.f3003a.a(x509Certificate2);
            if (x509CertificateA != null) {
                if (arrayList.size() > 1 || !kotlin.jvm.internal.i.b(x509Certificate2, x509CertificateA)) {
                    arrayList.add(x509CertificateA);
                }
                if (kotlin.jvm.internal.i.b(x509CertificateA.getIssuerDN(), x509CertificateA.getSubjectDN())) {
                    try {
                        x509CertificateA.verify(x509CertificateA.getPublicKey());
                        z4 = true;
                    } catch (java.security.GeneralSecurityException unused) {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
                if (z4) {
                    return arrayList;
                }
                z5 = true;
            } else {
                java.util.Iterator it = arrayDeque.iterator();
                kotlin.jvm.internal.i.e(it, "queue.iterator()");
                do {
                    if (!it.hasNext()) {
                        if (z5) {
                            return arrayList;
                        }
                        throw new javax.net.ssl.SSLPeerUnverifiedException("Failed to find a trusted cert that signed " + x509Certificate2);
                    }
                    java.lang.Object next = it.next();
                    kotlin.jvm.internal.i.d(next, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                    x509Certificate = (java.security.cert.X509Certificate) next;
                    if (kotlin.jvm.internal.i.b(x509Certificate2.getIssuerDN(), x509Certificate.getSubjectDN())) {
                        try {
                            x509Certificate2.verify(x509Certificate.getPublicKey());
                            z3 = true;
                        } catch (java.security.GeneralSecurityException unused2) {
                            z3 = false;
                        }
                    } else {
                        z3 = false;
                    }
                } while (!z3);
                it.remove();
                arrayList.add(x509Certificate);
            }
        }
        throw new javax.net.ssl.SSLPeerUnverifiedException("Certificate chain too long: " + arrayList);
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof t3.a) && kotlin.jvm.internal.i.b(((t3.a) obj).f3003a, this.f3003a);
    }

    public final int hashCode() {
        return this.f3003a.hashCode();
    }
}
