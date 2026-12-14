package q3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends q3.h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.reflect.Method f2725c;
    public final java.lang.reflect.Method d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.lang.reflect.Method f2726e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.lang.Class<?> f2727f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.lang.Class<?> f2728g;

    public static final class a implements java.lang.reflect.InvocationHandler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.List<java.lang.String> f2729a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f2730b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.lang.String f2731c;

        public a(java.util.ArrayList arrayList) {
            this.f2729a = arrayList;
        }

        @Override // java.lang.reflect.InvocationHandler
        public final java.lang.Object invoke(java.lang.Object obj, java.lang.reflect.Method method, java.lang.Object[] objArr) {
            kotlin.jvm.internal.i.f(obj, "proxy");
            kotlin.jvm.internal.i.f(method, "method");
            if (objArr == null) {
                objArr = new java.lang.Object[0];
            }
            java.lang.String name = method.getName();
            java.lang.Class<?> returnType = method.getReturnType();
            if (kotlin.jvm.internal.i.b(name, "supports") && kotlin.jvm.internal.i.b(java.lang.Boolean.TYPE, returnType)) {
                return java.lang.Boolean.TRUE;
            }
            if (kotlin.jvm.internal.i.b(name, "unsupported") && kotlin.jvm.internal.i.b(java.lang.Void.TYPE, returnType)) {
                this.f2730b = true;
                return null;
            }
            boolean zB = kotlin.jvm.internal.i.b(name, "protocols");
            java.util.List<java.lang.String> list = this.f2729a;
            if (zB) {
                if (objArr.length == 0) {
                    return list;
                }
            }
            if ((kotlin.jvm.internal.i.b(name, "selectProtocol") || kotlin.jvm.internal.i.b(name, "select")) && kotlin.jvm.internal.i.b(java.lang.String.class, returnType) && objArr.length == 1) {
                java.lang.Object obj2 = objArr[0];
                if (obj2 instanceof java.util.List) {
                    kotlin.jvm.internal.i.d(obj2, "null cannot be cast to non-null type kotlin.collections.List<*>");
                    java.util.List list2 = (java.util.List) obj2;
                    int size = list2.size();
                    if (size >= 0) {
                        int i4 = 0;
                        while (true) {
                            java.lang.Object obj3 = list2.get(i4);
                            kotlin.jvm.internal.i.d(obj3, "null cannot be cast to non-null type kotlin.String");
                            java.lang.String str = (java.lang.String) obj3;
                            if (list.contains(str)) {
                                this.f2731c = str;
                                return str;
                            }
                            if (i4 != size) {
                                i4++;
                            }
                        }
                    }
                    java.lang.String str2 = list.get(0);
                    this.f2731c = str2;
                    return str2;
                }
            }
            if ((!kotlin.jvm.internal.i.b(name, "protocolSelected") && !kotlin.jvm.internal.i.b(name, "selected")) || objArr.length != 1) {
                return method.invoke(this, java.util.Arrays.copyOf(objArr, objArr.length));
            }
            java.lang.Object obj4 = objArr[0];
            kotlin.jvm.internal.i.d(obj4, "null cannot be cast to non-null type kotlin.String");
            this.f2731c = (java.lang.String) obj4;
            return null;
        }
    }

    public e(java.lang.reflect.Method method, java.lang.reflect.Method method2, java.lang.reflect.Method method3, java.lang.Class<?> cls, java.lang.Class<?> cls2) {
        this.f2725c = method;
        this.d = method2;
        this.f2726e = method3;
        this.f2727f = cls;
        this.f2728g = cls2;
    }

    @Override // q3.h
    public final void a(javax.net.ssl.SSLSocket sSLSocket) {
        try {
            this.f2726e.invoke(null, sSLSocket);
        } catch (java.lang.IllegalAccessException e4) {
            throw new java.lang.AssertionError("failed to remove ALPN", e4);
        } catch (java.lang.reflect.InvocationTargetException e5) {
            throw new java.lang.AssertionError("failed to remove ALPN", e5);
        }
    }

    @Override // q3.h
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<? extends i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
        try {
            this.f2725c.invoke(null, sSLSocket, java.lang.reflect.Proxy.newProxyInstance(q3.h.class.getClassLoader(), new java.lang.Class[]{this.f2727f, this.f2728g}, new q3.e.a(q3.h.a.a(list))));
        } catch (java.lang.IllegalAccessException e4) {
            throw new java.lang.AssertionError("failed to set ALPN", e4);
        } catch (java.lang.reflect.InvocationTargetException e5) {
            throw new java.lang.AssertionError("failed to set ALPN", e5);
        }
    }

    @Override // q3.h
    public final java.lang.String f(javax.net.ssl.SSLSocket sSLSocket) {
        try {
            java.lang.reflect.InvocationHandler invocationHandler = java.lang.reflect.Proxy.getInvocationHandler(this.d.invoke(null, sSLSocket));
            kotlin.jvm.internal.i.d(invocationHandler, "null cannot be cast to non-null type okhttp3.internal.platform.Jdk8WithJettyBootPlatform.AlpnProvider");
            q3.e.a aVar = (q3.e.a) invocationHandler;
            boolean z3 = aVar.f2730b;
            if (!z3 && aVar.f2731c == null) {
                q3.h.i("ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", 4, null);
                return null;
            }
            if (z3) {
                return null;
            }
            return aVar.f2731c;
        } catch (java.lang.IllegalAccessException e4) {
            throw new java.lang.AssertionError("failed to get ALPN selected protocol", e4);
        } catch (java.lang.reflect.InvocationTargetException e5) {
            throw new java.lang.AssertionError("failed to get ALPN selected protocol", e5);
        }
    }
}
