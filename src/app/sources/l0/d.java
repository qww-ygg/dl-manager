package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2036e;

    public /* synthetic */ d(int i4, java.lang.Object obj) {
        this.d = i4;
        this.f2036e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x032a  */
    /* JADX WARN: Type inference failed for: r0v56, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.KeepAliveActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int size;
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String strC;
        java.lang.Object objU;
        android.bluetooth.BluetoothAdapter adapter;
        int iDeleteAll = 0;
        switch (this.d) {
            case 0:
                androidx.core.widget.ContentLoadingProgressBar contentLoadingProgressBar = (androidx.core.widget.ContentLoadingProgressBar) this.f2036e;
                int i4 = androidx.core.widget.ContentLoadingProgressBar.f;
                contentLoadingProgressBar.setVisibility(8);
                return;
            case 1:
                com.miktone.dmqtt.App.onCreate$lambda$2((com.miktone.dmqtt.App) this.f2036e);
                return;
            case 2:
                u2.l lVar = (u2.l) this.f2036e;
                v1.h hVar = v1.h.f3314a;
                kotlin.jvm.internal.i.f(lVar, "$cb");
                lVar.invoke(null);
                return;
            case 3:
                android.content.Context context = (android.content.Context) this.f2036e;
                v1.i0 i0Var = v1.i0.f3341a;
                kotlin.jvm.internal.i.f(context, "$ctx");
                v1.o.f3359a.getClass();
                java.lang.String string = context.getSharedPreferences("cmd_log_store", 0).getString("logs", "");
                java.util.List listD = v1.o.d(string != null ? string : "");
                if (listD.isEmpty()) {
                    size = 0;
                } else {
                    long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - 1209600000;
                    java.util.ArrayList arrayList = new java.util.ArrayList();
                    for (java.lang.Object obj : listD) {
                        if (((v1.o.a) obj).f3362b >= jCurrentTimeMillis) {
                            arrayList.add(obj);
                        }
                    }
                    java.util.List listH0 = i2.l.h0(arrayList, 200);
                    if (listH0.size() == listD.size()) {
                        size = 0;
                    } else {
                        context.getSharedPreferences("cmd_log_store", 0).edit().putString("logs", v1.o.i(listH0)).apply();
                        size = listD.size() - listH0.size();
                    }
                }
                v1.m.f3354a.getClass();
                try {
                    iDeleteAll = org.litepal.LitePal.deleteAll(com.miktone.dmqtt.bean.ReceiveInfo.class, new java.lang.String[]{"time < ?", java.lang.String.valueOf(java.lang.System.currentTimeMillis() - ((((((long) 14) * 24) * 60) * 60) * 1000))});
                    break;
                } catch (java.lang.Throwable th) {
                    u1.k.f3031a.getClass();
                    u1.k.b("DmDb", th);
                }
                if (size > 0 || iDeleteAll > 0) {
                    u1.k.f3031a.getClass();
                    u1.k.d("Retention", "清理超 14 天数据：操作日志 " + size + " 条、推送消息 " + iDeleteAll + " 条");
                    return;
                }
                return;
            case 4:
                java.lang.Exception exc = (java.lang.Exception) this.f2036e;
                java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.l0.a> concurrentHashMap = v1.l0.f3348a;
                kotlin.jvm.internal.i.f(exc, "$e");
                com.miktone.dmqtt.App.Companion.getClass();
                android.widget.Toast.makeText(com.miktone.dmqtt.App.d.c(), "车机截图保存失败：".concat(exc.getClass().getSimpleName()), 1).show();
                return;
            case 5:
                kotlin.jvm.internal.n nVar = (kotlin.jvm.internal.n) this.f2036e;
                y1.c cVar = y1.c.f3678a;
                kotlin.jvm.internal.i.f(nVar, "$hudLaunched");
                com.miktone.dmqtt.App.Companion.getClass();
                android.widget.Toast.makeText(com.miktone.dmqtt.App.d.c(), "已连接到车机（蓝牙 HUD）", 0).show();
                y1.c.f3678a.getClass();
                y1.i.f3716a.getClass();
                nVar.d = y1.i.c("蓝牙 HUD 已连接");
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) this.f2036e;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                if (zVar.P0) {
                    y1.a.f3656a.getClass();
                    if (y1.a.f3657b) {
                        int i5 = y1.a.d;
                        if (i5 != 0) {
                            if (y1.a.f3663i == null) {
                                java.lang.String strK = y1.a.k();
                                y1.a.b bVar = y1.a.f3659e;
                                android.widget.TextView textView = zVar.f725n0;
                                if (textView == null) {
                                    kotlin.jvm.internal.i.i("sampleInfo");
                                    throw null;
                                }
                                textView.setText("收到 " + i5 + " 帧 · 未匹配授信车机");
                                zVar.o0("收到 " + i5 + " 帧蓝牙广播，但未匹配授信车机");
                                com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                                java.lang.StringBuilder sbE = androidx.activity.j.e("[BLE] ", i5, " 帧均未匹配 targetMac=");
                                if (a3.n.f0(strK)) {
                                    strK = "(空)";
                                }
                                sbE.append(strK);
                                sbE.append("；最近一台 ");
                                java.lang.String str4 = "?";
                                if (bVar == null || (str = bVar.f3675b) == null) {
                                    str = "?";
                                }
                                sbE.append(str);
                                sbE.append(' ');
                                if (bVar != null && (str2 = bVar.f3674a) != null) {
                                    str4 = str2;
                                }
                                sbE.append(str4);
                                sbE.append(" rssi=");
                                sbE.append(bVar != null ? java.lang.Integer.valueOf(bVar.f3676c) : null);
                                appLog.add(sbE.toString());
                                return;
                            }
                            return;
                        }
                        java.util.List<java.lang.String> listMissingScanPermissions = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.missingScanPermissions();
                        java.util.ArrayList arrayList2 = new java.util.ArrayList();
                        for (java.lang.Object obj2 : listMissingScanPermissions) {
                            java.lang.String str5 = (java.lang.String) obj2;
                            if (kotlin.jvm.internal.i.b(str5, "android.permission.BLUETOOTH_SCAN") || kotlin.jvm.internal.i.b(str5, "android.permission.ACCESS_FINE_LOCATION")) {
                                arrayList2.add(obj2);
                            }
                        }
                        boolean z3 = !arrayList2.isEmpty();
                        java.lang.String strA0 = i2.l.a0(arrayList2, "、", null, null, new com.miktone.dmqtt.ui.ble.m0(zVar), 30);
                        java.lang.String strA1 = i2.l.a0(listMissingScanPermissions, "、", null, null, new com.miktone.dmqtt.ui.ble.l0(zVar), 30);
                        if (a3.n.f0(strA1)) {
                            strA1 = "无";
                        }
                        boolean zT = com.miktone.dmqtt.ui.ble.z.T();
                        y1.a.f3656a.getClass();
                        boolean z4 = y1.a.f3661g;
                        android.widget.TextView textView2 = zVar.f725n0;
                        if (textView2 == null) {
                            kotlin.jvm.internal.i.i("sampleInfo");
                            throw null;
                        }
                        if (z3) {
                            str3 = "8 秒 0 帧 · 缺「" + strA0 + (char) 12301;
                        } else if (zT) {
                            str3 = "8 秒 0 帧 · 定位服务未开启";
                        } else {
                            str3 = z4 ? "8 秒未收到授信车机广播" : "8 秒 0 帧 · 可能被系统限制后台";
                        }
                        textView2.setText(str3);
                        if (z3) {
                            strC = b0.d.c("请授予「", strA0, "」：缺它时蓝牙扫描收不到车机，波形只能靠直连轮询，会断档");
                        } else if (zT) {
                            strC = "请打开系统定位开关：关闭时蓝牙扫描收不到车机信号";
                        } else {
                            strC = z4 ? "8 秒未收到授信车机广播：车机可能不在附近，或蓝牙地址已变" : "蓝牙 0 帧：请检查系统是否限制了本应用的后台活动";
                        }
                        zVar.o0(strC);
                        com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("[BLE] 扫描 8s 零回调：SDK=");
                        sb.append(android.os.Build.VERSION.SDK_INT);
                        sb.append(" 按车机地址过滤=");
                        sb.append(z4);
                        sb.append(" 缺权限=");
                        sb.append(strA1);
                        sb.append(" 扫描=");
                        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                        sb.append(!bleAutoGuard.bluetoothScanMissing());
                        sb.append(" 连接=");
                        sb.append(!bleAutoGuard.bluetoothConnectMissing());
                        sb.append(" 定位=");
                        sb.append(true ^ bleAutoGuard.locationPermissionMissing());
                        sb.append(" 定位服务开=");
                        sb.append(bleAutoGuard.locationServiceOn());
                        sb.append(" 蓝牙开关=");
                        try {
                            android.content.Context contextD = zVar.d();
                            java.lang.Object systemService = contextD != null ? contextD.getSystemService("bluetooth") : null;
                            android.bluetooth.BluetoothManager bluetoothManager = systemService instanceof android.bluetooth.BluetoothManager ? (android.bluetooth.BluetoothManager) systemService : null;
                            objU = (bluetoothManager != null && (adapter = bluetoothManager.getAdapter()) != null) ? java.lang.Boolean.valueOf(adapter.isEnabled()) : null;
                            break;
                        } catch (java.lang.Throwable th2) {
                            objU = a0.b.u(th2);
                        }
                        sb.append(objU instanceof h2.c.a ? null : objU);
                        androidx.activity.j.f(sb, z3 ? b0.d.c(" → 到系统设置授予「", strA0, "」（否则只剩直连轮询，波形会断档）") : " → 若为国产 ROM，请在应用启动管理里允许后台活动", appLog2);
                        return;
                    }
                    return;
                }
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                com.miktone.dmqtt.ui.hud.HudActivity hudActivity = (com.miktone.dmqtt.ui.hud.HudActivity) this.f2036e;
                int i6 = com.miktone.dmqtt.ui.hud.HudActivity.f749f0;
                kotlin.jvm.internal.i.f(hudActivity, "this$0");
                com.miktone.dmqtt.navi.TrafficLightLayout trafficLightLayout = hudActivity.f766q;
                if (trafficLightLayout == null) {
                    kotlin.jvm.internal.i.i("trafficLightLayout");
                    throw null;
                }
                if (trafficLightLayout.getVisibility() != 0) {
                    android.view.View view = hudActivity.f767r;
                    if (view != null) {
                        view.setVisibility(8);
                        return;
                    } else {
                        kotlin.jvm.internal.i.i("lightDistL");
                        throw null;
                    }
                }
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                ?? r0 = (com.miktone.dmqtt.ui.settings.KeepAliveActivity) this.f2036e;
                int i7 = com.miktone.dmqtt.ui.settings.KeepAliveActivity.f854u;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                if (r0.isFinishing()) {
                    return;
                }
                r0.q();
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.loadApps$lambda$13((com.miktone.dmqtt.ui.settings.NoticeAppsActivity) this.f2036e);
                return;
            case 10:
                e2.g gVar = (e2.g) this.f2036e;
                int i8 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                if (!gVar.i() || gVar.A0 == null) {
                    return;
                }
                gVar.O();
                return;
            default:
                u2.a aVar = (u2.a) this.f2036e;
                int i9 = e2.g.P0;
                kotlin.jvm.internal.i.f(aVar, "$tmp0");
                aVar.invoke();
                return;
        }
    }
}
