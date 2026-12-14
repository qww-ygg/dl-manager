package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class q extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.msg.MsgCategoryActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity) {
        super(0);
        this.d = msgCategoryActivity;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity] */
    @Override // u2.a
    public final h2.g invoke() {
        int i4 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
        ?? r0 = this.d;
        r0.m();
        android.widget.Toast.makeText((android.content.Context) r0, "已全部标记已读", 0).show();
        r0.l();
        return h2.g.f1518a;
    }
}
