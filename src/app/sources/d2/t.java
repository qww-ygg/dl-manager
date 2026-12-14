package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class t implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1137e;

    public /* synthetic */ t(com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity, int i4) {
        this.d = i4;
        this.f1137e = connectionActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity = this.f1137e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                connectionActivity.l();
                break;
            default:
                int i6 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                connectionActivity.l();
                break;
        }
    }
}
