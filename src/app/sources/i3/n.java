package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.a0 f1787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i3.g f1788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.List<java.security.cert.Certificate> f1789c;
    public final h2.d d;

    public static final class a {

        /* JADX INFO: renamed from: i3.n$a$a, reason: collision with other inner class name */
        public static final class C0032a extends kotlin.jvm.internal.j implements u2.a<java.util.List<? extends java.security.cert.Certificate>> {
            public final /* synthetic */ java.util.List<java.security.cert.Certificate> d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C0032a(java.util.List<? extends java.security.cert.Certificate> list) {
                super(0);
                this.d = list;
            }

            @Override // u2.a
            public final java.util.List<? extends java.security.cert.Certificate> invoke() {
                return this.d;
            }
        }

        public static i3.n a(javax.net.ssl.SSLSession sSLSession) throws java.io.IOException {
            java.util.List listL;
            java.util.List listL2 = i2.n.d;
            java.lang.String cipherSuite = sSLSession.getCipherSuite();
            if (cipherSuite == null) {
                throw new java.lang.IllegalStateException("cipherSuite == null".toString());
            }
            if (kotlin.jvm.internal.i.b(cipherSuite, "TLS_NULL_WITH_NULL_NULL") ? true : kotlin.jvm.internal.i.b(cipherSuite, "SSL_NULL_WITH_NULL_NULL")) {
                throw new java.io.IOException("cipherSuite == ".concat(cipherSuite));
            }
            i3.g gVarB = i3.g.f1744b.b(cipherSuite);
            java.lang.String protocol = sSLSession.getProtocol();
            if (protocol == null) {
                throw new java.lang.IllegalStateException("tlsVersion == null".toString());
            }
            if (kotlin.jvm.internal.i.b("NONE", protocol)) {
                throw new java.io.IOException("tlsVersion == NONE");
            }
            i3.a0 a0VarA = i3.a0.a.a(protocol);
            try {
                java.security.cert.Certificate[] peerCertificates = sSLSession.getPeerCertificates();
                listL = peerCertificates != null ? j3.b.l(java.util.Arrays.copyOf(peerCertificates, peerCertificates.length)) : listL2;
            } catch (javax.net.ssl.SSLPeerUnverifiedException unused) {
            }
            java.security.cert.Certificate[] localCertificates = sSLSession.getLocalCertificates();
            if (localCertificates != null) {
                listL2 = j3.b.l(java.util.Arrays.copyOf(localCertificates, localCertificates.length));
            }
            return new i3.n(a0VarA, gVarB, listL2, new i3.n.a.C0032a(listL));
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<java.util.List<? extends java.security.cert.Certificate>> {
        public final /* synthetic */ u2.a<java.util.List<java.security.cert.Certificate>> d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(u2.a<? extends java.util.List<? extends java.security.cert.Certificate>> aVar) {
            super(0);
            this.d = aVar;
        }

        @Override // u2.a
        public final java.util.List<? extends java.security.cert.Certificate> invoke() {
            try {
                return this.d.invoke();
            } catch (javax.net.ssl.SSLPeerUnverifiedException unused) {
                return i2.n.d;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public n(i3.a0 a0Var, i3.g gVar, java.util.List<? extends java.security.cert.Certificate> list, u2.a<? extends java.util.List<? extends java.security.cert.Certificate>> aVar) {
        kotlin.jvm.internal.i.f(a0Var, "tlsVersion");
        kotlin.jvm.internal.i.f(gVar, "cipherSuite");
        kotlin.jvm.internal.i.f(list, "localCertificates");
        this.f1787a = a0Var;
        this.f1788b = gVar;
        this.f1789c = list;
        this.d = a0.b.F(new i3.n.b(aVar));
    }

    public final java.util.List<java.security.cert.Certificate> a() {
        return (java.util.List) this.d.getValue();
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof i3.n) {
            i3.n nVar = (i3.n) obj;
            if (nVar.f1787a == this.f1787a && kotlin.jvm.internal.i.b(nVar.f1788b, this.f1788b) && kotlin.jvm.internal.i.b(nVar.a(), a()) && kotlin.jvm.internal.i.b(nVar.f1789c, this.f1789c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1789c.hashCode() + ((a().hashCode() + ((this.f1788b.hashCode() + ((this.f1787a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    public final java.lang.String toString() {
        java.lang.String type;
        java.lang.String type2;
        java.util.List<java.security.cert.Certificate> listA = a();
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listA, 10));
        for (java.security.cert.Certificate certificate : listA) {
            if (certificate instanceof java.security.cert.X509Certificate) {
                type2 = ((java.security.cert.X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                kotlin.jvm.internal.i.e(type2, "type");
            }
            arrayList.add(type2);
        }
        java.lang.String string = arrayList.toString();
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Handshake{tlsVersion=");
        sb.append(this.f1787a);
        sb.append(" cipherSuite=");
        sb.append(this.f1788b);
        sb.append(" peerCertificates=");
        sb.append(string);
        sb.append(" localCertificates=");
        java.util.List<java.security.cert.Certificate> list = this.f1789c;
        java.util.ArrayList arrayList2 = new java.util.ArrayList(i2.g.K(list, 10));
        for (java.security.cert.Certificate certificate2 : list) {
            if (certificate2 instanceof java.security.cert.X509Certificate) {
                type = ((java.security.cert.X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                kotlin.jvm.internal.i.e(type, "type");
            }
            arrayList2.add(type);
        }
        sb.append(arrayList2);
        sb.append('}');
        return sb.toString();
    }
}
