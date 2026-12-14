package h3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Throwable, h2.g> {
    public final /* synthetic */ h3.b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ h3.b.a f1523e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(h3.b bVar, h3.b.a aVar) {
        super(1);
        this.d = bVar;
        this.f1523e = aVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Throwable th) {
        java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h3.b.f1519h;
        h3.b.a aVar = this.f1523e;
        java.lang.Object obj = aVar.f1520e;
        h3.b bVar = this.d;
        atomicReferenceFieldUpdater.set(bVar, obj);
        bVar.a(aVar.f1520e);
        return h2.g.f1518a;
    }
}
