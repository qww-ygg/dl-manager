package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class AboutActivity extends d2.a2 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        java.lang.String str;
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        try {
            str = getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
            if (str == null) {
                str = "";
            }
        } catch (java.lang.Exception unused) {
        }
        d2.a2.i(this, linearLayoutG, "迪联管家", str, false, null, false, null, 120);
        java.lang.String packageName = getPackageName();
        kotlin.jvm.internal.i.e(packageName, "packageName");
        d2.a2.i(this, linearLayoutG, "包名", packageName, false, null, false, null, 120);
        com.miktone.dmqtt.App.Companion.getClass();
        d2.a2.i(this, linearLayoutG, "MQTT 通道", com.miktone.dmqtt.App.mqttConnected ? "已连接" : "未连接", false, null, false, null, 120);
        v1.m mVar = v1.m.f3354a;
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        mVar.getClass();
        d2.a2.i(this, linearLayoutG, "车辆", v1.m.b(strD), false, null, false, null, 112);
        h(linearLayout, "本版本为 Kotlin 重写版：保留原有 MQTT / 局域网 / HUD / 通知托管能力，并整合蓝牙钥匙与走近解锁。仅用于本人车辆，请勿远程驾驶操作。");
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "关于";
    }
}
