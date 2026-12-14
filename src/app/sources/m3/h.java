package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends kotlin.jvm.internal.j implements u2.a<java.util.List<? extends java.security.cert.X509Certificate>> {
    public final /* synthetic */ m3.f d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(m3.f fVar) {
        super(0);
        this.d = fVar;
    }

    @Override // u2.a
    public final java.util.List<? extends java.security.cert.X509Certificate> invoke() {
        i3.n nVar = this.d.f2182e;
        kotlin.jvm.internal.i.c(nVar);
        java.util.List<java.security.cert.Certificate> listA = nVar.a();
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listA, 10));
        for (java.security.cert.Certificate certificate : listA) {
            kotlin.jvm.internal.i.d(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            arrayList.add((java.security.cert.X509Certificate) certificate);
        }
        return arrayList;
    }
}
