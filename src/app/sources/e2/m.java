package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u2.l<java.lang.Integer, java.lang.String> f1268e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(android.widget.TextView textView, e2.n nVar) {
        super(0);
        this.d = textView;
        this.f1268e = nVar;
    }

    @Override // u2.a
    public final h2.g invoke() {
        com.miktone.dmqtt.App.Companion.getClass();
        this.d.setText(this.f1268e.invoke(java.lang.Integer.valueOf(com.miktone.dmqtt.App.d.f().f(0, "widget.card.skin.v1"))));
        return h2.g.f1518a;
    }
}
