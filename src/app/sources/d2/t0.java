package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Float, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity) {
        super(1);
        this.d = moreControlActivity;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Float f4) {
        float fFloatValue = f4.floatValue();
        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.d;
        moreControlActivity.f880p = fFloatValue;
        moreControlActivity.t();
        d2.d0 d0Var = moreControlActivity.f888y;
        if (d0Var != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(d0Var);
        }
        d2.d0 d0Var2 = new d2.d0(moreControlActivity, 0);
        moreControlActivity.f888y = d0Var2;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(d0Var2, 800L);
        return h2.g.f1518a;
    }
}
