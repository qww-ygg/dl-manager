package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class f implements r3.k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r3.e f2862f = new r3.e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Class<? super javax.net.ssl.SSLSocket> f2863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.reflect.Method f2864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.reflect.Method f2865c;
    public final java.lang.reflect.Method d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.lang.reflect.Method f2866e;

    public f(java.lang.Class<? super javax.net.ssl.SSLSocket> cls) throws java.lang.NoSuchMethodException {
        this.f2863a = cls;
        java.lang.reflect.Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", java.lang.Boolean.TYPE);
        kotlin.jvm.internal.i.e(declaredMethod, "sslSocketClass.getDeclar…:class.javaPrimitiveType)");
        this.f2864b = declaredMethod;
        this.f2865c = cls.getMethod("setHostname", java.lang.String.class);
        this.d = cls.getMethod("getAlpnSelectedProtocol", new java.lang.Class[0]);
        this.f2866e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // r3.k
    public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
        return this.f2863a.isInstance(sSLSocket);
    }

    @Override // r3.k
    public final java.lang.String b(javax.net.ssl.SSLSocket sSLSocket) {
        if (!this.f2863a.isInstance(sSLSocket)) {
            return null;
        }
        try {
            byte[] bArr = (byte[]) this.d.invoke(sSLSocket, new java.lang.Object[0]);
            if (bArr != null) {
                return new java.lang.String(bArr, a3.a.f147b);
            }
            return null;
        } catch (java.lang.IllegalAccessException e4) {
            throw new java.lang.AssertionError(e4);
        } catch (java.lang.reflect.InvocationTargetException e5) {
            java.lang.Throwable cause = e5.getCause();
            if ((cause instanceof java.lang.NullPointerException) && kotlin.jvm.internal.i.b(((java.lang.NullPointerException) cause).getMessage(), "ssl == null")) {
                return null;
            }
            throw new java.lang.AssertionError(e5);
        }
    }

    @Override // r3.k
    public final boolean c() {
        boolean z3 = q3.b.f2718e;
        return q3.b.f2718e;
    }

    @Override // r3.k
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<? extends i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
        if (this.f2863a.isInstance(sSLSocket)) {
            try {
                this.f2864b.invoke(sSLSocket, java.lang.Boolean.TRUE);
                if (str != null) {
                    this.f2865c.invoke(sSLSocket, str);
                }
                java.lang.reflect.Method method = this.f2866e;
                q3.h hVar = q3.h.f2734a;
                method.invoke(sSLSocket, q3.h.a.b(list));
            } catch (java.lang.IllegalAccessException e4) {
                throw new java.lang.AssertionError(e4);
            } catch (java.lang.reflect.InvocationTargetException e5) {
                throw new java.lang.AssertionError(e5);
            }
        }
    }
}
