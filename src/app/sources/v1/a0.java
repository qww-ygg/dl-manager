package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a0 extends kotlin.jvm.internal.j implements u2.l<v1.x.c, h2.g> {
    public final /* synthetic */ u2.l<v1.x.c, h2.g> d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a0(u2.l<? super v1.x.c, h2.g> lVar) {
        super(1);
        this.d = lVar;
    }

    @Override // u2.l
    public final h2.g invoke(v1.x.c cVar) {
        v1.x.c cVar2 = cVar;
        kotlin.jvm.internal.i.f(cVar2, "d");
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new s0.b(3, this.d, cVar2));
        return h2.g.f1518a;
    }
}
