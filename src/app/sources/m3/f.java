package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends p3.f.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i3.z f2180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public java.net.Socket f2181c;
    public java.net.Socket d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i3.n f2182e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i3.t f2183f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p3.f f2184g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public u3.s f2185h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public u3.r f2186i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2187j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f2188k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f2189l;
    public int m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2190n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f2191o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final java.util.ArrayList f2192p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f2193q;

    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f2194a;

        static {
            int[] iArr = new int[java.net.Proxy.Type.values().length];
            try {
                iArr[java.net.Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[java.net.Proxy.Type.HTTP.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            f2194a = iArr;
        }
    }

    public f(m3.j jVar, i3.z zVar) {
        kotlin.jvm.internal.i.f(jVar, "connectionPool");
        kotlin.jvm.internal.i.f(zVar, "route");
        this.f2180b = zVar;
        this.f2191o = 1;
        this.f2192p = new java.util.ArrayList();
        this.f2193q = Long.MAX_VALUE;
    }

    public static void d(i3.s sVar, i3.z zVar, java.io.IOException iOException) {
        kotlin.jvm.internal.i.f(sVar, "client");
        kotlin.jvm.internal.i.f(zVar, "failedRoute");
        kotlin.jvm.internal.i.f(iOException, "failure");
        if (zVar.f1893b.type() != java.net.Proxy.Type.DIRECT) {
            i3.a aVar = zVar.f1892a;
            aVar.f1716h.connectFailed(aVar.f1717i.g(), zVar.f1893b.address(), iOException);
        }
        androidx.appcompat.app.w wVar = sVar.B;
        synchronized (wVar) {
            ((java.util.Set) wVar.a).add(zVar);
        }
    }

    @Override // p3.f.b
    public final synchronized void a(p3.f fVar, p3.v vVar) {
        kotlin.jvm.internal.i.f(fVar, "connection");
        kotlin.jvm.internal.i.f(vVar, "settings");
        this.f2191o = (vVar.f2560a & 16) != 0 ? vVar.f2561b[4] : Integer.MAX_VALUE;
    }

    @Override // p3.f.b
    public final void b(p3.r rVar) {
        kotlin.jvm.internal.i.f(rVar, "stream");
        rVar.c(p3.b.REFUSED_STREAM, null);
    }

    public final void c(int i4, int i5, int i6, boolean z3, m3.e eVar, i3.m mVar) throws java.lang.Throwable {
        kotlin.jvm.internal.i.f(eVar, "call");
        kotlin.jvm.internal.i.f(mVar, "eventListener");
        if (!(this.f2183f == null)) {
            throw new java.lang.IllegalStateException("already connected".toString());
        }
        java.util.List<i3.h> list = this.f2180b.f1892a.f1719k;
        m3.b bVar = new m3.b(list);
        i3.a aVar = this.f2180b.f1892a;
        if (aVar.f1712c == null) {
            if (!list.contains(i3.h.f1763f)) {
                throw new m3.k(new java.net.UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            java.lang.String str = this.f2180b.f1892a.f1717i.d;
            q3.h hVar = q3.h.f2734a;
            if (!q3.h.f2734a.h(str)) {
                throw new m3.k(new java.net.UnknownServiceException(b0.d.c("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (aVar.f1718j.contains(i3.t.H2_PRIOR_KNOWLEDGE)) {
            throw new m3.k(new java.net.UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        m3.k kVar = null;
        while (true) {
            try {
                i3.z zVar = this.f2180b;
                if (zVar.f1892a.f1712c != null && zVar.f1893b.type() == java.net.Proxy.Type.HTTP) {
                    f(i4, i5, i6, eVar, mVar);
                    if (this.f2181c == null) {
                        break;
                    }
                } else {
                    try {
                        e(i4, i5, eVar, mVar);
                    } catch (java.io.IOException e4) {
                        e = e4;
                        java.net.Socket socket = this.d;
                        if (socket != null) {
                            j3.b.e(socket);
                        }
                        java.net.Socket socket2 = this.f2181c;
                        if (socket2 != null) {
                            j3.b.e(socket2);
                        }
                        this.d = null;
                        this.f2181c = null;
                        this.f2185h = null;
                        this.f2186i = null;
                        this.f2182e = null;
                        this.f2183f = null;
                        this.f2184g = null;
                        this.f2191o = 1;
                        i3.z zVar2 = this.f2180b;
                        java.net.InetSocketAddress inetSocketAddress = zVar2.f1894c;
                        java.net.Proxy proxy = zVar2.f1893b;
                        kotlin.jvm.internal.i.f(inetSocketAddress, "inetSocketAddress");
                        kotlin.jvm.internal.i.f(proxy, "proxy");
                        if (kVar == null) {
                            kVar = new m3.k(e);
                        } else {
                            androidx.activity.i.c(kVar.d, e);
                            kVar.f2202e = e;
                        }
                        if (!z3) {
                            throw kVar;
                        }
                        bVar.d = true;
                        if (!((!bVar.f2136c || (e instanceof java.net.ProtocolException) || (e instanceof java.io.InterruptedIOException) || ((e instanceof javax.net.ssl.SSLHandshakeException) && (e.getCause() instanceof java.security.cert.CertificateException)) || (e instanceof javax.net.ssl.SSLPeerUnverifiedException) || !(e instanceof javax.net.ssl.SSLException)) ? false : true)) {
                            throw kVar;
                        }
                    }
                }
                g(bVar, eVar, mVar);
                i3.z zVar3 = this.f2180b;
                java.net.InetSocketAddress inetSocketAddress2 = zVar3.f1894c;
                java.net.Proxy proxy2 = zVar3.f1893b;
                i3.m.a aVar2 = i3.m.f1786a;
                kotlin.jvm.internal.i.f(inetSocketAddress2, "inetSocketAddress");
                kotlin.jvm.internal.i.f(proxy2, "proxy");
                break;
            } catch (java.io.IOException e5) {
                e = e5;
            }
        }
        i3.z zVar4 = this.f2180b;
        if ((zVar4.f1892a.f1712c != null && zVar4.f1893b.type() == java.net.Proxy.Type.HTTP) && this.f2181c == null) {
            throw new m3.k(new java.net.ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.f2193q = java.lang.System.nanoTime();
    }

    public final void e(int i4, int i5, m3.e eVar, i3.m mVar) throws java.io.IOException {
        java.net.Socket socketCreateSocket;
        i3.z zVar = this.f2180b;
        java.net.Proxy proxy = zVar.f1893b;
        i3.a aVar = zVar.f1892a;
        java.net.Proxy.Type type = proxy.type();
        int i6 = type == null ? -1 : m3.f.a.f2194a[type.ordinal()];
        if (i6 == 1 || i6 == 2) {
            socketCreateSocket = aVar.f1711b.createSocket();
            kotlin.jvm.internal.i.c(socketCreateSocket);
        } else {
            socketCreateSocket = new java.net.Socket(proxy);
        }
        this.f2181c = socketCreateSocket;
        java.net.InetSocketAddress inetSocketAddress = this.f2180b.f1894c;
        mVar.getClass();
        kotlin.jvm.internal.i.f(eVar, "call");
        kotlin.jvm.internal.i.f(inetSocketAddress, "inetSocketAddress");
        socketCreateSocket.setSoTimeout(i5);
        try {
            q3.h hVar = q3.h.f2734a;
            q3.h.f2734a.e(socketCreateSocket, this.f2180b.f1894c, i4);
            try {
                this.f2185h = new u3.s(androidx.activity.i.C(socketCreateSocket));
                this.f2186i = new u3.r(androidx.activity.i.B(socketCreateSocket));
            } catch (java.lang.NullPointerException e4) {
                if (kotlin.jvm.internal.i.b(e4.getMessage(), "throw with null exception")) {
                    throw new java.io.IOException(e4);
                }
            }
        } catch (java.net.ConnectException e5) {
            java.net.ConnectException connectException = new java.net.ConnectException("Failed to connect to " + this.f2180b.f1894c);
            connectException.initCause(e5);
            throw connectException;
        }
    }

    public final void f(int i4, int i5, int i6, m3.e eVar, i3.m mVar) throws java.io.IOException {
        i3.u.a aVar = new i3.u.a();
        i3.z zVar = this.f2180b;
        i3.p pVar = zVar.f1892a.f1717i;
        kotlin.jvm.internal.i.f(pVar, "url");
        aVar.f1861a = pVar;
        aVar.c("CONNECT", null);
        i3.a aVar2 = zVar.f1892a;
        aVar.b("Host", j3.b.w(aVar2.f1717i, true));
        aVar.b("Proxy-Connection", "Keep-Alive");
        aVar.b("User-Agent", com.qinl.car.pub.byd.BydCloud.USER_AGENT);
        i3.u uVarA = aVar.a();
        i3.w.a aVar3 = new i3.w.a();
        aVar3.f1879a = uVarA;
        aVar3.f1880b = i3.t.HTTP_1_1;
        aVar3.f1881c = 407;
        aVar3.d = "Preemptive Authenticate";
        aVar3.f1884g = j3.b.f1937c;
        aVar3.f1888k = -1L;
        aVar3.f1889l = -1L;
        i3.o.a aVar4 = aVar3.f1883f;
        aVar4.getClass();
        i3.o.b.a("Proxy-Authenticate");
        i3.o.b.b("OkHttp-Preemptive", "Proxy-Authenticate");
        aVar4.c("Proxy-Authenticate");
        aVar4.a("Proxy-Authenticate", "OkHttp-Preemptive");
        aVar2.f1714f.a(zVar, aVar3.a());
        e(i4, i5, eVar, mVar);
        java.lang.String str = "CONNECT " + j3.b.w(uVarA.f1856a, true) + " HTTP/1.1";
        u3.s sVar = this.f2185h;
        kotlin.jvm.internal.i.c(sVar);
        u3.r rVar = this.f2186i;
        kotlin.jvm.internal.i.c(rVar);
        o3.b bVar = new o3.b(null, this, sVar, rVar);
        java.util.concurrent.TimeUnit timeUnit = java.util.concurrent.TimeUnit.MILLISECONDS;
        sVar.c().g(i5, timeUnit);
        rVar.c().g(i6, timeUnit);
        bVar.k(uVarA.f1858c, str);
        bVar.a();
        i3.w.a aVarG = bVar.g(false);
        kotlin.jvm.internal.i.c(aVarG);
        aVarG.f1879a = uVarA;
        i3.w wVarA = aVarG.a();
        long jK = j3.b.k(wVarA);
        if (jK != -1) {
            o3.b.d dVarJ = bVar.j(jK);
            j3.b.u(dVarJ, Integer.MAX_VALUE, timeUnit);
            dVarJ.close();
        }
        int i7 = wVarA.f1870g;
        if (i7 != 200) {
            if (i7 != 407) {
                throw new java.io.IOException(b0.d.a("Unexpected response code for CONNECT: ", i7));
            }
            aVar2.f1714f.a(zVar, wVarA);
            throw new java.io.IOException("Failed to authenticate with proxy");
        }
        if (!sVar.f3068e.n() || !rVar.f3066e.n()) {
            throw new java.io.IOException("TLS tunnel buffered too many bytes!");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(m3.b bVar, m3.e eVar, i3.m mVar) throws java.lang.Throwable {
        i3.a aVar = this.f2180b.f1892a;
        javax.net.ssl.SSLSocketFactory sSLSocketFactory = aVar.f1712c;
        i3.t tVarA = i3.t.HTTP_1_1;
        if (sSLSocketFactory == null) {
            java.util.List<i3.t> list = aVar.f1718j;
            i3.t tVar = i3.t.H2_PRIOR_KNOWLEDGE;
            if (!list.contains(tVar)) {
                this.d = this.f2181c;
                this.f2183f = tVarA;
                return;
            } else {
                this.d = this.f2181c;
                this.f2183f = tVar;
                m();
                return;
            }
        }
        mVar.getClass();
        kotlin.jvm.internal.i.f(eVar, "call");
        i3.a aVar2 = this.f2180b.f1892a;
        javax.net.ssl.SSLSocketFactory sSLSocketFactory2 = aVar2.f1712c;
        javax.net.ssl.SSLSocket sSLSocket = null;
        java.lang.String strF = null;
        try {
            kotlin.jvm.internal.i.c(sSLSocketFactory2);
            java.net.Socket socket = this.f2181c;
            i3.p pVar = aVar2.f1717i;
            java.net.Socket socketCreateSocket = sSLSocketFactory2.createSocket(socket, pVar.d, pVar.f1795e, true);
            kotlin.jvm.internal.i.d(socketCreateSocket, "null cannot be cast to non-null type javax.net.ssl.SSLSocket");
            javax.net.ssl.SSLSocket sSLSocket2 = (javax.net.ssl.SSLSocket) socketCreateSocket;
            try {
                i3.h hVarA = bVar.a(sSLSocket2);
                if (hVarA.f1765b) {
                    q3.h hVar = q3.h.f2734a;
                    q3.h.f2734a.d(sSLSocket2, aVar2.f1717i.d, aVar2.f1718j);
                }
                sSLSocket2.startHandshake();
                javax.net.ssl.SSLSession session = sSLSocket2.getSession();
                kotlin.jvm.internal.i.e(session, "sslSocketSession");
                i3.n nVarA = i3.n.a.a(session);
                javax.net.ssl.HostnameVerifier hostnameVerifier = aVar2.d;
                kotlin.jvm.internal.i.c(hostnameVerifier);
                if (hostnameVerifier.verify(aVar2.f1717i.d, session)) {
                    i3.e eVar2 = aVar2.f1713e;
                    kotlin.jvm.internal.i.c(eVar2);
                    this.f2182e = new i3.n(nVarA.f1787a, nVarA.f1788b, nVarA.f1789c, new m3.g(eVar2, nVarA, aVar2));
                    eVar2.a(aVar2.f1717i.d, new m3.h(this));
                    if (hVarA.f1765b) {
                        q3.h hVar2 = q3.h.f2734a;
                        strF = q3.h.f2734a.f(sSLSocket2);
                    }
                    this.d = sSLSocket2;
                    this.f2185h = new u3.s(androidx.activity.i.C(sSLSocket2));
                    this.f2186i = new u3.r(androidx.activity.i.B(sSLSocket2));
                    if (strF != null) {
                        tVarA = i3.t.a.a(strF);
                    }
                    this.f2183f = tVarA;
                    q3.h hVar3 = q3.h.f2734a;
                    q3.h.f2734a.a(sSLSocket2);
                    if (this.f2183f == i3.t.HTTP_2) {
                        m();
                        return;
                    }
                    return;
                }
                java.util.List<java.security.cert.Certificate> listA = nVarA.a();
                if (!(!listA.isEmpty())) {
                    throw new javax.net.ssl.SSLPeerUnverifiedException("Hostname " + aVar2.f1717i.d + " not verified (no certificates)");
                }
                java.security.cert.Certificate certificate = listA.get(0);
                kotlin.jvm.internal.i.d(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                java.security.cert.X509Certificate x509Certificate = (java.security.cert.X509Certificate) certificate;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("\n              |Hostname ");
                sb.append(aVar2.f1717i.d);
                sb.append(" not verified:\n              |    certificate: ");
                i3.e eVar3 = i3.e.f1739c;
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder("sha256/");
                u3.h hVar4 = u3.h.f3051g;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                kotlin.jvm.internal.i.e(encoded, "publicKey.encoded");
                sb2.append(u3.h.a.c(encoded).e("SHA-256").c());
                sb.append(sb2.toString());
                sb.append("\n              |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n              |    subjectAltNames: ");
                sb.append(i2.l.c0(t3.c.a(x509Certificate, 2), t3.c.a(x509Certificate, 7)));
                sb.append("\n              ");
                throw new javax.net.ssl.SSLPeerUnverifiedException(a3.j.X(sb.toString()));
            } catch (java.lang.Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    q3.h hVar5 = q3.h.f2734a;
                    q3.h.f2734a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    j3.b.e(sSLSocket);
                }
                throw th;
            }
        } catch (java.lang.Throwable th2) {
            th = th2;
        }
    }

    public final synchronized void h() {
        this.m++;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00c0  */
    public final boolean i(i3.a aVar, java.util.List<i3.z> list) {
        boolean z3;
        boolean z4;
        i3.n nVar;
        boolean z5;
        kotlin.jvm.internal.i.f(aVar, "address");
        byte[] bArr = j3.b.f1935a;
        if (this.f2192p.size() < this.f2191o && !this.f2187j) {
            i3.z zVar = this.f2180b;
            if (!zVar.f1892a.a(aVar)) {
                return false;
            }
            i3.p pVar = aVar.f1717i;
            java.lang.String str = pVar.d;
            i3.a aVar2 = zVar.f1892a;
            if (kotlin.jvm.internal.i.b(str, aVar2.f1717i.d)) {
                return true;
            }
            if (this.f2184g != null && list != null) {
                if (!list.isEmpty()) {
                    java.util.Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z3 = false;
                            break;
                        }
                        i3.z zVar2 = (i3.z) it.next();
                        if (zVar2.f1893b.type() == java.net.Proxy.Type.DIRECT && zVar.f1893b.type() == java.net.Proxy.Type.DIRECT && kotlin.jvm.internal.i.b(zVar.f1894c, zVar2.f1894c)) {
                            z3 = true;
                            break;
                        }
                    }
                } else {
                    z3 = false;
                    break;
                }
                if (z3) {
                    if (aVar.d != t3.c.f3005a) {
                        return false;
                    }
                    byte[] bArr2 = j3.b.f1935a;
                    i3.p pVar2 = aVar2.f1717i;
                    int i4 = pVar2.f1795e;
                    java.lang.String str2 = pVar.d;
                    if (pVar.f1795e == i4) {
                        if (!kotlin.jvm.internal.i.b(str2, pVar2.d)) {
                            if (!this.f2188k && (nVar = this.f2182e) != null) {
                                java.util.List<java.security.cert.Certificate> listA = nVar.a();
                                if (!listA.isEmpty()) {
                                    java.security.cert.Certificate certificate = listA.get(0);
                                    kotlin.jvm.internal.i.d(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                    if (t3.c.c(str2, (java.security.cert.X509Certificate) certificate)) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                } else {
                                    z5 = false;
                                }
                                if (z5) {
                                }
                            }
                            z4 = false;
                        }
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (!z4) {
                        return false;
                    }
                    try {
                        i3.e eVar = aVar.f1713e;
                        kotlin.jvm.internal.i.c(eVar);
                        i3.n nVar2 = this.f2182e;
                        kotlin.jvm.internal.i.c(nVar2);
                        java.util.List<java.security.cert.Certificate> listA2 = nVar2.a();
                        kotlin.jvm.internal.i.f(str2, "hostname");
                        kotlin.jvm.internal.i.f(listA2, "peerCertificates");
                        eVar.a(str2, new i3.f(eVar, listA2, str2));
                        return true;
                    } catch (javax.net.ssl.SSLPeerUnverifiedException unused) {
                    }
                }
            }
        }
        return false;
    }

    public final boolean j(boolean z3) {
        long j4;
        byte[] bArr = j3.b.f1935a;
        long jNanoTime = java.lang.System.nanoTime();
        java.net.Socket socket = this.f2181c;
        kotlin.jvm.internal.i.c(socket);
        java.net.Socket socket2 = this.d;
        kotlin.jvm.internal.i.c(socket2);
        u3.s sVar = this.f2185h;
        kotlin.jvm.internal.i.c(sVar);
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        p3.f fVar = this.f2184g;
        if (fVar != null) {
            return fVar.g(jNanoTime);
        }
        synchronized (this) {
            j4 = jNanoTime - this.f2193q;
        }
        if (j4 < 10000000000L || !z3) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !sVar.n();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (java.net.SocketTimeoutException unused) {
            return true;
        } catch (java.io.IOException unused2) {
            return false;
        }
    }

    public final n3.d k(i3.s sVar, n3.f fVar) throws java.net.SocketException {
        java.net.Socket socket = this.d;
        kotlin.jvm.internal.i.c(socket);
        u3.s sVar2 = this.f2185h;
        kotlin.jvm.internal.i.c(sVar2);
        u3.r rVar = this.f2186i;
        kotlin.jvm.internal.i.c(rVar);
        p3.f fVar2 = this.f2184g;
        if (fVar2 != null) {
            return new p3.p(sVar, this, fVar, fVar2);
        }
        int i4 = fVar.f2246g;
        socket.setSoTimeout(i4);
        java.util.concurrent.TimeUnit timeUnit = java.util.concurrent.TimeUnit.MILLISECONDS;
        sVar2.c().g(i4, timeUnit);
        rVar.c().g(fVar.f2247h, timeUnit);
        return new o3.b(sVar, this, sVar2, rVar);
    }

    public final synchronized void l() {
        this.f2187j = true;
    }

    public final void m() throws java.net.SocketException {
        java.lang.String strConcat;
        java.net.Socket socket = this.d;
        kotlin.jvm.internal.i.c(socket);
        u3.s sVar = this.f2185h;
        kotlin.jvm.internal.i.c(sVar);
        u3.r rVar = this.f2186i;
        kotlin.jvm.internal.i.c(rVar);
        socket.setSoTimeout(0);
        l3.e eVar = l3.e.f2108i;
        p3.f.a aVar = new p3.f.a(eVar);
        java.lang.String str = this.f2180b.f1892a.f1717i.d;
        kotlin.jvm.internal.i.f(str, "peerName");
        aVar.f2471c = socket;
        if (aVar.f2469a) {
            strConcat = j3.b.f1940g + ' ' + str;
        } else {
            strConcat = "MockWebServer ".concat(str);
        }
        kotlin.jvm.internal.i.f(strConcat, "<set-?>");
        aVar.d = strConcat;
        aVar.f2472e = sVar;
        aVar.f2473f = rVar;
        aVar.f2474g = this;
        aVar.f2476i = 0;
        p3.f fVar = new p3.f(aVar);
        this.f2184g = fVar;
        p3.v vVar = p3.f.E;
        this.f2191o = (vVar.f2560a & 16) != 0 ? vVar.f2561b[4] : Integer.MAX_VALUE;
        p3.s sVar2 = fVar.B;
        synchronized (sVar2) {
            if (sVar2.f2551h) {
                throw new java.io.IOException("closed");
            }
            if (sVar2.f2548e) {
                java.util.logging.Logger logger = p3.s.f2547j;
                if (logger.isLoggable(java.util.logging.Level.FINE)) {
                    logger.fine(j3.b.i(">> CONNECTION " + p3.e.f2446b.g(), new java.lang.Object[0]));
                }
                sVar2.d.w(p3.e.f2446b);
                sVar2.d.flush();
            }
        }
        fVar.B.o(fVar.f2464u);
        int iA = fVar.f2464u.a();
        if (iA != 65535) {
            fVar.B.p(0, iA - 65535);
        }
        eVar.f().c(new l3.c(fVar.f2451g, fVar.C), 0L);
    }

    public final java.lang.String toString() {
        java.lang.Object obj;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Connection{");
        i3.z zVar = this.f2180b;
        sb.append(zVar.f1892a.f1717i.d);
        sb.append(':');
        sb.append(zVar.f1892a.f1717i.f1795e);
        sb.append(", proxy=");
        sb.append(zVar.f1893b);
        sb.append(" hostAddress=");
        sb.append(zVar.f1894c);
        sb.append(" cipherSuite=");
        i3.n nVar = this.f2182e;
        if (nVar == null || (obj = nVar.f1788b) == null) {
            obj = "none";
        }
        sb.append(obj);
        sb.append(" protocol=");
        sb.append(this.f2183f);
        sb.append('}');
        return sb.toString();
    }
}
