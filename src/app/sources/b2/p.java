package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.msg.MsgCategoryActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity) {
        super(0);
        this.d = msgCategoryActivity;
    }

    @Override // u2.a
    public final h2.g invoke() {
        int i4 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
        com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = this.d;
        msgCategoryActivity.getClass();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new b2.g(msgCategoryActivity, 1));
        return h2.g.f1518a;
    }
}
