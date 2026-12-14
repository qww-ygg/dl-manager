package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class v implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.KeepAliveActivity f1145e;

    public /* synthetic */ v(com.miktone.dmqtt.ui.settings.KeepAliveActivity keepAliveActivity, int i4) {
        this.d = i4;
        this.f1145e = keepAliveActivity;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.KeepAliveActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        ?? r4 = this.f1145e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (!r4.isFinishing()) {
                    r4.q();
                }
                break;
            default:
                int i6 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (!r4.isFinishing()) {
                    r4.q();
                }
                break;
        }
    }
}
