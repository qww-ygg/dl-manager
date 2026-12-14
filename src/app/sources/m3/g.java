package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends kotlin.jvm.internal.j implements u2.a<java.util.List<? extends java.security.cert.Certificate>> {
    public final /* synthetic */ i3.e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ i3.n f2195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ i3.a f2196f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i3.e eVar, i3.n nVar, i3.a aVar) {
        super(0);
        this.d = eVar;
        this.f2195e = nVar;
        this.f2196f = aVar;
    }

    @Override // u2.a
    public final java.util.List<? extends java.security.cert.Certificate> invoke() {
        com.google.crypto.tink.shaded.protobuf.g gVar = this.d.f1741b;
        kotlin.jvm.internal.i.c(gVar);
        return gVar.a(this.f2196f.f1717i.d, this.f2195e.a());
    }
}
