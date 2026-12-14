package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class z implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity f1157e;

    public /* synthetic */ z(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, int i4) {
        this.d = i4;
        this.f1157e = moreControlActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.f1157e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                moreControlActivity.s(true);
                break;
            case 1:
                int i6 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                moreControlActivity.selectTab(3);
                break;
            default:
                int i7 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                moreControlActivity.y(null);
                break;
        }
    }
}
