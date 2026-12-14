package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e implements r3.j.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f2861a = "com.google.android.gms.org.conscrypt";

    @Override // r3.j.a
    public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
        return a3.n.k0(sSLSocket.getClass().getName(), this.f2861a + '.', false);
    }

    @Override // r3.j.a
    public final r3.k b(javax.net.ssl.SSLSocket sSLSocket) {
        java.lang.Class<?> cls = sSLSocket.getClass();
        java.lang.Class<?> superclass = cls;
        while (!kotlin.jvm.internal.i.b(superclass.getSimpleName(), "OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new java.lang.AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new r3.f(superclass);
    }
}
