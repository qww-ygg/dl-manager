package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity) {
        super(1);
        this.d = moreControlActivity;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Integer num) {
        int iIntValue = num.intValue();
        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.d;
        moreControlActivity.f883s = iIntValue;
        moreControlActivity.x(iIntValue == 0 ? com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN : com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT, "循环");
        moreControlActivity.selectTab(0);
        return h2.g.f1518a;
    }
}
