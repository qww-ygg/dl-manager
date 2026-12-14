package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class q1 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1130e;

    public /* synthetic */ q1(com.miktone.dmqtt.ui.settings.ReportActivity reportActivity, int i4) {
        this.d = i4;
        this.f1130e = reportActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = this.f1130e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                com.miktone.dmqtt.ui.settings.ReportActivity.G(reportActivity, 0, 0L, 0L, 14);
                break;
            case 1:
                int i6 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                reportActivity.y();
                break;
            default:
                int i7 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                if (!reportActivity.V) {
                    reportActivity.V = true;
                    reportActivity.B();
                }
                break;
        }
    }
}
