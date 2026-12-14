package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l extends kotlin.jvm.internal.j implements u2.l<w1.d, java.lang.Boolean> {
    public final /* synthetic */ w1.d d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(w1.d dVar) {
        super(1);
        this.d = dVar;
    }

    @Override // u2.l
    public final java.lang.Boolean invoke(w1.d dVar) {
        w1.d dVar2 = dVar;
        kotlin.jvm.internal.i.f(dVar2, "it");
        java.lang.String str = dVar2.f3450b;
        w1.d dVar3 = this.d;
        return java.lang.Boolean.valueOf(kotlin.jvm.internal.i.b(str, dVar3.f3450b) && kotlin.jvm.internal.i.b(dVar2.f3449a, dVar3.f3449a));
    }
}
