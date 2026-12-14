package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f460f;

    public /* synthetic */ j(int i4, int i5, java.lang.Object obj) {
        this.d = i5;
        this.f459e = obj;
        this.f460f = i4;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.carkey.BleAutoJudge.verifyAndResend$lambda$107((java.lang.String) this.f459e, this.f460f);
                return;
            case 1:
                com.miktone.dmqtt.carkey.BleAutoJudge.awaitPowerThenDecide$lambda$40((java.lang.String) this.f459e, this.f460f);
                return;
            default:
                ?? r0 = (com.miktone.dmqtt.ui.settings.ConnectionActivity) this.f459e;
                int i4 = this.f460f;
                int i5 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                if (r0.isFinishing() || r0.isDestroyed()) {
                    return;
                }
                com.miktone.dmqtt.App.Companion.getClass();
                int i6 = 2;
                if (com.miktone.dmqtt.App.mqttConnected) {
                    u1.k.f3031a.getClass();
                    u1.k.d("DmMqtt", "测试连接：成功（约 " + ((i4 + 1) * 2) + "s）");
                    r0.l();
                    return;
                }
                int i7 = i4 + 1;
                if (i7 < 10) {
                    x1.a aVar = r0.f850e;
                    if (aVar == null) {
                        kotlin.jvm.internal.i.i("b");
                        throw null;
                    }
                    aVar.f3542q.postDelayed(new com.miktone.dmqtt.carkey.j(i7, i6, r0), 2000L);
                    return;
                }
                u1.k kVar = u1.k.f3031a;
                java.lang.StringBuilder sb = new java.lang.StringBuilder("测试连接：20s 内仍未连上 connected=false connecting=");
                y1.q.f3763a.getClass();
                sb.append(y1.q.f3765c);
                sb.append(" host=");
                sb.append(com.miktone.dmqtt.App.d.f().i("mqttIp", ""));
                sb.append(':');
                sb.append(com.miktone.dmqtt.App.d.f().i("mqttPort", ""));
                java.lang.String string = sb.toString();
                kVar.getClass();
                u1.k.d("DmMqtt", string);
                r0.l();
                android.widget.Toast.makeText((android.content.Context) r0, "连接超时，详情见「我的 → 运行日志」", 0).show();
                return;
        }
    }
}
