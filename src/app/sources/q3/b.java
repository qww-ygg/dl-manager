package q3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends q3.h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f2718e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.ArrayList f2719c;
    public final r3.h d;

    public static final class a implements t3.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final javax.net.ssl.X509TrustManager f2720a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.reflect.Method f2721b;

        public a(javax.net.ssl.X509TrustManager x509TrustManager, java.lang.reflect.Method method) {
            this.f2720a = x509TrustManager;
            this.f2721b = method;
        }

        @Override // t3.d
        public final java.security.cert.X509Certificate a(java.security.cert.X509Certificate x509Certificate) {
            try {
                java.lang.Object objInvoke = this.f2721b.invoke(this.f2720a, x509Certificate);
                kotlin.jvm.internal.i.d(objInvoke, "null cannot be cast to non-null type java.security.cert.TrustAnchor");
                return ((java.security.cert.TrustAnchor) objInvoke).getTrustedCert();
            } catch (java.lang.IllegalAccessException e4) {
                throw new java.lang.AssertionError("unable to get issues and signature", e4);
            } catch (java.lang.reflect.InvocationTargetException unused) {
                return null;
            }
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof q3.b.a)) {
                return false;
            }
            q3.b.a aVar = (q3.b.a) obj;
            return kotlin.jvm.internal.i.b(this.f2720a, aVar.f2720a) && kotlin.jvm.internal.i.b(this.f2721b, aVar.f2721b);
        }

        public final int hashCode() {
            return this.f2721b.hashCode() + (this.f2720a.hashCode() * 31);
        }

        public final java.lang.String toString() {
            return "CustomTrustRootIndex(trustManager=" + this.f2720a + ", findByIssuerAndSignatureMethod=" + this.f2721b + ')';
        }
    }

    static {
        f2718e = q3.h.a.c() && android.os.Build.VERSION.SDK_INT < 30;
    }

    public b() throws java.lang.NoSuchMethodException {
        r3.l lVar;
        java.lang.reflect.Method method;
        java.lang.reflect.Method method2;
        r3.k[] kVarArr = new r3.k[4];
        java.lang.reflect.Method method3 = null;
        try {
            lVar = new r3.l(java.lang.Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl")), java.lang.Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl")), java.lang.Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl")));
        } catch (java.lang.Exception e4) {
            q3.h.f2734a.getClass();
            q3.h.i("unable to load android socket classes", 5, e4);
            lVar = null;
        }
        kVarArr[0] = lVar;
        kVarArr[1] = new r3.j(r3.f.f2862f);
        kVarArr[2] = new r3.j(r3.i.f2871a);
        kVarArr[3] = new r3.j(r3.g.f2867a);
        java.util.ArrayList arrayListP = a3.j.P(kVarArr);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : arrayListP) {
            if (((r3.k) obj).c()) {
                arrayList.add(obj);
            }
        }
        this.f2719c = arrayList;
        try {
            java.lang.Class<?> cls = java.lang.Class.forName("dalvik.system.CloseGuard");
            java.lang.reflect.Method method4 = cls.getMethod("get", new java.lang.Class[0]);
            method2 = cls.getMethod("open", java.lang.String.class);
            method = cls.getMethod("warnIfOpen", new java.lang.Class[0]);
            method3 = method4;
        } catch (java.lang.Exception unused) {
            method = null;
            method2 = null;
        }
        this.d = new r3.h(method3, method2, method);
    }

    @Override // q3.h
    public final com.google.crypto.tink.shaded.protobuf.g b(javax.net.ssl.X509TrustManager x509TrustManager) {
        android.net.http.X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new android.net.http.X509TrustManagerExtensions(x509TrustManager);
        } catch (java.lang.IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        r3.b bVar = x509TrustManagerExtensions != null ? new r3.b(x509TrustManager, x509TrustManagerExtensions) : null;
        return bVar != null ? bVar : new t3.a(c(x509TrustManager));
    }

    @Override // q3.h
    public final t3.d c(javax.net.ssl.X509TrustManager x509TrustManager) {
        try {
            java.lang.reflect.Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", java.security.cert.X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new q3.b.a(x509TrustManager, declaredMethod);
        } catch (java.lang.NoSuchMethodException unused) {
            return super.c(x509TrustManager);
        }
    }

    @Override // q3.h
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<i3.t> list) {
        java.lang.Object next;
        kotlin.jvm.internal.i.f(list, "protocols");
        java.util.Iterator it = this.f2719c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((r3.k) next).a(sSLSocket));
        r3.k kVar = (r3.k) next;
        if (kVar != null) {
            kVar.d(sSLSocket, str, list);
        }
    }

    @Override // q3.h
    public final void e(java.net.Socket socket, java.net.InetSocketAddress inetSocketAddress, int i4) throws java.io.IOException {
        kotlin.jvm.internal.i.f(inetSocketAddress, "address");
        try {
            socket.connect(inetSocketAddress, i4);
        } catch (java.lang.ClassCastException e4) {
            if (android.os.Build.VERSION.SDK_INT != 26) {
                throw e4;
            }
            throw new java.io.IOException("Exception in connect", e4);
        }
    }

    @Override // q3.h
    public final java.lang.String f(javax.net.ssl.SSLSocket sSLSocket) {
        java.lang.Object next;
        java.util.Iterator it = this.f2719c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((r3.k) next).a(sSLSocket));
        r3.k kVar = (r3.k) next;
        if (kVar != null) {
            return kVar.b(sSLSocket);
        }
        return null;
    }

    @Override // q3.h
    public final java.lang.Object g() {
        r3.h hVar = this.d;
        hVar.getClass();
        java.lang.reflect.Method method = hVar.f2868a;
        if (method == null) {
            return null;
        }
        try {
            java.lang.Object objInvoke = method.invoke(null, new java.lang.Object[0]);
            java.lang.reflect.Method method2 = hVar.f2869b;
            kotlin.jvm.internal.i.c(method2);
            method2.invoke(objInvoke, "response.body().close()");
            return objInvoke;
        } catch (java.lang.Exception unused) {
            return null;
        }
    }

    @Override // q3.h
    public final boolean h(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "hostname");
        int i4 = android.os.Build.VERSION.SDK_INT;
        if (i4 >= 24) {
            return androidx.appcompat.widget.o.d(androidx.appcompat.widget.l.f(), str);
        }
        if (i4 >= 23) {
            return androidx.appcompat.widget.l.f().isCleartextTrafficPermitted();
        }
        return true;
    }

    @Override // q3.h
    public final void j(java.lang.Object obj, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "message");
        r3.h hVar = this.d;
        hVar.getClass();
        boolean z3 = false;
        if (obj != null) {
            try {
                java.lang.reflect.Method method = hVar.f2870c;
                kotlin.jvm.internal.i.c(method);
                method.invoke(obj, new java.lang.Object[0]);
                z3 = true;
            } catch (java.lang.Exception unused) {
            }
        }
        if (z3) {
            return;
        }
        q3.h.i(str, 5, null);
    }
}
