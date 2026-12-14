package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ android.widget.TextView d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(android.widget.TextView textView) {
        super(0);
        this.d = textView;
    }

    @Override // u2.a
    public final h2.g invoke() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
        sb.append(com.miktone.dmqtt.appwidget.CarAppWidget.a.d());
        sb.append('%');
        this.d.setText(sb.toString());
        return h2.g.f1518a;
    }
}
