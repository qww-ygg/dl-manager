package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class p implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f477e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f478f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f479g;

    public /* synthetic */ p(java.lang.Object obj, int i4, int i5, int i6) {
        this.d = i6;
        this.f479g = obj;
        this.f477e = i4;
        this.f478f = i5;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        int i5 = this.f478f;
        int i6 = this.f477e;
        java.lang.Object obj = this.f479g;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.cloudDecideRound$lambda$30((java.lang.String) obj, i6, i5);
                break;
            default:
                ?? r4 = (com.miktone.dmqtt.ui.settings.ReportActivity) obj;
                int i7 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (!r4.isFinishing() && !r4.isDestroyed()) {
                    android.widget.Toast.makeText((android.content.Context) r4, "已删除 行程 " + i6 + " 条 · 补能 " + i5 + " 条", 0).show();
                    r4.s();
                    break;
                }
                break;
        }
    }
}
