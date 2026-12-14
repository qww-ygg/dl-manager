package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity) {
        super(1);
        this.d = moreControlActivity;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.d;
        moreControlActivity.f884t = zBooleanValue;
        moreControlActivity.x(zBooleanValue ? com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_ON : com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_OFF, com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST);
        moreControlActivity.selectTab(0);
        return h2.g.f1518a;
    }
}
