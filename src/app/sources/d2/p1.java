package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class p1 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1128e;

    public /* synthetic */ p1(com.miktone.dmqtt.ui.settings.ReportActivity reportActivity, int i4) {
        this.d = i4;
        this.f1128e = reportActivity;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        ?? r4 = this.f1128e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (r4.Q != 2) {
                    r4.Q = 2;
                    r4.j();
                    break;
                }
                break;
            case 1:
                int i6 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                java.io.File file = r4.f930d0;
                if (file != null) {
                    try {
                        android.content.Intent intent = new android.content.Intent("android.intent.action.VIEW");
                        intent.setDataAndType(android.net.Uri.fromFile(file), "text/csv");
                        intent.addFlags(268435456);
                        r4.startActivity(android.content.Intent.createChooser(intent, "打开报表"));
                    } catch (java.lang.Exception unused) {
                        android.widget.Toast.makeText((android.content.Context) r4, "文件：" + file.getAbsolutePath(), 0).show();
                        return;
                    }
                    break;
                }
                break;
            case 2:
                int i7 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                r4.y();
                break;
            default:
                int i8 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (r4.V) {
                    r4.V = false;
                    r4.B();
                }
                break;
        }
    }
}
