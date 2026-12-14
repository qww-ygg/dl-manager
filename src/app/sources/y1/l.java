package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class l implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3727e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f3728f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3729g;

    public /* synthetic */ l(int i4, int i5, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i5;
        this.f3727e = obj;
        this.f3729g = obj2;
        this.f3728f = i4;
    }

    public /* synthetic */ l(org.eclipse.paho.client.mqttv3.MqttClient mqttClient, java.lang.String str, int i4) {
        this.d = 1;
        this.f3729g = mqttClient;
        this.f3727e = str;
        this.f3728f = i4;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0102  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z3;
        java.lang.StringBuilder sb;
        java.lang.String str;
        java.lang.String strD;
        java.lang.String label;
        java.lang.String str2;
        int i4;
        boolean z4 = false;
        boolean z5 = true;
        switch (this.d) {
            case 0:
                java.lang.String str3 = (java.lang.String) this.f3727e;
                java.lang.String str4 = (java.lang.String) this.f3729g;
                int i5 = this.f3728f;
                kotlin.jvm.internal.i.f(str3, "$topic");
                kotlin.jvm.internal.i.f(str4, "$device");
                y1.m mVar = y1.m.f3730a;
                synchronized (mVar) {
                    java.lang.Long l4 = y1.m.f3738j.get(y1.m.e(str3, str4));
                    if (l4 != null) {
                        if (java.lang.System.currentTimeMillis() - l4.longValue() <= 90000) {
                            z4 = true;
                        }
                    }
                }
                if (!z4 || mVar.i(str3, str4) == 0) {
                    return;
                }
                int iM = mVar.m(str3, str4);
                int i6 = mVar.i(str3, str4);
                u1.k.f3031a.getClass();
                u1.k.d("DmCenter", "回推重试#" + i5 + " device=" + str4 + " 推走 " + iM + " 条，剩余 " + i6 + " 条");
                if (i6 > 0) {
                    y1.m.n(i5 + 1, str3, str4);
                    return;
                }
                return;
            case 1:
                org.eclipse.paho.client.mqttv3.MqttClient mqttClient = (org.eclipse.paho.client.mqttv3.MqttClient) this.f3729g;
                java.lang.String str5 = (java.lang.String) this.f3727e;
                int i7 = this.f3728f;
                y1.q qVar = y1.q.f3763a;
                kotlin.jvm.internal.i.f(mqttClient, "$c");
                kotlin.jvm.internal.i.f(str5, "$topic");
                try {
                    mqttClient.subscribe(str5, i7);
                    h2.g gVar = h2.g.f1518a;
                    return;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
            default:
                f2.k kVar = (f2.k) this.f3727e;
                com.miktone.dmqtt.ui.widget.ControlPadView.Key key = (com.miktone.dmqtt.ui.widget.ControlPadView.Key) this.f3729g;
                int i8 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(key, "$key");
                if (kVar.X == null) {
                    return;
                }
                y1.f fVar = y1.f.f3696a;
                java.lang.String command = key.getCommand();
                fVar.getClass();
                y1.f.a.C0070a c0070aD = y1.f.d(command);
                int i9 = this.f3728f;
                if (c0070aD != null) {
                    java.lang.String str6 = c0070aD.f3699a;
                    kVar.f1428j0 = str6;
                    kVar.r0(str6, "warning");
                } else {
                    java.lang.String strN = f2.k.N(key.getCommand());
                    if (strN != null) {
                        v1.h.f3314a.getClass();
                        if (v1.h.d()) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                    } else {
                        z3 = false;
                    }
                    java.lang.String command2 = key.getCommand();
                    if (!a3.r.m0(command2, "关窗", false) && !a3.r.m0(command2, "透气", false)) {
                        z5 = false;
                    }
                    if (!z5) {
                        command2 = null;
                    }
                    if (kotlin.jvm.internal.i.b(key.getCommand(), com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK)) {
                        x1.c cVar = kVar.X;
                        kotlin.jvm.internal.i.c(cVar);
                        cVar.B.reset(i9);
                        kVar.f1428j0 = "熄火锁车：熄火 → 锁车 → 关车窗，已开始";
                        kVar.r0("熄火锁车：熄火 → 锁车 → 关车窗，已开始", "warning");
                        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.runPowerOffLockChain();
                        return;
                    }
                    if (a3.r.m0(key.getCommand(), com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false) || a3.r.m0(key.getCommand(), com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, false)) {
                        java.lang.String strN2 = f2.k.N(key.getCommand());
                        if (strN2 != null) {
                            v1.h.f3314a.getClass();
                            if (v1.h.d()) {
                                if (kotlin.jvm.internal.i.b(strN2, com.miktone.dmqtt.carkey.BleSoundPlayer.OFF)) {
                                    v1.x.c(new f2.f0(kVar, key, i9, strN2));
                                    return;
                                } else {
                                    kVar.T(key, i9, strN2, "");
                                    return;
                                }
                            }
                        }
                        java.lang.String str7 = key.getLabel() + " 失败：厂家云端未授权（我的 → 车辆管理 → 授信云端车辆，或数字钥匙扫码）";
                        kVar.f1428j0 = str7;
                        kVar.r0(str7, "danger");
                        x1.c cVar2 = kVar.X;
                        kotlin.jvm.internal.i.c(cVar2);
                        cVar2.B.fail(i9);
                        v1.o oVar = v1.o.f3359a;
                        com.miktone.dmqtt.App.Companion.getClass();
                        v1.o.a(oVar, com.miktone.dmqtt.App.d.c(), key.getLabel(), true, "厂家云端", "失败", kVar.f1428j0, 0, 0L, com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, key.getCommand(), 704);
                        return;
                    }
                    boolean zB = kotlin.jvm.internal.i.b(kVar.f1424f0, "仅云端");
                    i2.o oVar2 = i2.o.d;
                    if (zB) {
                        sb = new java.lang.StringBuilder();
                        if (z3) {
                            sb.append(key.getLabel());
                            sb.append(" · 走厂家云端…");
                            kVar.r0(sb.toString(), "warning");
                            x1.c cVar3 = kVar.X;
                            kotlin.jvm.internal.i.c(cVar3);
                            cVar3.B.reset(i9);
                            kotlin.jvm.internal.i.c(strN);
                            label = key.getLabel();
                            str2 = null;
                            i4 = 24;
                            f2.k.Q(kVar, strN, label, oVar2, str2, i4);
                            return;
                        }
                        sb.append(key.getLabel());
                        str = " 失败：通道策略为仅云端，但云端不可用";
                        sb.append(str);
                        strD = sb.toString();
                    } else {
                        if (y1.f.n(fVar, key.getCommand(), false, 6)) {
                            java.lang.String str8 = key.getLabel() + " · 已通过蓝牙直连下发";
                            kVar.f1428j0 = str8;
                            kVar.r0(str8, "success");
                            x1.c cVar4 = kVar.X;
                            kotlin.jvm.internal.i.c(cVar4);
                            cVar4.B.reset(i9);
                            com.miktone.dmqtt.App.Companion.getClass();
                            com.miktone.dmqtt.App.d.e().postDelayed(new t1.j(kVar, key, i9), 2000L);
                            return;
                        }
                        if (z3) {
                            kVar.r0(key.getLabel() + " · 蓝牙未连接，改走厂家云端…", "warning");
                            x1.c cVar5 = kVar.X;
                            kotlin.jvm.internal.i.c(cVar5);
                            cVar5.B.reset(i9);
                            kotlin.jvm.internal.i.c(strN);
                            label = key.getLabel();
                            str2 = command2;
                            i4 = 8;
                            f2.k.Q(kVar, strN, label, oVar2, str2, i4);
                            return;
                        }
                        if (command2 != null) {
                            y1.f.a aVarO = y1.f.o(fVar, command2, false, 14);
                            if (aVarO instanceof y1.f.a.b) {
                                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                sb2.append(key.getLabel());
                                sb2.append(" · 厂家云端不可用，已改走");
                                java.lang.String strC = androidx.activity.j.c(sb2, ((y1.f.a.b) aVarO).f3700a, "下发");
                                kVar.f1428j0 = strC;
                                kVar.r0(strC, "warning");
                                x1.c cVar6 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar6);
                                cVar6.B.reset(i9);
                                return;
                            }
                            if (!(aVarO instanceof y1.f.a.C0070a)) {
                                return;
                            }
                            java.lang.StringBuilder sb3 = new java.lang.StringBuilder();
                            sb3.append(key.getLabel());
                            sb3.append(" 失败：厂家云端未授权，自配链路也不可用（");
                            strD = b0.d.d(sb3, ((y1.f.a.C0070a) aVarO).f3699a, (char) 65289);
                        } else {
                            sb = new java.lang.StringBuilder();
                            sb.append(key.getLabel());
                            str = strN == null ? " 失败：该动作没有可用的下发通道" : " 失败：厂家云端未授权（我的 → 授信云端车辆 / 数字钥匙扫码）";
                            sb.append(str);
                            strD = sb.toString();
                        }
                    }
                    kVar.f1428j0 = strD;
                    kVar.r0(strD, "danger");
                }
                x1.c cVar7 = kVar.X;
                kotlin.jvm.internal.i.c(cVar7);
                cVar7.B.fail(i9);
                return;
        }
    }
}
