package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class l implements android.widget.CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f626b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ android.view.KeyEvent.Callback f627c;
    public final /* synthetic */ java.lang.Object d;

    public /* synthetic */ l(java.lang.Object obj, android.view.KeyEvent.Callback callback, java.lang.Object obj2, int i4) {
        this.f625a = i4;
        this.f626b = obj;
        this.f627c = callback;
        this.d = obj2;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z3) {
        int i4 = this.f625a;
        java.lang.Object obj = this.d;
        androidx.appcompat.widget.SwitchCompat switchCompat = this.f627c;
        java.lang.Object obj2 = this.f626b;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj2;
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(item, "$item");
                kotlin.jvm.internal.i.f(switchCompat, "$this_apply");
                kotlin.jvm.internal.i.f(zVar, "this$0");
                com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.save(item.getKey(), z3 ? "1" : "0");
                try {
                    com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_POWER_SAVE)) {
                    try {
                        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.applyStillMode();
                        h2.g gVar2 = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        a0.b.u(th2);
                    }
                }
                if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_PAUSE) && z3 && com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.wifiPauseList().isEmpty()) {
                    android.widget.Toast.makeText(zVar.z(), "请在「停采WiFi」里从列表勾选要停采的网络", 0).show();
                }
                if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_PAUSE) && z3) {
                    com.miktone.dmqtt.ui.ble.p1.f653a.a(zVar.b());
                    break;
                }
                break;
            default:
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) obj2;
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity) switchCompat;
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a c0013a = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a) obj;
                kotlin.jvm.internal.i.f(bVar, "$e");
                kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
                kotlin.jvm.internal.i.f(c0013a, "$holder");
                bVar.f925c = z3;
                if (!z3) {
                    bVar.d = false;
                }
                noticeAppsActivity.save();
                noticeAppsActivity.paintSpeak(c0013a.x, bVar.d, bVar.f925c);
                noticeAppsActivity.updateSummary();
                break;
        }
    }
}
