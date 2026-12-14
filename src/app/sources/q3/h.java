package q3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile q3.h f2734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.logging.Logger f2735b;

    public static final class a {
        public static java.util.ArrayList a(java.util.List list) {
            kotlin.jvm.internal.i.f(list, "protocols");
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (java.lang.Object obj : list) {
                if (((i3.t) obj) != i3.t.HTTP_1_0) {
                    arrayList.add(obj);
                }
            }
            java.util.ArrayList arrayList2 = new java.util.ArrayList(i2.g.K(arrayList, 10));
            java.util.Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((i3.t) it.next()).d);
            }
            return arrayList2;
        }

        public static byte[] b(java.util.List list) {
            kotlin.jvm.internal.i.f(list, "protocols");
            u3.e eVar = new u3.e();
            for (java.lang.String str : a(list)) {
                eVar.r(str.length());
                eVar.y(str);
            }
            return eVar.h(eVar.f3050e);
        }

        public static boolean c() {
            return kotlin.jvm.internal.i.b("Dalvik", java.lang.System.getProperty("java.vm.name"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0076 A[PHI: r1
  0x0076: PHI (r1v3 q3.h) = (r1v1 q3.h), (r1v4 q3.h) binds: [B:66:0x015f, B:25:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x009a  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:62:0x0103  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    static {
        q3.h hVar;
        java.lang.String property;
        new q3.h.a();
        q3.h eVar = null;
        if (q3.h.a.c()) {
            for (java.util.Map.Entry<java.lang.String, java.lang.String> entry : r3.c.f2859b.entrySet()) {
                java.lang.String key = entry.getKey();
                java.lang.String value = entry.getValue();
                java.util.logging.Logger logger = java.util.logging.Logger.getLogger(key);
                if (r3.c.f2858a.add(logger)) {
                    logger.setUseParentHandlers(false);
                    logger.setLevel(android.util.Log.isLoggable(value, 3) ? java.util.logging.Level.FINE : android.util.Log.isLoggable(value, 4) ? java.util.logging.Level.INFO : java.util.logging.Level.WARNING);
                    logger.addHandler(r3.d.f2860a);
                }
            }
            hVar = q3.a.d ? new q3.a() : null;
            if (hVar == null) {
                eVar = q3.b.f2718e ? new q3.b() : null;
                kotlin.jvm.internal.i.c(eVar);
                hVar = eVar;
            }
        } else if (kotlin.jvm.internal.i.b("Conscrypt", java.security.Security.getProviders()[0].getName())) {
            hVar = q3.d.d ? new q3.d() : null;
            if (hVar == null) {
                if (!kotlin.jvm.internal.i.b("BC", java.security.Security.getProviders()[0].getName())) {
                    if (q3.c.d) {
                        hVar = new q3.c();
                    } else {
                        hVar = null;
                    }
                    if (hVar == null) {
                        if (kotlin.jvm.internal.i.b("OpenJSSE", java.security.Security.getProviders()[0].getName())) {
                            if (q3.g.d) {
                                hVar = new q3.g();
                            } else {
                                hVar = null;
                            }
                            if (hVar == null) {
                                if (q3.f.f2732c) {
                                    hVar = new q3.f();
                                } else {
                                    hVar = null;
                                }
                                if (hVar == null) {
                                    property = java.lang.System.getProperty("java.specification.version", "unknown");
                                    kotlin.jvm.internal.i.e(property, "jvmVersion");
                                    if (java.lang.Integer.parseInt(property) < 9) {
                                        java.lang.Class<?> cls = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                        java.lang.Class<?> cls2 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                        java.lang.Class<?> cls3 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                        java.lang.Class<?> cls4 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                        java.lang.reflect.Method method = cls.getMethod("put", javax.net.ssl.SSLSocket.class, cls2);
                                        java.lang.reflect.Method method2 = cls.getMethod("get", javax.net.ssl.SSLSocket.class);
                                        java.lang.reflect.Method method3 = cls.getMethod("remove", javax.net.ssl.SSLSocket.class);
                                        kotlin.jvm.internal.i.e(method, "putMethod");
                                        kotlin.jvm.internal.i.e(method2, "getMethod");
                                        kotlin.jvm.internal.i.e(method3, "removeMethod");
                                        kotlin.jvm.internal.i.e(cls3, "clientProviderClass");
                                        kotlin.jvm.internal.i.e(cls4, "serverProviderClass");
                                        eVar = new q3.e(method, method2, method3, cls3, cls4);
                                    }
                                    if (eVar != null) {
                                        hVar = eVar;
                                    } else {
                                        hVar = new q3.h();
                                    }
                                }
                            }
                        } else {
                            if (q3.f.f2732c) {
                                hVar = new q3.f();
                            } else {
                                hVar = null;
                            }
                            if (hVar == null) {
                                property = java.lang.System.getProperty("java.specification.version", "unknown");
                                kotlin.jvm.internal.i.e(property, "jvmVersion");
                                if (java.lang.Integer.parseInt(property) < 9) {
                                    java.lang.Class<?> cls5 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                    java.lang.Class<?> cls6 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                    java.lang.Class<?> cls7 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                    java.lang.Class<?> cls8 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                    java.lang.reflect.Method method4 = cls5.getMethod("put", javax.net.ssl.SSLSocket.class, cls6);
                                    java.lang.reflect.Method method5 = cls5.getMethod("get", javax.net.ssl.SSLSocket.class);
                                    java.lang.reflect.Method method6 = cls5.getMethod("remove", javax.net.ssl.SSLSocket.class);
                                    kotlin.jvm.internal.i.e(method4, "putMethod");
                                    kotlin.jvm.internal.i.e(method5, "getMethod");
                                    kotlin.jvm.internal.i.e(method6, "removeMethod");
                                    kotlin.jvm.internal.i.e(cls7, "clientProviderClass");
                                    kotlin.jvm.internal.i.e(cls8, "serverProviderClass");
                                    eVar = new q3.e(method4, method5, method6, cls7, cls8);
                                }
                                if (eVar != null) {
                                    hVar = eVar;
                                } else {
                                    hVar = new q3.h();
                                }
                            }
                        }
                    }
                } else if (kotlin.jvm.internal.i.b("OpenJSSE", java.security.Security.getProviders()[0].getName())) {
                    if (q3.f.f2732c) {
                        hVar = new q3.f();
                    } else {
                        hVar = null;
                    }
                    if (hVar == null) {
                        property = java.lang.System.getProperty("java.specification.version", "unknown");
                        kotlin.jvm.internal.i.e(property, "jvmVersion");
                        if (java.lang.Integer.parseInt(property) < 9) {
                            java.lang.Class<?> cls9 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            java.lang.Class<?> cls10 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                            java.lang.Class<?> cls11 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                            java.lang.Class<?> cls12 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                            java.lang.reflect.Method method7 = cls9.getMethod("put", javax.net.ssl.SSLSocket.class, cls10);
                            java.lang.reflect.Method method8 = cls9.getMethod("get", javax.net.ssl.SSLSocket.class);
                            java.lang.reflect.Method method9 = cls9.getMethod("remove", javax.net.ssl.SSLSocket.class);
                            kotlin.jvm.internal.i.e(method7, "putMethod");
                            kotlin.jvm.internal.i.e(method8, "getMethod");
                            kotlin.jvm.internal.i.e(method9, "removeMethod");
                            kotlin.jvm.internal.i.e(cls11, "clientProviderClass");
                            kotlin.jvm.internal.i.e(cls12, "serverProviderClass");
                            eVar = new q3.e(method7, method8, method9, cls11, cls12);
                        }
                        if (eVar != null) {
                            hVar = eVar;
                        } else {
                            hVar = new q3.h();
                        }
                    }
                } else {
                    if (q3.g.d) {
                        hVar = new q3.g();
                    } else {
                        hVar = null;
                    }
                    if (hVar == null) {
                        if (q3.f.f2732c) {
                            hVar = new q3.f();
                        } else {
                            hVar = null;
                        }
                        if (hVar == null) {
                            property = java.lang.System.getProperty("java.specification.version", "unknown");
                            kotlin.jvm.internal.i.e(property, "jvmVersion");
                            if (java.lang.Integer.parseInt(property) < 9) {
                                java.lang.Class<?> cls13 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                java.lang.Class<?> cls14 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                java.lang.Class<?> cls15 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                java.lang.Class<?> cls16 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                java.lang.reflect.Method method10 = cls13.getMethod("put", javax.net.ssl.SSLSocket.class, cls14);
                                java.lang.reflect.Method method11 = cls13.getMethod("get", javax.net.ssl.SSLSocket.class);
                                java.lang.reflect.Method method12 = cls13.getMethod("remove", javax.net.ssl.SSLSocket.class);
                                kotlin.jvm.internal.i.e(method10, "putMethod");
                                kotlin.jvm.internal.i.e(method11, "getMethod");
                                kotlin.jvm.internal.i.e(method12, "removeMethod");
                                kotlin.jvm.internal.i.e(cls15, "clientProviderClass");
                                kotlin.jvm.internal.i.e(cls16, "serverProviderClass");
                                eVar = new q3.e(method10, method11, method12, cls15, cls16);
                            }
                            if (eVar != null) {
                                hVar = eVar;
                            } else {
                                hVar = new q3.h();
                            }
                        }
                    }
                }
            }
        } else if (!kotlin.jvm.internal.i.b("BC", java.security.Security.getProviders()[0].getName())) {
            if (q3.c.d) {
                hVar = new q3.c();
            } else {
                hVar = null;
            }
            if (hVar == null) {
                if (kotlin.jvm.internal.i.b("OpenJSSE", java.security.Security.getProviders()[0].getName())) {
                    if (q3.f.f2732c) {
                        hVar = new q3.f();
                    } else {
                        hVar = null;
                    }
                    if (hVar == null) {
                        property = java.lang.System.getProperty("java.specification.version", "unknown");
                        kotlin.jvm.internal.i.e(property, "jvmVersion");
                        if (java.lang.Integer.parseInt(property) < 9) {
                            java.lang.Class<?> cls17 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            java.lang.Class<?> cls18 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                            java.lang.Class<?> cls19 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                            java.lang.Class<?> cls110 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                            java.lang.reflect.Method method13 = cls17.getMethod("put", javax.net.ssl.SSLSocket.class, cls18);
                            java.lang.reflect.Method method14 = cls17.getMethod("get", javax.net.ssl.SSLSocket.class);
                            java.lang.reflect.Method method15 = cls17.getMethod("remove", javax.net.ssl.SSLSocket.class);
                            kotlin.jvm.internal.i.e(method13, "putMethod");
                            kotlin.jvm.internal.i.e(method14, "getMethod");
                            kotlin.jvm.internal.i.e(method15, "removeMethod");
                            kotlin.jvm.internal.i.e(cls19, "clientProviderClass");
                            kotlin.jvm.internal.i.e(cls110, "serverProviderClass");
                            eVar = new q3.e(method13, method14, method15, cls19, cls110);
                        }
                        if (eVar != null) {
                            hVar = eVar;
                        } else {
                            hVar = new q3.h();
                        }
                    }
                } else {
                    if (q3.g.d) {
                        hVar = new q3.g();
                    } else {
                        hVar = null;
                    }
                    if (hVar == null) {
                        if (q3.f.f2732c) {
                            hVar = new q3.f();
                        } else {
                            hVar = null;
                        }
                        if (hVar == null) {
                            property = java.lang.System.getProperty("java.specification.version", "unknown");
                            kotlin.jvm.internal.i.e(property, "jvmVersion");
                            if (java.lang.Integer.parseInt(property) < 9) {
                                java.lang.Class<?> cls111 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                java.lang.Class<?> cls112 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                java.lang.Class<?> cls113 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                java.lang.Class<?> cls114 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                java.lang.reflect.Method method16 = cls111.getMethod("put", javax.net.ssl.SSLSocket.class, cls112);
                                java.lang.reflect.Method method17 = cls111.getMethod("get", javax.net.ssl.SSLSocket.class);
                                java.lang.reflect.Method method18 = cls111.getMethod("remove", javax.net.ssl.SSLSocket.class);
                                kotlin.jvm.internal.i.e(method16, "putMethod");
                                kotlin.jvm.internal.i.e(method17, "getMethod");
                                kotlin.jvm.internal.i.e(method18, "removeMethod");
                                kotlin.jvm.internal.i.e(cls113, "clientProviderClass");
                                kotlin.jvm.internal.i.e(cls114, "serverProviderClass");
                                eVar = new q3.e(method16, method17, method18, cls113, cls114);
                            }
                            if (eVar != null) {
                                hVar = eVar;
                            } else {
                                hVar = new q3.h();
                            }
                        }
                    }
                }
            }
        } else if (kotlin.jvm.internal.i.b("OpenJSSE", java.security.Security.getProviders()[0].getName())) {
            if (q3.f.f2732c) {
                hVar = new q3.f();
            } else {
                hVar = null;
            }
            if (hVar == null) {
                property = java.lang.System.getProperty("java.specification.version", "unknown");
                try {
                    kotlin.jvm.internal.i.e(property, "jvmVersion");
                    if (java.lang.Integer.parseInt(property) < 9) {
                        try {
                            java.lang.Class<?> cls115 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            java.lang.Class<?> cls116 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                            java.lang.Class<?> cls117 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                            java.lang.Class<?> cls118 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                            java.lang.reflect.Method method19 = cls115.getMethod("put", javax.net.ssl.SSLSocket.class, cls116);
                            java.lang.reflect.Method method110 = cls115.getMethod("get", javax.net.ssl.SSLSocket.class);
                            java.lang.reflect.Method method111 = cls115.getMethod("remove", javax.net.ssl.SSLSocket.class);
                            kotlin.jvm.internal.i.e(method19, "putMethod");
                            kotlin.jvm.internal.i.e(method110, "getMethod");
                            kotlin.jvm.internal.i.e(method111, "removeMethod");
                            kotlin.jvm.internal.i.e(cls117, "clientProviderClass");
                            kotlin.jvm.internal.i.e(cls118, "serverProviderClass");
                            eVar = new q3.e(method19, method110, method111, cls117, cls118);
                        } catch (java.lang.ClassNotFoundException | java.lang.NoSuchMethodException unused) {
                        }
                    }
                } catch (java.lang.NumberFormatException unused2) {
                }
                if (eVar != null) {
                    hVar = eVar;
                } else {
                    hVar = new q3.h();
                }
            }
        } else {
            if (q3.g.d) {
                hVar = new q3.g();
            } else {
                hVar = null;
            }
            if (hVar == null) {
                if (q3.f.f2732c) {
                    hVar = new q3.f();
                } else {
                    hVar = null;
                }
                if (hVar == null) {
                    property = java.lang.System.getProperty("java.specification.version", "unknown");
                    kotlin.jvm.internal.i.e(property, "jvmVersion");
                    if (java.lang.Integer.parseInt(property) < 9) {
                        java.lang.Class<?> cls119 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                        java.lang.Class<?> cls1110 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                        java.lang.Class<?> cls1111 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                        java.lang.Class<?> cls1112 = java.lang.Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                        java.lang.reflect.Method method112 = cls119.getMethod("put", javax.net.ssl.SSLSocket.class, cls1110);
                        java.lang.reflect.Method method113 = cls119.getMethod("get", javax.net.ssl.SSLSocket.class);
                        java.lang.reflect.Method method114 = cls119.getMethod("remove", javax.net.ssl.SSLSocket.class);
                        kotlin.jvm.internal.i.e(method112, "putMethod");
                        kotlin.jvm.internal.i.e(method113, "getMethod");
                        kotlin.jvm.internal.i.e(method114, "removeMethod");
                        kotlin.jvm.internal.i.e(cls1111, "clientProviderClass");
                        kotlin.jvm.internal.i.e(cls1112, "serverProviderClass");
                        eVar = new q3.e(method112, method113, method114, cls1111, cls1112);
                    }
                    if (eVar != null) {
                        hVar = eVar;
                    } else {
                        hVar = new q3.h();
                    }
                }
            }
        }
        f2734a = hVar;
        f2735b = java.util.logging.Logger.getLogger(i3.s.class.getName());
    }

    public static void i(java.lang.String str, int i4, java.lang.Throwable th) {
        kotlin.jvm.internal.i.f(str, "message");
        f2735b.log(i4 == 5 ? java.util.logging.Level.WARNING : java.util.logging.Level.INFO, str, th);
    }

    public void a(javax.net.ssl.SSLSocket sSLSocket) {
    }

    public com.google.crypto.tink.shaded.protobuf.g b(javax.net.ssl.X509TrustManager x509TrustManager) {
        return new t3.a(c(x509TrustManager));
    }

    public t3.d c(javax.net.ssl.X509TrustManager x509TrustManager) {
        java.security.cert.X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        kotlin.jvm.internal.i.e(acceptedIssuers, "trustManager.acceptedIssuers");
        return new t3.b((java.security.cert.X509Certificate[]) java.util.Arrays.copyOf(acceptedIssuers, acceptedIssuers.length));
    }

    public void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
    }

    public void e(java.net.Socket socket, java.net.InetSocketAddress inetSocketAddress, int i4) throws java.io.IOException {
        kotlin.jvm.internal.i.f(inetSocketAddress, "address");
        socket.connect(inetSocketAddress, i4);
    }

    public java.lang.String f(javax.net.ssl.SSLSocket sSLSocket) {
        return null;
    }

    public java.lang.Object g() {
        if (f2735b.isLoggable(java.util.logging.Level.FINE)) {
            return new java.lang.Throwable("response.body().close()");
        }
        return null;
    }

    public boolean h(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "hostname");
        return true;
    }

    public void j(java.lang.Object obj, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "message");
        if (obj == null) {
            str = str.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
        }
        i(str, 5, (java.lang.Throwable) obj);
    }

    public javax.net.ssl.SSLContext k() throws java.security.NoSuchAlgorithmException {
        javax.net.ssl.SSLContext sSLContext = javax.net.ssl.SSLContext.getInstance("TLS");
        kotlin.jvm.internal.i.e(sSLContext, "getInstance(\"TLS\")");
        return sSLContext;
    }

    public javax.net.ssl.SSLSocketFactory l(javax.net.ssl.X509TrustManager x509TrustManager) {
        try {
            javax.net.ssl.SSLContext sSLContextK = k();
            sSLContextK.init(null, new javax.net.ssl.TrustManager[]{x509TrustManager}, null);
            javax.net.ssl.SSLSocketFactory socketFactory = sSLContextK.getSocketFactory();
            kotlin.jvm.internal.i.e(socketFactory, "newSSLContext().apply {\n…ll)\n      }.socketFactory");
            return socketFactory;
        } catch (java.security.GeneralSecurityException e4) {
            throw new java.lang.AssertionError("No System TLS: " + e4, e4);
        }
    }

    public javax.net.ssl.X509TrustManager m() throws java.security.NoSuchAlgorithmException, java.security.KeyStoreException {
        javax.net.ssl.TrustManagerFactory trustManagerFactory = javax.net.ssl.TrustManagerFactory.getInstance(javax.net.ssl.TrustManagerFactory.getDefaultAlgorithm());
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

    public final java.lang.String toString() {
        return getClass().getSimpleName();
    }
}
