package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements android.view.View.OnLongClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f210e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f211f;

    public /* synthetic */ b(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f210e = obj;
        this.f211f = obj2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f211f;
        java.lang.Object obj2 = this.f210e;
        switch (i4) {
            case 0:
                b2.e eVar = (b2.e) obj2;
                v1.o.a aVar = (v1.o.a) obj;
                int i5 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                kotlin.jvm.internal.i.f(aVar, "$item");
                new android.app.AlertDialog.Builder(eVar.z()).setTitle(aVar.f3363c).setItems(new java.lang.String[]{"复制文本", "删除", "重发"}, new b2.d(eVar, aVar, eVar.z().getApplicationContext(), 0)).show();
                break;
            default:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj2;
                com.miktone.dmqtt.bean.ChetMsg chetMsg = (com.miktone.dmqtt.bean.ChetMsg) obj;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                kotlin.jvm.internal.i.f(chetMsg, "$m");
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                new android.app.AlertDialog.Builder(iVar).setTitle("提醒").setMessage("是否删除这条消息？").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("删除", new com.miktone.dmqtt.ui.ble.m1(2, chetMsg, iVar)).show();
                break;
        }
        return true;
    }
}
