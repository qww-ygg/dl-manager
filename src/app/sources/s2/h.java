package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    public final /* synthetic */ java.util.ArrayList<java.lang.String> d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(java.util.ArrayList<java.lang.String> arrayList) {
        super(1);
        this.d = arrayList;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.String str) {
        java.lang.String str2 = str;
        kotlin.jvm.internal.i.f(str2, "it");
        this.d.add(str2);
        return h2.g.f1518a;
    }
}
