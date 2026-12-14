package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    public final /* synthetic */ u2.l<java.lang.String, h2.g> d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public k(u2.l<? super java.lang.String, h2.g> lVar) {
        super(1);
        this.d = lVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.String str) {
        java.lang.String str2 = str;
        kotlin.jvm.internal.i.f(str2, "cmd");
        this.d.invoke(str2);
        return h2.g.f1518a;
    }
}
