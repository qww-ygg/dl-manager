package r3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@android.annotation.SuppressLint({"NewApi"})
public final class a implements r3.k {
    @Override // r3.k
    public final boolean a(javax.net.ssl.SSLSocket sSLSocket) {
        return androidx.appcompat.widget.a0.h(sSLSocket);
    }

    @Override // r3.k
    @android.annotation.SuppressLint({"NewApi"})
    public final java.lang.String b(javax.net.ssl.SSLSocket sSLSocket) {
        java.lang.String strD = androidx.appcompat.widget.b0.d(sSLSocket);
        if (strD == null ? true : kotlin.jvm.internal.i.b(strD, "")) {
            return null;
        }
        return strD;
    }

    @Override // r3.k
    public final boolean c() {
        q3.h hVar = q3.h.f2734a;
        return q3.h.a.c() && android.os.Build.VERSION.SDK_INT >= 29;
    }

    @Override // r3.k
    @android.annotation.SuppressLint({"NewApi"})
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<? extends i3.t> list) throws java.io.IOException {
        kotlin.jvm.internal.i.f(list, "protocols");
        try {
            androidx.appcompat.widget.x.g(sSLSocket);
            javax.net.ssl.SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            q3.h hVar = q3.h.f2734a;
            androidx.appcompat.widget.a0.f(sSLParameters, (java.lang.String[]) q3.h.a.a(list).toArray(new java.lang.String[0]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (java.lang.IllegalArgumentException e4) {
            throw new java.io.IOException("Android internal error", e4);
        }
    }
}
