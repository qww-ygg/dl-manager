package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Float, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity) {
        super(1);
        this.d = moreControlActivity;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Float f4) {
        int iFloatValue = (int) f4.floatValue();
        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.d;
        moreControlActivity.f889z = iFloatValue;
        java.lang.Runnable runnable = moreControlActivity.A;
        if (runnable != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
        }
        java.lang.Runnable bVar = new androidx.activity.b(10, moreControlActivity);
        moreControlActivity.A = bVar;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(bVar, 800L);
        return h2.g.f1518a;
    }
}
