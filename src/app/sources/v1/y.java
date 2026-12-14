package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class y extends kotlin.jvm.internal.j implements u2.l<v1.x.a, h2.g> {
    public final /* synthetic */ u2.l<v1.x.a, h2.g> d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public y(u2.l<? super v1.x.a, h2.g> lVar) {
        super(1);
        this.d = lVar;
    }

    @Override // u2.l
    public final h2.g invoke(v1.x.a aVar) {
        v1.x.a aVar2 = aVar;
        kotlin.jvm.internal.i.f(aVar2, "d");
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new v1.b(2, this.d, aVar2));
        return h2.g.f1518a;
    }
}
