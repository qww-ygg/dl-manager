package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.msg.MsgCategoryActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity) {
        super(0);
        this.d = msgCategoryActivity;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
    @Override // u2.a
    public final h2.g invoke() {
        java.lang.String str;
        ?? r0 = this.d;
        java.lang.String str2 = r0.f780i;
        if (!kotlin.jvm.internal.i.b(str2, "cmdlog")) {
            str = kotlin.jvm.internal.i.b(str2, "mqtt") ? "MQTT 推送消息" : "蓝牙操作日志";
            return h2.g.f1518a;
        }
        java.lang.String str3 = kotlin.jvm.internal.i.b(r0.f780i, "cmdlog") ? "本机保存的全部操作记录" : "全部推送消息（车友聊天与能耗/补能报表不受影响）";
        new android.app.AlertDialog.Builder(r0).setTitle("一键清除".concat(str)).setMessage("确定删除" + str3 + "吗？\n删除后无法恢复。").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("确认清除", new com.miktone.dmqtt.ui.ble.m1(1, r0, str)).show();
        return h2.g.f1518a;
    }
}
