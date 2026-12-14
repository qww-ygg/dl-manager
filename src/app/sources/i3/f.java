package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends kotlin.jvm.internal.j implements u2.a<java.util.List<? extends java.security.cert.X509Certificate>> {
    public final /* synthetic */ i3.e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.util.List<java.security.cert.Certificate> f1742e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1743f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f(i3.e eVar, java.util.List<? extends java.security.cert.Certificate> list, java.lang.String str) {
        super(0);
        this.d = eVar;
        this.f1742e = list;
        this.f1743f = str;
    }

    @Override // u2.a
    public final java.util.List<? extends java.security.cert.X509Certificate> invoke() {
        java.util.List<java.security.cert.Certificate> listA;
        com.google.crypto.tink.shaded.protobuf.g gVar = this.d.f1741b;
        java.util.List<java.security.cert.Certificate> list = this.f1742e;
        if (gVar != null && (listA = gVar.a(this.f1743f, list)) != null) {
            list = listA;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
        for (java.security.cert.Certificate certificate : list) {
            kotlin.jvm.internal.i.d(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            arrayList.add((java.security.cert.X509Certificate) certificate);
        }
        return arrayList;
    }
}
