package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class c implements android.view.View.OnLongClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f213f;

    public /* synthetic */ c(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f212e = obj;
        this.f213f = obj2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(android.view.View view) {
        int i4 = this.d;
        java.lang.Object obj = this.f213f;
        java.lang.Object obj2 = this.f212e;
        switch (i4) {
            case 0:
                b2.e eVar = (b2.e) obj2;
                com.miktone.dmqtt.bean.ReceiveInfo receiveInfo = (com.miktone.dmqtt.bean.ReceiveInfo) obj;
                int i5 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                kotlin.jvm.internal.i.f(receiveInfo, "$m");
                eVar.z().getApplicationContext();
                new android.app.AlertDialog.Builder(eVar.z()).setTitle(b2.e.X(receiveInfo.type)).setItems(new java.lang.String[]{"复制文本", "删除"}, new com.miktone.dmqtt.ui.ble.o1(1, eVar, receiveInfo)).show();
                break;
            default:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.CarManageActivity) obj2;
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) obj;
                int i6 = com.miktone.dmqtt.ui.settings.CarManageActivity.f845f;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                kotlin.jvm.internal.i.f(linearLayout, "$content");
                com.miktone.dmqtt.App.Companion.getClass();
                java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
                new android.app.AlertDialog.Builder(iVar).setTitle("删除全部车辆").setMessage("确定把列表中的 " + arrayListC.size() + " 台车全部删除？\n\n数据与云端授信同样保留，可在本页底部「恢复」。").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("全部删除", new d2.i(arrayListC, iVar, linearLayout, 0)).show();
                break;
        }
        return true;
    }
}
