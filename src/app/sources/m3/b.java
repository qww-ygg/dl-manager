package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.List<i3.h> f2134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2136c;
    public boolean d;

    public b(java.util.List<i3.h> list) {
        kotlin.jvm.internal.i.f(list, "connectionSpecs");
        this.f2134a = list;
    }

    public final i3.h a(javax.net.ssl.SSLSocket sSLSocket) throws java.net.UnknownServiceException {
        i3.h hVar;
        boolean z3;
        java.lang.String[] enabledCipherSuites;
        java.lang.String[] enabledProtocols;
        int i4 = this.f2135b;
        java.util.List<i3.h> list = this.f2134a;
        int size = list.size();
        while (true) {
            if (i4 >= size) {
                hVar = null;
                break;
            }
            hVar = list.get(i4);
            if (hVar.b(sSLSocket)) {
                this.f2135b = i4 + 1;
                break;
            }
            i4++;
        }
        if (hVar == null) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb.append(this.d);
            sb.append(", modes=");
            sb.append(list);
            sb.append(", supported protocols=");
            java.lang.String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            kotlin.jvm.internal.i.c(enabledProtocols2);
            java.lang.String string = java.util.Arrays.toString(enabledProtocols2);
            kotlin.jvm.internal.i.e(string, "toString(this)");
            sb.append(string);
            throw new java.net.UnknownServiceException(sb.toString());
        }
        int i5 = this.f2135b;
        int size2 = list.size();
        while (true) {
            if (i5 >= size2) {
                z3 = false;
                break;
            }
            if (list.get(i5).b(sSLSocket)) {
                z3 = true;
                break;
            }
            i5++;
        }
        this.f2136c = z3;
        boolean z4 = this.d;
        java.lang.String[] strArr = hVar.f1766c;
        if (strArr != null) {
            java.lang.String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
            kotlin.jvm.internal.i.e(enabledCipherSuites2, "sslSocket.enabledCipherSuites");
            enabledCipherSuites = j3.b.p(enabledCipherSuites2, strArr, i3.g.f1745c);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        java.lang.String[] strArr2 = hVar.d;
        if (strArr2 != null) {
            java.lang.String[] enabledProtocols3 = sSLSocket.getEnabledProtocols();
            kotlin.jvm.internal.i.e(enabledProtocols3, "sslSocket.enabledProtocols");
            enabledProtocols = j3.b.p(enabledProtocols3, strArr2, k2.b.d);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        java.lang.String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        kotlin.jvm.internal.i.e(supportedCipherSuites, "supportedCipherSuites");
        i3.g.a aVar = i3.g.f1745c;
        byte[] bArr = j3.b.f1935a;
        int length = supportedCipherSuites.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length) {
                i6 = -1;
                break;
            }
            if (aVar.compare(supportedCipherSuites[i6], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i6++;
        }
        if (z4 && i6 != -1) {
            kotlin.jvm.internal.i.e(enabledCipherSuites, "cipherSuitesIntersection");
            java.lang.String str = supportedCipherSuites[i6];
            kotlin.jvm.internal.i.e(str, "supportedCipherSuites[indexOfFallbackScsv]");
            java.lang.Object[] objArrCopyOf = java.util.Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            kotlin.jvm.internal.i.e(objArrCopyOf, "copyOf(this, newSize)");
            enabledCipherSuites = (java.lang.String[]) objArrCopyOf;
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        i3.h.a aVar2 = new i3.h.a(hVar);
        kotlin.jvm.internal.i.e(enabledCipherSuites, "cipherSuitesIntersection");
        aVar2.c((java.lang.String[]) java.util.Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
        kotlin.jvm.internal.i.e(enabledProtocols, "tlsVersionsIntersection");
        aVar2.f((java.lang.String[]) java.util.Arrays.copyOf(enabledProtocols, enabledProtocols.length));
        i3.h hVarA = aVar2.a();
        if (hVarA.c() != null) {
            sSLSocket.setEnabledProtocols(hVarA.d);
        }
        if (hVarA.a() != null) {
            sSLSocket.setEnabledCipherSuites(hVarA.f1766c);
        }
        return hVar;
    }
}
