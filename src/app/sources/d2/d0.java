package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d0 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.MoreControlActivity f1049e;

    public /* synthetic */ d0(com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity, int i4) {
        this.d = i4;
        this.f1049e = moreControlActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = this.f1049e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                moreControlActivity.o();
                break;
            default:
                int i6 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                moreControlActivity.s(false);
                break;
        }
    }
}
