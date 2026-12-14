package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.v f3391a = new v1.v();

    public static java.lang.String a(v1.v vVar) {
        java.lang.Object objU;
        java.lang.String string;
        vVar.getClass();
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        try {
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            oVar.getClass();
            objU = v1.o.g(appC);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = i2.n.d;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj2 : (java.util.List) objU) {
            long j4 = ((v1.o.a) obj2).f3362b;
            f3391a.getClass();
            if (e(j4)) {
                arrayList.add(obj2);
            }
        }
        java.util.List listF0 = i2.l.f0(arrayList, new v1.u());
        if (!listF0.isEmpty()) {
            java.text.SimpleDateFormat simpleDateFormat = new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.US);
            for (v1.o.a aVar : i2.l.h0(listF0, 40)) {
                java.lang.String str = aVar.d ? "手动" : "自动";
                java.lang.String str2 = aVar.f3365f;
                if (kotlin.jvm.internal.i.b(str2, "成功")) {
                    str2 = "成功";
                }
                sb.append(simpleDateFormat.format(new java.util.Date(aVar.f3362b)));
                sb.append("  ");
                sb.append(str2);
                sb.append(" · ");
                sb.append(str);
                sb.append(" · ");
                java.lang.String str3 = aVar.f3364e;
                if (a3.n.f0(str3)) {
                    str3 = "-";
                }
                sb.append(str3);
                sb.append("  ");
                sb.append(aVar.f3363c);
                sb.append('\n');
                java.lang.String str4 = aVar.f3366g;
                java.lang.String str5 = a3.n.f0(str4) ? "-" : str4;
                long j5 = aVar.f3368i;
                java.lang.String str6 = j5 > 0 ? "（耗时 " + j5 + "ms）" : "";
                sb.append("    ");
                sb.append(str5);
                sb.append(str6);
                sb.append('\n');
            }
            if (listF0.size() > 40) {
                java.lang.StringBuilder sbE = androidx.activity.j.e("（仅列最近 ", 40, " 条，共 ");
                sbE.append(listF0.size());
                sbE.append(" 条）");
                string = sbE.toString();
            }
            java.lang.String string2 = sb.toString();
            kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
            return string2;
        }
        string = "今天还没有动作记录。";
        sb.append(string);
        java.lang.String string3 = sb.toString();
        kotlin.jvm.internal.i.e(string3, "StringBuilder().apply(builderAction).toString()");
        return string3;
    }

    public static java.lang.String b(boolean z3) {
        return z3 ? "开" : "关";
    }

    public static java.lang.String c() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object objU4;
        java.lang.Object objU5;
        java.lang.Object objU6;
        java.lang.Object objU7;
        java.lang.Object objU8;
        java.lang.Object objU9;
        java.lang.Object objU10;
        java.lang.Object objU11;
        java.lang.Object objU12;
        java.lang.Object objU13;
        java.lang.Object objU14;
        java.lang.Object objU15;
        java.lang.Object objU16;
        java.lang.Object objU17;
        java.lang.Object objU18;
        java.lang.Object objU19;
        java.lang.Object objU20;
        java.lang.Object objU21;
        java.lang.Object objU22;
        java.lang.Object objU23;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        f3391a.getClass();
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = com.miktone.dmqtt.App.d.f();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        u1.f fVar = (u1.f) objU;
        v1.v vVar = f3391a;
        try {
            objU2 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj;
        }
        boolean zBooleanValue = ((java.lang.Boolean) objU2).booleanValue();
        vVar.getClass();
        sb.append("采集总开关 = ".concat(b(zBooleanValue)));
        sb.append('\n');
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("走近解锁 = ");
        v1.v vVar2 = f3391a;
        boolean zB = fVar != null ? fVar.b("ble_unlock_enabled", false) : false;
        vVar2.getClass();
        sb2.append(b(zB));
        sb2.append("；离开锁车（含无信号超时）= ");
        sb2.append(b(fVar != null ? fVar.b("ble_no_signal_lock", false) : false));
        sb.append(sb2.toString());
        sb.append('\n');
        java.lang.StringBuilder sb3 = new java.lang.StringBuilder("熄火/上电联动：走近上电 = ");
        try {
            objU3 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.nearStartOn());
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        java.lang.Object obj2 = java.lang.Boolean.FALSE;
        if (objU3 instanceof h2.c.a) {
            objU3 = obj2;
        }
        sb3.append(b(((java.lang.Boolean) objU3).booleanValue()));
        sb3.append("；拉门上电 = ");
        v1.v vVar3 = f3391a;
        try {
            objU4 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.doorStartOn());
        } catch (java.lang.Throwable th4) {
            objU4 = a0.b.u(th4);
        }
        java.lang.Object obj3 = java.lang.Boolean.FALSE;
        if (objU4 instanceof h2.c.a) {
            objU4 = obj3;
        }
        boolean zBooleanValue2 = ((java.lang.Boolean) objU4).booleanValue();
        vVar3.getClass();
        sb3.append(b(zBooleanValue2));
        sb3.append("；走近开空调 = ");
        v1.v vVar4 = f3391a;
        try {
            objU5 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.nearAcOn());
        } catch (java.lang.Throwable th5) {
            objU5 = a0.b.u(th5);
        }
        java.lang.Object obj4 = java.lang.Boolean.FALSE;
        if (objU5 instanceof h2.c.a) {
            objU5 = obj4;
        }
        boolean zBooleanValue3 = ((java.lang.Boolean) objU5).booleanValue();
        vVar4.getClass();
        sb3.append(b(zBooleanValue3));
        sb.append(sb3.toString());
        sb.append('\n');
        java.lang.StringBuilder sb4 = new java.lang.StringBuilder("停采：静止省电 = ");
        v1.v vVar5 = f3391a;
        try {
            objU6 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.stillStopOn());
        } catch (java.lang.Throwable th6) {
            objU6 = a0.b.u(th6);
        }
        java.lang.Object obj5 = java.lang.Boolean.FALSE;
        if (objU6 instanceof h2.c.a) {
            objU6 = obj5;
        }
        boolean zBooleanValue4 = ((java.lang.Boolean) objU6).booleanValue();
        vVar5.getClass();
        sb4.append(b(zBooleanValue4));
        sb4.append("；WiFi停采 = ");
        v1.v vVar6 = f3391a;
        try {
            objU7 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.wifiPauseOn());
        } catch (java.lang.Throwable th7) {
            objU7 = a0.b.u(th7);
        }
        java.lang.Object obj6 = java.lang.Boolean.FALSE;
        if (objU7 instanceof h2.c.a) {
            objU7 = obj6;
        }
        boolean zBooleanValue5 = ((java.lang.Boolean) objU7).booleanValue();
        vVar6.getClass();
        sb4.append(b(zBooleanValue5));
        sb4.append("；上班停采 = ");
        v1.v vVar7 = f3391a;
        try {
            objU8 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.workPauseOn());
        } catch (java.lang.Throwable th8) {
            objU8 = a0.b.u(th8);
        }
        java.lang.Object obj7 = java.lang.Boolean.FALSE;
        if (objU8 instanceof h2.c.a) {
            objU8 = obj7;
        }
        boolean zBooleanValue6 = ((java.lang.Boolean) objU8).booleanValue();
        vVar7.getClass();
        sb4.append(b(zBooleanValue6));
        sb.append(sb4.toString());
        sb.append('\n');
        try {
            objU9 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiEnter());
        } catch (java.lang.Throwable th9) {
            objU9 = a0.b.u(th9);
        }
        if (objU9 instanceof h2.c.a) {
            objU9 = -68;
        }
        int iIntValue = ((java.lang.Number) objU9).intValue();
        try {
            objU10 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.rssiExit());
        } catch (java.lang.Throwable th10) {
            objU10 = a0.b.u(th10);
        }
        if (objU10 instanceof h2.c.a) {
            objU10 = -85;
        }
        int iIntValue2 = ((java.lang.Number) objU10).intValue();
        try {
            objU11 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.unlockPocketCompDb());
        } catch (java.lang.Throwable th11) {
            objU11 = a0.b.u(th11);
        }
        if (objU11 instanceof h2.c.a) {
            objU11 = 0;
        }
        int iIntValue3 = ((java.lang.Number) objU11).intValue();
        try {
            objU12 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleDistance.INSTANCE.lockPocketCompDb());
        } catch (java.lang.Throwable th12) {
            objU12 = a0.b.u(th12);
        }
        if (objU12 instanceof h2.c.a) {
            objU12 = 0;
        }
        int iIntValue4 = ((java.lang.Number) objU12).intValue();
        sb.append("阈值 进入 / 离开 = " + iIntValue + " / " + iIntValue2 + " dBm（设置页填的原始值）");
        sb.append('\n');
        java.lang.StringBuilder sb5 = new java.lang.StringBuilder("口袋补偿 固定 ");
        try {
            objU13 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pocketOffsetDb());
        } catch (java.lang.Throwable th13) {
            objU13 = a0.b.u(th13);
        }
        if (objU13 instanceof h2.c.a) {
            objU13 = 0;
        }
        sb5.append(((java.lang.Number) objU13).intValue());
        sb5.append(" dB · 学习 ");
        try {
            objU14 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pocketLearnedDb());
        } catch (java.lang.Throwable th14) {
            objU14 = a0.b.u(th14);
        }
        if (objU14 instanceof h2.c.a) {
            objU14 = 0;
        }
        sb5.append(((java.lang.Number) objU14).intValue());
        sb5.append(" dB · 上限 ");
        try {
            objU15 = java.lang.Integer.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pocketMaxOffsetDb());
        } catch (java.lang.Throwable th15) {
            objU15 = a0.b.u(th15);
        }
        if (objU15 instanceof h2.c.a) {
            objU15 = 0;
        }
        sb5.append(((java.lang.Number) objU15).intValue());
        sb5.append(" dB · 当前实际解锁补偿 ");
        sb5.append(iIntValue3);
        sb5.append(" dB / 锁车补偿 ");
        sb5.append(iIntValue4);
        sb5.append(" dB");
        sb.append(sb5.toString());
        sb.append('\n');
        sb.append("**补偿后生效判定线 = 进入 " + (iIntValue - iIntValue3) + " / 离开 " + (iIntValue2 - iIntValue4) + " dBm**");
        sb.append('\n');
        java.lang.StringBuilder sb6 = new java.lang.StringBuilder("无信号锁车 = ");
        try {
            objU16 = java.lang.Long.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.noSignalLockMs() / ((long) 1000));
        } catch (java.lang.Throwable th16) {
            objU16 = a0.b.u(th16);
        }
        if (objU16 instanceof h2.c.a) {
            objU16 = 0L;
        }
        sb6.append(((java.lang.Number) objU16).longValue());
        sb6.append(" s（到点先升最大档复采 8 s 确认）；两次动作间隔 = ");
        try {
            objU17 = java.lang.Long.valueOf(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.autoActionCooldownMs() / ((long) 1000));
        } catch (java.lang.Throwable th17) {
            objU17 = a0.b.u(th17);
        }
        if (objU17 instanceof h2.c.a) {
            objU17 = 0L;
        }
        sb6.append(((java.lang.Number) objU17).longValue());
        sb6.append(" s");
        sb.append(sb6.toString());
        sb.append('\n');
        try {
            objU18 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.StillPauseGuard.INSTANCE.degraded());
        } catch (java.lang.Throwable th18) {
            objU18 = a0.b.u(th18);
        }
        java.lang.Object obj8 = java.lang.Boolean.FALSE;
        if (objU18 instanceof h2.c.a) {
            objU18 = obj8;
        }
        boolean zBooleanValue7 = ((java.lang.Boolean) objU18).booleanValue();
        try {
            y1.a.f3656a.getClass();
            int iOrdinal = y1.a.f3658c.ordinal();
            if (iOrdinal == 0) {
                objU19 = "远场省电";
            } else if (iOrdinal == 1) {
                objU19 = "常规";
            } else {
                if (iOrdinal != 2) {
                    throw new y0.c();
                }
                objU19 = "低延迟";
            }
        } catch (java.lang.Throwable th19) {
            objU19 = a0.b.u(th19);
        }
        if (objU19 instanceof h2.c.a) {
            objU19 = "-";
        }
        java.lang.String str = (java.lang.String) objU19;
        java.lang.StringBuilder sb7 = new java.lang.StringBuilder("判定器 = ");
        sb7.append(zBooleanValue7 ? "静止省电档（扫描降频，采集未停）" : "正常");
        sb7.append(" · 扫描档 = ");
        sb7.append(str);
        sb.append(sb7.toString());
        sb.append('\n');
        java.lang.StringBuilder sb8 = new java.lang.StringBuilder("数字钥匙 = ");
        try {
            objU20 = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.modeLabel();
        } catch (java.lang.Throwable th20) {
            objU20 = a0.b.u(th20);
        }
        if (objU20 instanceof h2.c.a) {
            objU20 = "-";
        }
        sb8.append((java.lang.String) objU20);
        sb8.append(" · 链路 = ");
        try {
            objU21 = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.statusText();
        } catch (java.lang.Throwable th21) {
            objU21 = a0.b.u(th21);
        }
        if (objU21 instanceof h2.c.a) {
            objU21 = "-";
        }
        sb8.append((java.lang.String) objU21);
        sb8.append(" · 授权 = ");
        v1.v vVar8 = f3391a;
        try {
            objU22 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized());
        } catch (java.lang.Throwable th22) {
            objU22 = a0.b.u(th22);
        }
        java.lang.Object obj9 = java.lang.Boolean.FALSE;
        if (objU22 instanceof h2.c.a) {
            objU22 = obj9;
        }
        boolean zBooleanValue8 = ((java.lang.Boolean) objU22).booleanValue();
        vVar8.getClass();
        sb8.append(b(zBooleanValue8));
        sb.append(sb8.toString());
        sb.append('\n');
        java.lang.StringBuilder sb9 = new java.lang.StringBuilder("口袋状态 = ");
        try {
            objU23 = com.miktone.dmqtt.carkey.BleDistance.INSTANCE.report();
        } catch (java.lang.Throwable th23) {
            objU23 = a0.b.u(th23);
        }
        sb9.append((java.lang.String) (objU23 instanceof h2.c.a ? "-" : objU23));
        sb.append(sb9.toString());
        sb.append('\n');
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static java.lang.String d() {
        java.lang.Object objU;
        java.lang.Object objU2;
        int i4;
        int i5;
        int i6;
        int i7;
        java.lang.String str;
        java.lang.String str2;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        try {
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            int i8 = v1.t.f3383h;
            if (v1.t.f3379c == 0) {
                v1.t.b();
            }
            objU = java.lang.Long.valueOf((jCurrentTimeMillis - v1.t.f3379c) / com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = 0L;
        }
        long jLongValue = ((java.lang.Number) objU).longValue();
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("计数窗口：");
        int i9 = v1.t.f3383h;
        java.lang.String str3 = new java.text.SimpleDateFormat("yyyy-MM-dd", java.util.Locale.US).format(new java.util.Date());
        kotlin.jvm.internal.i.e(str3, "SimpleDateFormat(\"yyyy-M….format(java.util.Date())");
        sb2.append(str3);
        sb2.append(" 起 · 本次运行 ");
        sb2.append(jLongValue);
        sb2.append(" 分钟（重启或跨日清零）");
        sb.append(sb2.toString());
        sb.append('\n');
        try {
            v1.o oVar = v1.o.f3359a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            oVar.getClass();
            objU2 = v1.o.g(appC);
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj = i2.n.d;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj;
        }
        java.util.ArrayList<v1.o.a> arrayList = new java.util.ArrayList();
        for (java.lang.Object obj2 : (java.lang.Iterable) objU2) {
            v1.v vVar = f3391a;
            long j4 = ((v1.o.a) obj2).f3362b;
            vVar.getClass();
            if (e(j4)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            i4 = 0;
        } else {
            java.util.Iterator it = arrayList.iterator();
            i4 = 0;
            while (it.hasNext()) {
                if (a3.r.m0(((v1.o.a) it.next()).f3363c, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false) && (i4 = i4 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
        }
        if (arrayList.isEmpty()) {
            i5 = 0;
        } else {
            i5 = 0;
            for (v1.o.a aVar : arrayList) {
                if ((a3.r.m0(aVar.f3363c, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false) || a3.r.m0(aVar.f3363c, "锁车", false)) && (i5 = i5 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
        }
        if (arrayList.isEmpty()) {
            i6 = 0;
        } else {
            java.util.Iterator it2 = arrayList.iterator();
            i6 = 0;
            while (it2.hasNext()) {
                if (a3.r.m0(((v1.o.a) it2.next()).f3364e, "蓝牙", false) && (i6 = i6 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
        }
        if (arrayList.isEmpty()) {
            i7 = 0;
        } else {
            java.util.Iterator it3 = arrayList.iterator();
            i7 = 0;
            while (it3.hasNext()) {
                if (a3.r.m0(((v1.o.a) it3.next()).f3364e, "云端", false) && (i7 = i7 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
        }
        sb.append("我方指令：解锁 " + i4 + " / 上锁 " + i5 + "（通道 蓝牙 " + i6 + " · 云端 " + i7 + " · 明细见「最近动作」）");
        sb.append('\n');
        java.lang.StringBuilder sb3 = new java.lang.StringBuilder("电源变化：车端自行 上电 ");
        int i10 = v1.t.f3383h;
        sb3.append(v1.t.f3385j);
        sb3.append(" / 熄火 ");
        sb3.append(v1.t.f3386k);
        sb3.append(" · 我方 上电 ");
        sb3.append(v1.t.f3383h);
        sb3.append(" / 熄火 ");
        sb3.append(v1.t.f3384i);
        f3391a.getClass();
        long j5 = v1.t.f3387l;
        if (j5 <= 0) {
            str = "（本次运行还没有我方上下电指令）";
        } else {
            str = "（最近我方指令：" + (kotlin.jvm.internal.i.b(v1.t.m, "start") ? "启动/上电" : "熄火/下电") + ' ' + ((java.lang.System.currentTimeMillis() - j5) / 1000) + "s 前；该指令后 20s 内的车况变化算我方）";
        }
        sb3.append(str);
        sb.append(sb3.toString());
        sb.append('\n');
        long j6 = v1.t.d;
        long j7 = v1.t.f3380e;
        if (j6 > 0) {
            str2 = java.lang.String.format(java.util.Locale.US, "%.1f%%", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf((j7 * 100.0d) / j6)}, 1));
            kotlin.jvm.internal.i.e(str2, "format(locale, format, *args)");
        } else {
            str2 = "-";
        }
        sb.append("帧：空口 " + j6 + " · 判定样本 " + j7 + "（进入判定比例 " + str2 + (char) 65289);
        sb.append('\n');
        long j8 = v1.t.f3388n;
        long j9 = v1.t.f3389o;
        sb.append("链路：断开 " + v1.t.f3381f + " 次 · 重连 " + v1.t.f3382g + " 次 · 上次建链 " + (j8 >= 0 ? j8 + "ms" : "-") + " / 认证 " + (j9 >= 0 ? j9 + "ms" : "-") + "（断得频繁 ⇒ 每次靠近都要重新握手，解锁必然变慢）");
        sb.append('\n');
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static boolean e(long j4) {
        if (j4 <= 0) {
            return false;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        long offset = java.util.TimeZone.getDefault().getOffset(jCurrentTimeMillis);
        return j4 >= (((jCurrentTimeMillis + offset) / 86400000) * 86400000) - offset;
    }
}
