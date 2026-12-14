package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class n implements android.view.View.OnLongClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f239e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f240f;

    public /* synthetic */ n(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f239e = obj;
        this.f240f = obj2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f240f;
        java.lang.Object obj2 = this.f239e;
        switch (i4) {
            case 0:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj2;
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b bVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b) obj;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                kotlin.jvm.internal.i.f(bVar, "$item");
                java.lang.String str = bVar.f799e;
                if (a3.n.f0(str)) {
                    str = bVar.f798c;
                }
                int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                ((android.content.ClipboardManager) iVar.getSystemService(android.content.ClipboardManager.class)).setPrimaryClip(android.content.ClipData.newPlainText("消息", str));
                android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "已复制", 0).show();
                break;
            default:
                f2.k kVar = (f2.k) obj2;
                y1.m.a aVar = (y1.m.a) obj;
                int i6 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(aVar, "$d");
                kVar.R(aVar);
                break;
        }
        return true;
    }
}
