package c3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends kotlin.jvm.internal.j implements u2.l<java.lang.Throwable, h2.g> {
    public final /* synthetic */ c3.e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Runnable f369e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(c3.e eVar, c3.c cVar) {
        super(1);
        this.d = eVar;
        this.f369e = cVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Throwable th) {
        this.d.f370f.removeCallbacks(this.f369e);
        return h2.g.f1518a;
    }
}
