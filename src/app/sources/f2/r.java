package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r extends kotlin.jvm.internal.j implements u2.p<com.miktone.dmqtt.ui.widget.ControlPadView.Key, java.lang.Integer, h2.g> {
    public final /* synthetic */ f2.k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(f2.k kVar) {
        super(2);
        this.d = kVar;
    }

    @Override // u2.p
    public final h2.g invoke(com.miktone.dmqtt.ui.widget.ControlPadView.Key key, java.lang.Integer num) {
        com.miktone.dmqtt.ui.widget.ControlPadView.Key key2 = key;
        num.intValue();
        kotlin.jvm.internal.i.f(key2, "key");
        java.lang.StringBuilder sb = new java.lang.StringBuilder("「");
        sb.append(key2.getLabel());
        sb.append("」需要二次确认 · 最近结果：");
        f2.k kVar = this.d;
        sb.append(kVar.f1428j0);
        kVar.r0(sb.toString(), "neutral");
        return h2.g.f1518a;
    }
}
