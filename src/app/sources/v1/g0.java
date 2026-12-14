package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.g0 f3313a = new v1.g0();

    /* JADX WARN: Code duplicated, block: B:159:0x060f A[PHI: r5
  0x060f: PHI (r5v46 java.lang.String) = (r5v3 java.lang.String), (r5v49 java.lang.String) binds: [B:157:0x060c, B:151:0x05f6] A[DONT_GENERATE, DONT_INLINE]] */
    public static void b(java.lang.String str, boolean z3) {
        boolean z4;
        java.lang.String str2;
        boolean z5;
        java.lang.String str3;
        java.lang.String strL0;
        java.lang.String strL1;
        java.lang.String str4;
        java.util.List list;
        java.lang.String str5;
        java.lang.String str6;
        java.lang.String str7;
        java.util.List list2;
        java.lang.String str8;
        boolean z6;
        java.lang.String strA;
        java.lang.String strA2;
        u1.k kVar;
        java.lang.String str9;
        java.lang.StringBuilder sb;
        java.lang.String string;
        java.lang.String strQ0;
        if (kotlin.jvm.internal.i.b(str, "0")) {
            return;
        }
        boolean z7 = false;
        if (a3.n.k0(str, "★★★", false)) {
            if (v1.l.g(str) == 11) {
                java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.l0.a> concurrentHashMap = v1.l0.f3348a;
                java.util.List listG0 = a3.r.G0(str, new java.lang.String[]{"#"}, 0, 6);
                if (listG0.size() >= 4) {
                    java.lang.Integer numB0 = a3.m.b0(a3.r.O0((java.lang.String) listG0.get(listG0.size() - 3)).toString());
                    java.lang.Integer numB1 = a3.m.b0(a3.r.O0((java.lang.String) listG0.get(listG0.size() - 2)).toString());
                    java.lang.String str10 = (java.lang.String) i2.l.b0(listG0);
                    if (numB0 == null || numB1 == null) {
                        u1.k kVar2 = u1.k.f3031a;
                        java.lang.String str11 = "序号/总页数非数字：" + ((java.lang.String) listG0.get(listG0.size() - 3)) + '/' + ((java.lang.String) listG0.get(listG0.size() - 2));
                        kVar2.getClass();
                        u1.k.d("shot", str11);
                        return;
                    }
                    if (numB1.intValue() > 0 && numB0.intValue() > 0 && numB0.intValue() <= numB1.intValue()) {
                        if (!(str10.length() == 0)) {
                            if (numB1.intValue() > 4096) {
                                u1.k.f3031a.getClass();
                                u1.k.d("shot", "total=" + numB1 + " 超上限，疑似畸形报文，丢弃");
                                return;
                            }
                            java.lang.String str12 = (java.lang.String) i2.l.X(a3.r.G0(i2.l.a0(i2.l.S(listG0, 3), "#", null, null, null, 62), new java.lang.String[]{"★★★"}, 0, 6), 2);
                            java.lang.String string2 = (str12 == null || (string = a3.r.O0(str12).toString()) == null || (strQ0 = a3.r.Q0(string, '=')) == null) ? null : a3.r.O0(strQ0).toString();
                            if (string2 == null) {
                                string2 = "";
                            }
                            if (a3.n.f0(string2)) {
                                string2 = "车机";
                            }
                            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                            java.util.Iterator<java.util.Map.Entry<java.lang.String, v1.l0.a>> it = v1.l0.f3348a.entrySet().iterator();
                            while (it.hasNext()) {
                                java.util.Map.Entry<java.lang.String, v1.l0.a> next = it.next();
                                kotlin.jvm.internal.i.e(next, "iter.next()");
                                java.util.Map.Entry<java.lang.String, v1.l0.a> entry = next;
                                if (jCurrentTimeMillis - entry.getValue().d > 300000) {
                                    java.lang.String[] strArr = entry.getValue().f3352b;
                                    kotlin.jvm.internal.i.f(strArr, "<this>");
                                    x2.c cVar = new x2.c(0, strArr.length - 1);
                                    java.util.ArrayList arrayList = new java.util.ArrayList();
                                    x2.b it2 = cVar.iterator();
                                    while (it2.f3578f) {
                                        java.lang.Object next2 = it2.next();
                                        if (entry.getValue().f3352b[((java.lang.Number) next2).intValue()] == null) {
                                            arrayList.add(next2);
                                        }
                                    }
                                    u1.k kVar3 = u1.k.f3031a;
                                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("car=");
                                    sb2.append(entry.getKey());
                                    sb2.append(" 截图超时未收全（");
                                    sb2.append(entry.getValue().f3353c);
                                    sb2.append('/');
                                    sb2.append(entry.getValue().f3351a);
                                    sb2.append("，缺 ");
                                    sb2.append(i2.l.a0(i2.l.h0(arrayList, 20), ",", null, null, null, 62));
                                    sb2.append(arrayList.size() > 20 ? "…" : "");
                                    sb2.append((char) 65289);
                                    java.lang.String string3 = sb2.toString();
                                    kVar3.getClass();
                                    u1.k.d("shot", string3);
                                    it.remove();
                                }
                            }
                            java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.l0.a> concurrentHashMap2 = v1.l0.f3348a;
                            v1.l0.a aVar = concurrentHashMap2.get(string2);
                            if (aVar != null) {
                                v1.l0.a aVar2 = aVar;
                                if (aVar2.f3351a != numB1.intValue()) {
                                    u1.k kVar4 = u1.k.f3031a;
                                    java.lang.StringBuilder sbF = androidx.activity.result.d.f("car=", string2, " 总页数 ");
                                    sbF.append(aVar2.f3351a);
                                    sbF.append((char) 8594);
                                    sbF.append(numB1);
                                    sbF.append("，重开一轮");
                                    java.lang.String string4 = sbF.toString();
                                    kVar4.getClass();
                                    u1.k.d("shot", string4);
                                    aVar = null;
                                }
                            }
                            if (aVar == null) {
                                aVar = new v1.l0.a(numB1.intValue());
                                concurrentHashMap2.put(string2, aVar);
                                u1.k kVar5 = u1.k.f3031a;
                                java.lang.String str13 = "car=" + string2 + " 开始接收：total=" + numB1 + " 首包=" + numB0 + " len=" + str10.length();
                                kVar5.getClass();
                                u1.k.d("shot", str13);
                            }
                            v1.l0.a aVar3 = aVar;
                            aVar3.d = jCurrentTimeMillis;
                            u1.k kVar6 = u1.k.f3031a;
                            java.lang.String str14 = "收到分包 car=" + string2 + ' ' + numB0 + '/' + numB1 + " len=" + str10.length();
                            kVar6.getClass();
                            u1.k.e("shot-rx|" + string2 + '|' + numB0 + '|' + numB1, "shot", str14, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
                            if (aVar3.f3352b[numB0.intValue() - 1] == null) {
                                aVar3.f3352b[numB0.intValue() - 1] = str10;
                                aVar3.f3353c++;
                            } else {
                                u1.k.e("shot-dup|" + string2 + '|' + numB0 + '|' + numB1, "shot", "重复分包（已收过，跳过）car=" + string2 + ' ' + numB0 + '/' + numB1, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
                            }
                            if (aVar3.f3353c < numB1.intValue()) {
                                return;
                            }
                            concurrentHashMap2.remove(string2);
                            java.lang.StringBuilder sb3 = new java.lang.StringBuilder(numB1.intValue() * 100);
                            for (java.lang.String str15 : aVar3.f3352b) {
                                sb3.append(str15);
                            }
                            java.lang.String string5 = sb3.toString();
                            kotlin.jvm.internal.i.e(string5, "StringBuilder(total * 10…d(s)\n        }.toString()");
                            u1.k kVar7 = u1.k.f3031a;
                            java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("car=", string2, " 拼装完成：");
                            sbF2.append(aVar3.f3353c);
                            sbF2.append('/');
                            sbF2.append(numB1);
                            sbF2.append(" 包，base64=");
                            sbF2.append(string5.length());
                            java.lang.String string6 = sbF2.toString();
                            kVar7.getClass();
                            u1.k.d("shot", string6);
                            java.lang.String str16 = string2 + '|' + string5.length() + '|' + string5.hashCode();
                            long jCurrentTimeMillis2 = java.lang.System.currentTimeMillis();
                            java.util.LinkedHashMap<java.lang.String, java.lang.Long> linkedHashMap = v1.l0.f3349b;
                            synchronized (linkedHashMap) {
                                java.util.Iterator<java.util.Map.Entry<java.lang.String, java.lang.Long>> it3 = linkedHashMap.entrySet().iterator();
                                while (it3.hasNext()) {
                                    java.lang.Long value = it3.next().getValue();
                                    kotlin.jvm.internal.i.e(value, "iter.next().value");
                                    if (jCurrentTimeMillis2 - value.longValue() > 30000) {
                                        it3.remove();
                                    }
                                }
                                java.util.LinkedHashMap<java.lang.String, java.lang.Long> linkedHashMap2 = v1.l0.f3349b;
                                if (linkedHashMap2.containsKey(str16)) {
                                    u1.k kVar8 = u1.k.f3031a;
                                    java.lang.String str17 = "重复截图（TCP+MQTT 双路已收过），跳过 car=" + string2 + " len=" + string5.length();
                                    kVar8.getClass();
                                    u1.k.d("shot", str17);
                                    z7 = true;
                                } else {
                                    linkedHashMap2.put(str16, java.lang.Long.valueOf(jCurrentTimeMillis2));
                                    if (linkedHashMap2.size() > 32) {
                                        java.util.Set<java.lang.String> setKeySet = linkedHashMap2.keySet();
                                        kotlin.jvm.internal.i.e(setKeySet, "recentShots.keys");
                                        linkedHashMap2.remove(i2.l.T(setKeySet));
                                    }
                                    h2.g gVar = h2.g.f1518a;
                                }
                            }
                            if (z7) {
                                return;
                            }
                            v1.l0.f3350c.execute(new v1.b(string5, string2));
                            return;
                        }
                    }
                    kVar = u1.k.f3031a;
                    str9 = "shot";
                    sb = new java.lang.StringBuilder("分段非法 index=");
                    sb.append(numB0);
                    sb.append(" total=");
                    sb.append(numB1);
                    sb.append(" segLen=");
                    sb.append(str10.length());
                } else {
                    if (!a3.n.k0(str, "★★★截图", false)) {
                        return;
                    }
                    kVar = u1.k.f3031a;
                    str9 = "shot";
                    sb = new java.lang.StringBuilder("报文缺分段(len=");
                    sb.append(str.length());
                    sb.append(")：head=");
                    sb.append(a3.u.T0(40, str));
                }
                java.lang.String string7 = sb.toString();
                kVar.getClass();
                u1.k.d(str9, string7);
                return;
            }
            int iG = v1.l.g(str);
            if (a3.r.m0(str, "DiFans", false)) {
                if (!(iG >= 0 && iG < 11)) {
                    return;
                }
            }
            v1.j jVar = v1.j.f3342a;
            java.util.List listG1 = a3.r.G0((java.lang.CharSequence) a3.r.G0(str, new java.lang.String[]{"\n"}, 0, 6).get(0), new java.lang.String[]{"★★★"}, 0, 6);
            java.lang.String strF = jVar.f(listG1.size() == 3 ? (java.lang.String) listG1.get(2) : "未知设备");
            java.lang.String str18 = (java.lang.String) a3.r.G0(strF, new java.lang.String[]{"="}, 0, 6).get(0);
            u1.k kVar9 = u1.k.f3031a;
            java.lang.String str19 = "rx type=" + iG + " car=" + strF + " mqtt=" + z3 + " len=" + str.length();
            kVar9.getClass();
            u1.k.e("rx|" + strF + '|' + iG, "DmMsg", str19, 15000L);
            v1.m.f3354a.getClass();
            if (!a3.n.f0(strF)) {
                v1.m.f3355b.put(strF, java.lang.Long.valueOf(java.lang.System.currentTimeMillis()));
            }
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> concurrentHashMap3 = z1.a.f3793a;
            java.lang.String string8 = a3.r.O0(strF).toString();
            if (string8 == null) {
                string8 = "";
            }
            if (!(string8.length() == 0)) {
                z1.a.f3793a.put(string8, java.lang.Boolean.TRUE);
                java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Runnable> concurrentHashMap4 = z1.a.f3794b;
                java.lang.Runnable runnableRemove = concurrentHashMap4.remove(string8);
                if (runnableRemove != null) {
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.e().removeCallbacks(runnableRemove);
                }
                java.lang.Runnable bVar = new androidx.activity.b(5, string8);
                concurrentHashMap4.put(string8, bVar);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(bVar, 90000L);
            }
            try {
                z4 = org.litepal.LitePal.where(new java.lang.String[]{"info=?", str}).findFirst(com.miktone.dmqtt.bean.ReceiveInfo.class) != null;
            } catch (java.lang.Exception unused) {
            }
            if (z4) {
                return;
            }
            if (iG != 0) {
                if (iG == 2 && com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "chime_on", true)) {
                    str2 = com.miktone.dmqtt.carkey.BleTuneConfig.K_OFFLINE_SOUND;
                    if (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.soundEnabled(com.miktone.dmqtt.carkey.BleTuneConfig.K_OFFLINE_SOUND)) {
                        com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.play(str2);
                    }
                }
            } else if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "chime_on", true)) {
                str2 = com.miktone.dmqtt.carkey.BleTuneConfig.K_ONLINE_SOUND;
                if (com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.soundEnabled(com.miktone.dmqtt.carkey.BleTuneConfig.K_ONLINE_SOUND)) {
                    com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.play(str2);
                }
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().a(strF);
            java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
            if (a3.n.f0(strD)) {
                com.miktone.dmqtt.App.d.f().g(strF, "currentCar");
            }
            u1.k kVar10 = u1.k.f3031a;
            java.lang.String strConcat = "recv|".concat(strF);
            java.lang.StringBuilder sb4 = new java.lang.StringBuilder("已接收 ");
            sb4.append(strF);
            sb4.append("（type=");
            sb4.append(iG);
            sb4.append("）· 当前车=");
            sb4.append(a3.n.f0(strD) ? strF : strD);
            sb4.append((!(a3.n.f0(strD) ^ true) || kotlin.jvm.internal.i.b(strD, strF)) ? "" : " · 未切换当前车（保留用户选择）");
            java.lang.String string9 = sb4.toString();
            kVar10.getClass();
            u1.k.e(strConcat, "DmMsg", string9, 15000L);
            java.util.List listG2 = a3.r.G0(com.miktone.dmqtt.App.d.f().i("newMsg", ""), new java.lang.String[]{"#"}, 0, 6);
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            for (java.lang.Object obj : listG2) {
                if (!a3.n.f0((java.lang.String) obj)) {
                    arrayList2.add(obj);
                }
            }
            java.util.ArrayList arrayListM0 = i2.l.m0(arrayList2);
            if (arrayListM0.isEmpty()) {
                z5 = true;
                break;
            }
            java.util.Iterator it4 = arrayListM0.iterator();
            while (true) {
                if (it4.hasNext()) {
                    if (kotlin.jvm.internal.i.b((java.lang.String) it4.next(), str18)) {
                        z5 = false;
                        break;
                    }
                } else {
                    z5 = true;
                    break;
                }
            }
            if (z5) {
                arrayListM0.add(str18);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(i2.l.a0(arrayListM0, "", null, null, v1.f0.d, 30), "newMsg");
            }
            v1.m.f3354a.getClass();
            com.miktone.dmqtt.bean.CarInfo carInfoM = v1.m.m(strF);
            if (carInfoM == null) {
                carInfoM = new com.miktone.dmqtt.bean.CarInfo();
                carInfoM.carName = strF;
            }
            java.lang.String str20 = carInfoM.carName;
            if (str20 == null || a3.n.f0(str20)) {
                carInfoM.carName = strF;
            }
            java.lang.String str21 = "电量(%)：";
            java.lang.String str22 = "总HEV里程(km)：";
            java.lang.String str23 = "近50KM电耗(kWh)：";
            java.lang.String str24 = "车内湿度度(%)：";
            java.lang.String str25 = "车内温度(℃)：";
            carInfoM.refreshTime = v1.l.f3347b.format(new java.util.Date());
            java.lang.String str26 = "车外温度：";
            java.util.List listG3 = a3.r.G0(str, new java.lang.String[]{"\n"}, 0, 6);
            java.util.Iterator it5 = listG3.iterator();
            int i4 = 0;
            while (it5.hasNext()) {
                i4++;
                java.util.Iterator it6 = it5;
                java.lang.String str27 = (java.lang.String) it5.next();
                try {
                    list = listG3;
                    if (a3.n.k0(str27, "总里程(km)：", false)) {
                        try {
                            carInfoM.totalMile = v1.l.a(str27, "总里程(km)：") + "km";
                        } catch (java.lang.Exception unused2) {
                        }
                    } else {
                        try {
                            if (a3.n.k0(str27, str22, false)) {
                                carInfoM.hevMile = v1.l.a(str27, str22) + "km";
                            } else {
                                try {
                                    if (a3.n.k0(str27, str21, false)) {
                                        strA2 = v1.l.a(str27, str21);
                                        str4 = str22;
                                    } else {
                                        if (a3.n.k0(str27, "电量(kwh)：", false)) {
                                            carInfoM.evKwh = v1.l.a(str27, "电量(kwh)：") + "kwh";
                                        } else {
                                            str4 = str22;
                                            if (a3.n.k0(str27, "电池健康：", false)) {
                                                carInfoM.evHealth = v1.l.a(str27, "电池健康：") + '%';
                                            } else {
                                                try {
                                                    if (a3.n.k0(str27, "结束电量(%)：", false)) {
                                                        strA2 = v1.l.a(str27, "结束电量(%)：");
                                                    } else if (a3.n.k0(str27, "电量剩余里程(km)：", false)) {
                                                        carInfoM.evMile = v1.l.a(str27, "电量剩余里程(km)：") + "km";
                                                    } else {
                                                        if (a3.n.k0(str27, "油量(%)：", false)) {
                                                            strA = v1.l.a(str27, "油量(%)：");
                                                        } else if (a3.n.k0(str27, "油量(L)：", false)) {
                                                            carInfoM.fuelL = v1.l.a(str27, "油量(L)：") + 'L';
                                                        } else if (a3.n.k0(str27, "结束油量(%)：", false)) {
                                                            strA = v1.l.a(str27, "结束油量(%)：");
                                                        } else {
                                                            if (a3.n.k0(str27, "油量剩余里程(km)：", false)) {
                                                                try {
                                                                    carInfoM.fuelMile = v1.l.a(str27, "油量剩余里程(km)：") + "km";
                                                                } catch (java.lang.Exception unused3) {
                                                                }
                                                                list2 = list;
                                                            } else {
                                                                if (a3.n.k0(str27, "各项胎压(kpa)：", false)) {
                                                                    list2 = list;
                                                                    try {
                                                                        str8 = (java.lang.String) i2.l.X(list2, i4);
                                                                        z6 = true;
                                                                    } catch (java.lang.Exception unused4) {
                                                                    }
                                                                } else {
                                                                    list2 = list;
                                                                    try {
                                                                        if (a3.n.k0(str27, "轮胎温度(℃)：", false)) {
                                                                            str8 = (java.lang.String) i2.l.X(list2, i4);
                                                                            z6 = false;
                                                                        } else {
                                                                            str5 = str26;
                                                                            try {
                                                                                list = list2;
                                                                                if (a3.n.k0(str27, str5, false)) {
                                                                                    try {
                                                                                        carInfoM.outTemp = a3.r.B0("℃", v1.l.a(str27, str5)) + (char) 8451;
                                                                                    } catch (java.lang.Exception unused5) {
                                                                                    }
                                                                                    str6 = str21;
                                                                                    str7 = str23;
                                                                                } else {
                                                                                    str6 = str21;
                                                                                    java.lang.String str28 = str25;
                                                                                    try {
                                                                                        if (a3.n.k0(str27, str28, false)) {
                                                                                            try {
                                                                                                carInfoM.inTemp = a3.r.B0("℃", v1.l.a(str27, str28)) + (char) 8451;
                                                                                            } catch (java.lang.Exception unused6) {
                                                                                            }
                                                                                            str25 = str28;
                                                                                            str7 = str23;
                                                                                        } else {
                                                                                            java.lang.String str29 = str24;
                                                                                            try {
                                                                                                if (a3.n.k0(str27, str29, false)) {
                                                                                                    try {
                                                                                                        java.lang.StringBuilder sb5 = new java.lang.StringBuilder();
                                                                                                        str25 = str28;
                                                                                                        try {
                                                                                                            java.lang.String str30 = carInfoM.inTemp;
                                                                                                            if (str30 == null) {
                                                                                                                str30 = "";
                                                                                                            }
                                                                                                            sb5.append(str30);
                                                                                                            sb5.append(' ');
                                                                                                            sb5.append(v1.l.a(str27, str29));
                                                                                                            sb5.append('%');
                                                                                                            carInfoM.inTemp = sb5.toString();
                                                                                                        } catch (java.lang.Exception unused7) {
                                                                                                        }
                                                                                                    } catch (java.lang.Exception unused8) {
                                                                                                        str25 = str28;
                                                                                                    }
                                                                                                    str7 = str23;
                                                                                                } else {
                                                                                                    str25 = str28;
                                                                                                    str7 = str23;
                                                                                                    try {
                                                                                                        if (a3.n.k0(str27, str7, false)) {
                                                                                                            try {
                                                                                                                carInfoM.costEv = v1.l.a(str27, str7);
                                                                                                            } catch (java.lang.Exception unused9) {
                                                                                                            }
                                                                                                        } else {
                                                                                                            str24 = str29;
                                                                                                            try {
                                                                                                                if (a3.n.k0(str27, "近50KM油耗(L)：", false)) {
                                                                                                                    carInfoM.costFuel = v1.l.a(str27, "近50KM油耗(L)：");
                                                                                                                } else if (a3.n.k0(str27, "近50KM综合能耗：", false)) {
                                                                                                                    java.lang.String strA3 = v1.l.a(str27, "近50KM综合能耗：");
                                                                                                                    if (!(!kotlin.jvm.internal.i.b(strA3, "NaN"))) {
                                                                                                                        strA3 = null;
                                                                                                                    }
                                                                                                                    carInfoM.costInfo = strA3;
                                                                                                                } else if (a3.n.k0(str27, "车身坡度：", false)) {
                                                                                                                    carInfoM.slop = v1.l.a(str27, "车身坡度：");
                                                                                                                }
                                                                                                            } catch (java.lang.Exception unused10) {
                                                                                                            }
                                                                                                        }
                                                                                                    } catch (java.lang.Exception unused11) {
                                                                                                        str24 = str29;
                                                                                                    }
                                                                                                }
                                                                                                str24 = str29;
                                                                                            } catch (java.lang.Exception unused12) {
                                                                                                str24 = str29;
                                                                                                str25 = str28;
                                                                                                str7 = str23;
                                                                                                str23 = str7;
                                                                                                str21 = str6;
                                                                                                it5 = it6;
                                                                                                str22 = str4;
                                                                                                str26 = str5;
                                                                                                listG3 = list;
                                                                                            }
                                                                                        }
                                                                                    } catch (java.lang.Exception unused13) {
                                                                                    }
                                                                                }
                                                                            } catch (java.lang.Exception unused14) {
                                                                                list = list2;
                                                                                str6 = str21;
                                                                                str7 = str23;
                                                                                str23 = str7;
                                                                                str21 = str6;
                                                                                it5 = it6;
                                                                                str22 = str4;
                                                                                str26 = str5;
                                                                                listG3 = list;
                                                                            }
                                                                        }
                                                                    } catch (java.lang.Exception unused15) {
                                                                        list = list2;
                                                                        str5 = str26;
                                                                        str6 = str21;
                                                                        str7 = str23;
                                                                        str23 = str7;
                                                                        str21 = str6;
                                                                        it5 = it6;
                                                                        str22 = str4;
                                                                        str26 = str5;
                                                                        listG3 = list;
                                                                    }
                                                                }
                                                                v1.l.f(str8, z6, carInfoM);
                                                            }
                                                            list = list2;
                                                        }
                                                        carInfoM.fuelPer = java.lang.Float.parseFloat(strA);
                                                    }
                                                } catch (java.lang.Exception unused16) {
                                                }
                                            }
                                            str5 = str26;
                                            str6 = str21;
                                            str7 = str23;
                                        }
                                        str23 = str7;
                                        str21 = str6;
                                        it5 = it6;
                                        str22 = str4;
                                        str26 = str5;
                                        listG3 = list;
                                    }
                                    carInfoM.evPer = java.lang.Float.parseFloat(strA2);
                                } catch (java.lang.Exception unused17) {
                                }
                                str5 = str26;
                                str6 = str21;
                                str7 = str23;
                                str23 = str7;
                                str21 = str6;
                                it5 = it6;
                                str22 = str4;
                                str26 = str5;
                                listG3 = list;
                            }
                        } catch (java.lang.Exception unused18) {
                            str4 = str22;
                        }
                    }
                    str4 = str22;
                    str5 = str26;
                    str6 = str21;
                    str7 = str23;
                } catch (java.lang.Exception unused19) {
                    str4 = str22;
                    list = listG3;
                }
                str23 = str7;
                str21 = str6;
                it5 = it6;
                str22 = str4;
                str26 = str5;
                listG3 = list;
            }
            boolean z8 = false;
            if (iG == 6) {
                java.text.DecimalFormat decimalFormat = v1.l.f3346a;
                v1.l.c(carInfoM, c(str));
            } else if (iG == 7) {
                java.text.DecimalFormat decimalFormat2 = v1.l.f3346a;
                v1.l.d(carInfoM, c(str));
            } else if (iG == 8) {
                java.text.DecimalFormat decimalFormat3 = v1.l.f3346a;
                v1.l.e(carInfoM, c(str));
            }
            v1.m.f3354a.getClass();
            v1.m.q(carInfoM);
            u1.k kVar11 = u1.k.f3031a;
            java.lang.String strConcat2 = "saved|".concat(strF);
            java.lang.String str31 = "saved car=" + carInfoM.carName + " ev=" + carInfoM.evPer + " mile=" + carInfoM.totalMile + " fuel=" + carInfoM.fuelPer + " rt=" + carInfoM.refreshTime;
            kVar11.getClass();
            u1.k.e(strConcat2, "DmMsg", str31, 20000L);
            if (iG == 3) {
                str3 = str;
                v1.b0.f3231a.getClass();
                v1.b0.l(strF, str3);
            } else if (iG != 4) {
                str3 = str;
            } else {
                v1.b0.f3231a.getClass();
                str3 = str;
                v1.b0.k(strF, str3);
            }
            if (iG >= 0 && iG < 6) {
                z8 = true;
            }
            if (z8) {
                v1.m.n(iG, strF, str3);
                if (iG != 0) {
                    if (iG == 2) {
                        try {
                            java.lang.String strJ0 = a3.r.J0(str3, "】于【", str3);
                            strL1 = a3.r.L0(strJ0, "】", strJ0);
                        } catch (java.lang.Exception unused20) {
                            strL1 = "";
                        }
                        carInfoM.offTime = strL1;
                    }
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.g(1, str3);
                } else {
                    try {
                        java.lang.String strJ1 = a3.r.J0(str3, "】于【", str3);
                        strL0 = a3.r.L0(strJ1, "】", strJ1);
                    } catch (java.lang.Exception unused21) {
                        strL0 = "";
                    }
                    carInfoM.startTime = strL0;
                }
                v1.m.p(carInfoM);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.g(1, str3);
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.g(2, str3);
            try {
                v1.i0.a(v1.i0.f3341a);
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
    }

    public static java.lang.String c(java.lang.String str) {
        return (java.lang.String) i2.l.X(a3.r.G0(str, new java.lang.String[]{"\n"}, 0, 6), 1);
    }

    public final synchronized void a(java.lang.String str, boolean z3) {
        try {
            b(str, z3);
        } catch (java.lang.Throwable th) {
            u1.k.f3031a.getClass();
            u1.k.b("DmMsg", th);
        }
    }
}
