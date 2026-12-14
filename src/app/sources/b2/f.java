package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class f implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.msg.MsgCategoryActivity f226e;

    public /* synthetic */ f(com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity, int i4) {
        this.d = i4;
        this.f226e = msgCategoryActivity;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        ?? r0 = this.f226e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                r0.finish();
                break;
            case 1:
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                r0.r();
                break;
            default:
                int i7 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
                if (arrayListC.isEmpty()) {
                    java.util.ArrayList arrayList = new java.util.ArrayList(new i2.e(new java.lang.String[]{r0.f783l}, true));
                    java.util.ArrayList arrayList2 = new java.util.ArrayList();
                    for (java.lang.Object obj : arrayList) {
                        if (!a3.n.f0((java.lang.String) obj)) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayListC = arrayList2;
                }
                if (!arrayListC.isEmpty()) {
                    java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(arrayListC, 10));
                    java.util.Iterator it = arrayListC.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(com.miktone.dmqtt.ui.msg.MsgCategoryActivity.n((java.lang.String) it.next()));
                    }
                    new android.app.AlertDialog.Builder(r0).setTitle("选择对聊车辆").setItems((java.lang.String[]) arrayList3.toArray(new java.lang.String[0]), new com.miktone.dmqtt.ui.ble.m1(3, r0, arrayListC)).show();
                    break;
                }
                break;
        }
    }
}
