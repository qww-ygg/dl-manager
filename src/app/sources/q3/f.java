package q3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends q3.h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f2732c;

    static {
        java.lang.String property = java.lang.System.getProperty("java.specification.version");
        java.lang.Integer numB0 = property != null ? a3.m.b0(property) : null;
        boolean z3 = false;
        if (numB0 == null) {
            try {
                javax.net.ssl.SSLSocket.class.getMethod("getApplicationProtocol", new java.lang.Class[0]);
                z3 = true;
            } catch (java.lang.NoSuchMethodException unused) {
            }
        } else if (numB0.intValue() >= 9) {
            z3 = true;
        }
        f2732c = z3;
    }

    @Override // q3.h
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<i3.t> list) {
        kotlin.jvm.internal.i.f(list, "protocols");
        javax.net.ssl.SSLParameters sSLParameters = sSLSocket.getSSLParameters();
        androidx.appcompat.widget.a0.f(sSLParameters, (java.lang.String[]) q3.h.a.a(list).toArray(new java.lang.String[0]));
        sSLSocket.setSSLParameters(sSLParameters);
    }

    @Override // q3.h
    public final java.lang.String f(javax.net.ssl.SSLSocket sSLSocket) {
        try {
            java.lang.String strD = androidx.appcompat.widget.b0.d(sSLSocket);
            if (strD == null ? true : kotlin.jvm.internal.i.b(strD, "")) {
                return null;
            }
            return strD;
        } catch (java.lang.UnsupportedOperationException unused) {
        }
    }
}
