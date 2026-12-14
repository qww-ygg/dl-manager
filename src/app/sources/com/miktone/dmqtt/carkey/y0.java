package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class y0 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f515e;

    public /* synthetic */ y0(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f515e = obj;
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [android.content.Context, com.miktone.dmqtt.ui.ble.BleDebugActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.content.Context, com.miktone.dmqtt.ui.ble.CloudDataActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MqttQrScanActivity, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        android.content.ClipboardManager clipboardManager;
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String str;
        int i4 = this.d;
        java.lang.Object obj = this.f515e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.QrAuthUi.attachCarKeyPage$lambda$29((androidx.appcompat.app.i) obj, view);
                return;
            case 1:
                ?? r8 = (com.miktone.dmqtt.ui.ble.BleDebugActivity) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleDebugActivity.f520q;
                kotlin.jvm.internal.i.f((java.lang.Object) r8, "this$0");
                java.lang.StringBuilder sb = new java.lang.StringBuilder("蓝牙数据记录\n记录开始：");
                java.text.SimpleDateFormat simpleDateFormat = r8.f530o;
                com.miktone.dmqtt.carkey.BleDebugLog bleDebugLog = com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE;
                sb.append(simpleDateFormat.format(new java.util.Date(bleDebugLog.getStartedAt())));
                sb.append("\n连接状态：");
                android.widget.TextView textView = r8.d;
                if (textView == null) {
                    kotlin.jvm.internal.i.i("connChip");
                    throw null;
                }
                sb.append(textView.getText());
                sb.append("\n车锁：");
                java.util.HashMap<java.lang.String, android.widget.TextView> map = r8.f525i;
                android.widget.TextView textView2 = map.get("车锁");
                sb.append(textView2 != null ? textView2.getText() : null);
                sb.append("  电源：");
                android.widget.TextView textView3 = map.get("电源");
                sb.append(textView3 != null ? textView3.getText() : null);
                sb.append("  档位：");
                android.widget.TextView textView4 = map.get("档位");
                sb.append(textView4 != null ? textView4.getText() : null);
                sb.append("\n车门：");
                android.widget.TextView textView5 = map.get("车门");
                sb.append(textView5 != null ? textView5.getText() : null);
                sb.append("  微动：");
                android.widget.TextView textView6 = map.get("微动");
                sb.append(textView6 != null ? textView6.getText() : null);
                sb.append("  刹车：");
                android.widget.TextView textView7 = map.get("刹车");
                sb.append(textView7 != null ? textView7.getText() : null);
                sb.append("\n信号：");
                java.util.HashMap<java.lang.String, android.widget.TextView> map2 = r8.f526j;
                android.widget.TextView textView8 = map2.get("信号");
                sb.append(textView8 != null ? textView8.getText() : null);
                sb.append("\n采集：");
                android.widget.TextView textView9 = map2.get("采集");
                sb.append(textView9 != null ? textView9.getText() : null);
                sb.append("\n──────────\n");
                java.util.List<com.miktone.dmqtt.carkey.BleDebugLog.Entry> listSnapshot = bleDebugLog.snapshot();
                kotlin.jvm.internal.i.f(listSnapshot, "<this>");
                java.util.Iterator it = new i2.t(listSnapshot).iterator();
                while (true) {
                    i2.t.a aVar = (i2.t.a) it;
                    if (!aVar.hasNext()) {
                        java.lang.Object systemService = r8.getSystemService("clipboard");
                        clipboardManager = systemService instanceof android.content.ClipboardManager ? (android.content.ClipboardManager) systemService : null;
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(android.content.ClipData.newPlainText("dmqtt-ble-debug", sb.toString()));
                        }
                        android.widget.Toast.makeText((android.content.Context) r8, "已复制 " + com.miktone.dmqtt.carkey.BleDebugLog.INSTANCE.size() + " 条记录", 0).show();
                        return;
                    }
                    com.miktone.dmqtt.carkey.BleDebugLog.Entry entry = (com.miktone.dmqtt.carkey.BleDebugLog.Entry) aVar.next();
                    sb.append(r8.f529n.format(new java.util.Date(entry.getT())));
                    sb.append(' ');
                    sb.append(entry.getTitle());
                    if (entry.getDetail().length() > 0) {
                        sb.append("：");
                        sb.append(entry.getDetail());
                    }
                    if (entry.getCount() > 1) {
                        sb.append(" ×");
                        sb.append(entry.getCount());
                    }
                    sb.append('\n');
                }
                break;
            case 2:
                com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj;
                int i6 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                bleTuneActivity.s();
                bleTuneActivity.A("已保存");
                return;
            case 3:
                ?? r9 = (com.miktone.dmqtt.ui.ble.CloudDataActivity) obj;
                java.util.Map<java.lang.String, java.lang.String> map3 = com.miktone.dmqtt.ui.ble.CloudDataActivity.m;
                kotlin.jvm.internal.i.f((java.lang.Object) r9, "this$0");
                try {
                    objU = v1.e0.e(v1.e0.f3271a);
                    break;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = null;
                }
                v1.e0.b bVar = (v1.e0.b) objU;
                try {
                    objU2 = v1.n.b();
                    break;
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                java.lang.Object obj2 = i2.o.d;
                if (objU2 instanceof h2.c.a) {
                    objU2 = obj2;
                }
                java.util.Map map4 = (java.util.Map) objU2;
                if (bVar == null && map4.isEmpty()) {
                    str = "还没有云端数据";
                } else {
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("厂家云端数据\n");
                    if (bVar != null) {
                        sb2.append("更新时间：");
                        sb2.append(r9.f576l.format(new java.util.Date(bVar.f3280b)));
                        sb2.append('\n');
                        for (java.util.Map.Entry<java.lang.String, android.widget.TextView> entry2 : r9.f574j.entrySet()) {
                            java.lang.String key = entry2.getKey();
                            android.widget.TextView value = entry2.getValue();
                            if (a3.r.n0(key, (char) 183)) {
                                key = a3.n.i0(a3.n.i0(a3.n.i0(a3.n.i0(a3.n.i0(key, "car·", "", false), "energy·", "", false), "ac·", "", false), "tire·", "", false), "warn·", "", false);
                            }
                            sb2.append(key);
                            sb2.append("：");
                            sb2.append(value.getText());
                            sb2.append('\n');
                        }
                    }
                    if (!map4.isEmpty()) {
                        sb2.append("—— 云端全部字段（" + map4.size() + " 项）——\n");
                        for (java.util.Map.Entry entry3 : i2.l.f0(map4.entrySet(), new com.miktone.dmqtt.ui.ble.j1(r9))) {
                            java.lang.String str2 = (java.lang.String) entry3.getKey();
                            java.lang.Object value2 = entry3.getValue();
                            sb2.append(com.miktone.dmqtt.ui.ble.CloudDataActivity.m(str2));
                            sb2.append("：");
                            sb2.append(r9.r(value2));
                            sb2.append('\n');
                        }
                    }
                    java.lang.Object systemService2 = r9.getSystemService("clipboard");
                    clipboardManager = systemService2 instanceof android.content.ClipboardManager ? (android.content.ClipboardManager) systemService2 : null;
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(android.content.ClipData.newPlainText("dmqtt-cloud-debug", sb2.toString()));
                    }
                    str = "已复制云端数据";
                }
                android.widget.Toast.makeText((android.content.Context) r9, str, 0).show();
                return;
            case 4:
                b2.e eVar = (b2.e) obj;
                int i7 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                eVar.C(new android.content.Intent(eVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.ReportActivity.class));
                return;
            case 5:
                android.widget.TextView textView10 = (android.widget.TextView) obj;
                int i8 = com.miktone.dmqtt.ui.settings.HelpActivity.f852g;
                kotlin.jvm.internal.i.f(textView10, "$answer");
                textView10.setVisibility(textView10.getVisibility() == 0 ? 8 : 0);
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                ?? r10 = (com.miktone.dmqtt.ui.settings.MqttQrScanActivity) obj;
                int i9 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.f895z;
                kotlin.jvm.internal.i.f((java.lang.Object) r10, "this$0");
                try {
                    r10.f911u.a("image/*");
                    return;
                } catch (java.lang.Exception e4) {
                    android.widget.Toast.makeText((android.content.Context) r10, "无法打开图片选择：" + e4.getMessage(), 0).show();
                    return;
                }
            default:
                androidx.appcompat.app.i iVar = (d2.a2) obj;
                int i10 = d2.a2.f1039e;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                iVar.finish();
                return;
        }
    }
}
