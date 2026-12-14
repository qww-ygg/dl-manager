package q3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends q3.h {
    public static final boolean d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.ArrayList f2717c;

    static {
        d = q3.h.a.c() && android.os.Build.VERSION.SDK_INT >= 29;
    }

    public a() {
        r3.k[] kVarArr = new r3.k[4];
        kVarArr[0] = q3.h.a.c() && android.os.Build.VERSION.SDK_INT >= 29 ? new r3.a() : null;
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
        this.f2717c = arrayList;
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
    public final void d(javax.net.ssl.SSLSocket sSLSocket, java.lang.String str, java.util.List<? extends i3.t> list) {
        java.lang.Object next;
        kotlin.jvm.internal.i.f(list, "protocols");
        java.util.Iterator it = this.f2717c.iterator();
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
    public final java.lang.String f(javax.net.ssl.SSLSocket sSLSocket) {
        java.lang.Object next;
        java.util.Iterator it = this.f2717c.iterator();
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
    @android.annotation.SuppressLint({"NewApi"})
    public final boolean h(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "hostname");
        return androidx.appcompat.widget.o.d(androidx.appcompat.widget.l.f(), str);
    }
}
