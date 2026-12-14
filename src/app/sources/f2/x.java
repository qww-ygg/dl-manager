package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x extends kotlin.jvm.internal.j implements u2.l<java.lang.Float, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(f2.k kVar) {
        super(1);
        this.d = kVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Float f4) {
        float fFloatValue = f4.floatValue();
        x1.c cVar = this.d.X;
        kotlin.jvm.internal.i.c(cVar);
        cVar.f3563n.setText(androidx.emoji2.text.l.e(new java.lang.StringBuilder(), (int) fFloatValue, " °C"));
        return h2.g.f1518a;
    }
}
