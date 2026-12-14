package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class NoticeKernel {
    private static final long DEDUP_MS = 1500;
    private static final long SKIP_LOG_GAP_MS = 30000;
    private static volatile long lastKeyAt;
    private static volatile long lastSkipAt;
    private static volatile boolean noticeActive;
    public static final com.miktone.dmqtt.service.NoticeKernel INSTANCE = new com.miktone.dmqtt.service.NoticeKernel();
    private static volatile java.lang.String lastFailNote = "";
    private static volatile java.lang.String lastResult = "（还没有转发记录）";
    private static volatile java.lang.String lastSkip = "";
    private static volatile java.lang.String lastKey = "";

    private NoticeKernel() {
    }

    private final boolean isInList(java.lang.String str, java.lang.String str2) {
        java.util.List listG0 = a3.r.G0(str, new java.lang.String[]{","}, 0, 6);
        if (listG0.isEmpty()) {
            return false;
        }
        java.util.Iterator it = listG0.iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.i.b(a3.r.O0((java.lang.String) it.next()).toString(), str2)) {
                return true;
            }
        }
        return false;
    }

    private final boolean screenOnNow() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.lang.Object systemService = com.miktone.dmqtt.App.d.c().getSystemService("power");
            kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            objU = java.lang.Boolean.valueOf(((android.os.PowerManager) systemService).isInteractive());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.Object objValueOf = java.lang.Boolean.valueOf(com.miktone.dmqtt.App.screenOn);
        if (objU instanceof h2.c.a) {
            objU = objValueOf;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    private final void skip(java.lang.String str) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.lang.StringBuilder sbF = androidx.activity.result.d.f("未转发：", str, " · ");
        sbF.append(timeText());
        lastResult = sbF.toString();
        if (!kotlin.jvm.internal.i.b(str, lastSkip) || jCurrentTimeMillis - lastSkipAt >= SKIP_LOG_GAP_MS) {
            lastSkip = str;
            lastSkipAt = jCurrentTimeMillis;
            u1.k.f3031a.getClass();
            u1.k.d("notice/relay", "跳过：" + str);
        }
    }

    private final boolean switchOn() {
        return com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "useNotice", true);
    }

    private final java.lang.String timeText() {
        java.lang.String str = new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.getDefault()).format(new java.util.Date());
        kotlin.jvm.internal.i.e(str, "SimpleDateFormat(\"MM-dd ….format(java.util.Date())");
        return str;
    }

    public final java.util.List<java.lang.String> expectedComponents() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        com.miktone.dmqtt.App.Companion.getClass();
        sb.append(com.miktone.dmqtt.App.d.c().getPackageName());
        sb.append('/');
        sb.append(com.miktone.dmqtt.NotificationService.class.getName());
        return androidx.activity.i.u(new java.lang.String[]{sb.toString(), com.miktone.dmqtt.App.d.c().getPackageName() + '/' + com.miktone.dmqtt.service.NotificationMonitor.class.getName()});
    }

    public final java.lang.String getLastResult() {
        return lastResult;
    }

    public final boolean getNoticeActive() {
        return noticeActive;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:? A[LOOP:1: B:14:0x0097->B:37:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [i2.n] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable, java.util.Collection] */
    public final boolean isEnabled(android.content.Context context) {
        ?? arrayList;
        boolean z3;
        kotlin.jvm.internal.i.f(context, "context");
        try {
            java.lang.String string = android.provider.Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
            if (string != null) {
                java.util.List listG0 = a3.r.G0(string, new java.lang.String[]{":"}, 0, 6);
                arrayList = new java.util.ArrayList(i2.g.K(listG0, 10));
                java.util.Iterator it = listG0.iterator();
                while (it.hasNext()) {
                    arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
                }
            } else {
                arrayList = i2.n.d;
            }
            java.util.List listU = androidx.activity.i.u(new java.lang.String[]{context.getPackageName() + '/' + com.miktone.dmqtt.NotificationService.class.getName(), context.getPackageName() + '/' + com.miktone.dmqtt.service.NotificationMonitor.class.getName()});
            if (arrayList.isEmpty()) {
                return false;
            }
            for (java.lang.String str : arrayList) {
                if (!listU.isEmpty()) {
                    java.util.Iterator it2 = listU.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (a3.n.e0((java.lang.String) it2.next(), str)) {
                                z3 = true;
                                break;
                            }
                        }
                    }
                    if (z3) {
                        return true;
                    }
                }
                z3 = false;
                if (z3) {
                    return true;
                }
            }
            return false;
        } catch (java.lang.Exception unused) {
            return false;
        }
    }

    public final void markActive(boolean z3) {
        if (z3 == noticeActive) {
            return;
        }
        noticeActive = z3;
        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, z3 ? 18 : 19);
    }

    public final java.lang.String normalized(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "raw");
        java.util.List listG0 = a3.r.G0(str, new java.lang.String[]{","}, 0, 6);
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listG0, 10));
        java.util.Iterator it = listG0.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList) {
            if (!a3.n.f0((java.lang.String) obj)) {
                arrayList2.add(obj);
            }
        }
        java.util.List listQ = i2.l.Q(arrayList2);
        return listQ.isEmpty() ? "" : i2.l.a0(listQ, ",", null, null, null, 62).concat(",");
    }

    public final void onConnected(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "tag");
        markActive(true);
        u1.k kVar = u1.k.f3031a;
        java.lang.StringBuilder sbE = b0.d.e(str, " 已连接，授权=");
        com.miktone.dmqtt.App.Companion.getClass();
        sbE.append(isEnabled(com.miktone.dmqtt.App.d.c()));
        java.lang.String string = sbE.toString();
        kVar.getClass();
        u1.k.d("notice/relay", string);
        try {
            com.miktone.dmqtt.service.CoreService.Companion.start(com.miktone.dmqtt.App.d.c());
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x015a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0169  */
    /* JADX WARN: Code duplicated, block: B:111:0x016b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0174  */
    /* JADX WARN: Code duplicated, block: B:115:0x0176  */
    /* JADX WARN: Code duplicated, block: B:118:0x018a  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:128:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:132:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:135:0x01f7 A[Catch: all -> 0x02de, TryCatch #5 {all -> 0x02de, blocks: (B:122:0x01a5, B:126:0x01bb, B:129:0x01c3, B:133:0x01cd, B:135:0x01f7, B:138:0x0249, B:144:0x02db, B:139:0x025e, B:141:0x0262, B:143:0x0286), top: B:166:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0248  */
    /* JADX WARN: Code duplicated, block: B:139:0x025e A[Catch: all -> 0x02de, TryCatch #5 {all -> 0x02de, blocks: (B:122:0x01a5, B:126:0x01bb, B:129:0x01c3, B:133:0x01cd, B:135:0x01f7, B:138:0x0249, B:144:0x02db, B:139:0x025e, B:141:0x0262, B:143:0x0286), top: B:166:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0262 A[Catch: all -> 0x02de, TryCatch #5 {all -> 0x02de, blocks: (B:122:0x01a5, B:126:0x01bb, B:129:0x01c3, B:133:0x01cd, B:135:0x01f7, B:138:0x0249, B:144:0x02db, B:139:0x025e, B:141:0x0262, B:143:0x0286), top: B:166:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0286 A[Catch: all -> 0x02de, TryCatch #5 {all -> 0x02de, blocks: (B:122:0x01a5, B:126:0x01bb, B:129:0x01c3, B:133:0x01cd, B:135:0x01f7, B:138:0x0249, B:144:0x02db, B:139:0x025e, B:141:0x0262, B:143:0x0286), top: B:166:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:153:0x0307  */
    /* JADX WARN: Code duplicated, block: B:162:0x00f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0132 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0107  */
    /* JADX WARN: Code duplicated, block: B:89:0x010c  */
    /* JADX WARN: Code duplicated, block: B:90:0x010f A[PHI: r0
  0x010f: PHI (r0v43 java.lang.String) = (r0v39 java.lang.String), (r0v68 java.lang.String) binds: [B:88:0x010a, B:78:0x00f5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:92:0x0116  */
    /* JADX WARN: Code duplicated, block: B:95:0x012e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0138  */
    /* JADX WARN: Instruction removed from duplicated block: B:135:0x01f7, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:141:0x0262, please report this as an issue */
    public final void onPosted(java.lang.String str, android.service.notification.StatusBarNotification statusBarNotification) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object objU4;
        java.lang.Object objU5;
        java.lang.String strE;
        int i4;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String string;
        long jCurrentTimeMillis;
        boolean zIsInList;
        java.lang.Object objU6;
        java.lang.Throwable thA;
        java.lang.String str4;
        int i5;
        y1.f.a aVarP;
        java.lang.String str5;
        java.util.List listG0;
        java.util.Iterator it;
        kotlin.jvm.internal.i.f(str, "tag");
        android.app.Notification notification = statusBarNotification != null ? statusBarNotification.getNotification() : null;
        if (notification == null) {
            return;
        }
        markActive(true);
        if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "noticeScreenOffOnly", true) && screenOnNow()) {
            strE = "手机亮屏（已开启「仅灭屏推送」）";
        } else if (switchOn()) {
            java.lang.String strI = com.miktone.dmqtt.App.d.f().i("noticeCar", "");
            if (a3.n.f0(strI)) {
                strE = "未选择目标车";
            } else {
                java.lang.String strI2 = com.miktone.dmqtt.App.d.f().i("noticeApps", "");
                if (a3.n.f0(strI2)) {
                    strE = "转发应用白名单为空";
                } else {
                    android.os.Bundle bundle = notification.extras;
                    if (bundle == null) {
                        strE = "通知没有 extras";
                    } else {
                        try {
                            objU = bundle.getString("android.title");
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        if (objU instanceof h2.c.a) {
                            objU = null;
                        }
                        java.lang.String str6 = (java.lang.String) objU;
                        try {
                            java.lang.CharSequence charSequence = bundle.getCharSequence("android.text");
                            objU2 = charSequence != null ? charSequence.toString() : null;
                        } catch (java.lang.Throwable th2) {
                            objU2 = a0.b.u(th2);
                        }
                        if (objU2 instanceof h2.c.a) {
                            objU2 = null;
                        }
                        java.lang.String str7 = (java.lang.String) objU2;
                        if (str7 == null) {
                            try {
                                java.lang.CharSequence charSequence2 = notification.tickerText;
                                objU3 = charSequence2 != null ? charSequence2.toString() : null;
                            } catch (java.lang.Throwable th3) {
                                objU3 = a0.b.u(th3);
                            }
                            if (objU3 instanceof h2.c.a) {
                                objU3 = null;
                            }
                            str7 = (java.lang.String) objU3;
                        }
                        java.lang.String str8 = str7;
                        if (android.text.TextUtils.isEmpty(str6) && android.text.TextUtils.isEmpty(str8)) {
                            strE = "标题与正文都为空";
                        } else {
                            try {
                                android.content.pm.ApplicationInfo applicationInfo = (android.content.pm.ApplicationInfo) bundle.getParcelable("android.appInfo");
                                objU4 = applicationInfo != null ? applicationInfo.packageName : null;
                            } catch (java.lang.Throwable th4) {
                                objU4 = a0.b.u(th4);
                            }
                            if (objU4 instanceof h2.c.a) {
                                objU4 = null;
                            }
                            java.lang.String str9 = (java.lang.String) objU4;
                            if (str9 == null) {
                                try {
                                    objU5 = statusBarNotification.getPackageName();
                                } catch (java.lang.Throwable th5) {
                                    objU5 = a0.b.u(th5);
                                }
                                if (objU5 instanceof h2.c.a) {
                                    objU5 = null;
                                }
                                str9 = (java.lang.String) objU5;
                                if (str9 == null) {
                                    strE = "取不到通知来源包名";
                                } else {
                                    i4 = 0;
                                    if (isInList(strI2, str9)) {
                                        java.lang.StringBuilder sb = new java.lang.StringBuilder();
                                        sb.append(str9);
                                        sb.append('|');
                                        if (str6 == null) {
                                            str2 = "";
                                        } else {
                                            str2 = str6;
                                        }
                                        sb.append(str2);
                                        sb.append('|');
                                        if (str8 == null) {
                                            str3 = "";
                                        } else {
                                            str3 = str8;
                                        }
                                        sb.append(str3);
                                        string = sb.toString();
                                        jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                                        if (kotlin.jvm.internal.i.b(string, lastKey) || jCurrentTimeMillis - lastKeyAt >= DEDUP_MS) {
                                            lastKey = string;
                                            lastKeyAt = jCurrentTimeMillis;
                                            zIsInList = isInList(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "noticeAppsSpeak", ""), str9);
                                            try {
                                                org.json.JSONObject jSONObject = new org.json.JSONObject();
                                                jSONObject.put("pkg", str9);
                                                jSONObject.put("icon", "");
                                                if (str6 == null) {
                                                    str4 = "";
                                                } else {
                                                    str4 = str6;
                                                }
                                                jSONObject.put("title", str4);
                                                if (str8 == null) {
                                                    str8 = "";
                                                }
                                                jSONObject.put("text", str8);
                                                if (zIsInList) {
                                                    i5 = 1;
                                                } else {
                                                    i5 = 0;
                                                }
                                                jSONObject.put("speak", i5);
                                                org.json.JSONObject jSONObject2 = new org.json.JSONObject();
                                                jSONObject2.put("type", "通知");
                                                jSONObject2.put("data", jSONObject);
                                                y1.f fVar = y1.f.f3696a;
                                                java.lang.String string2 = jSONObject2.toString();
                                                kotlin.jvm.internal.i.e(string2, "payload.toString()");
                                                fVar.getClass();
                                                aVarP = y1.f.p(string2, strI);
                                                if (aVarP instanceof y1.f.a.b) {
                                                    lastFailNote = "";
                                                    lastResult = "已转发 " + a3.u.T0(24, str9) + " via " + ((y1.f.a.b) aVarP).f3700a + " · " + timeText();
                                                    u1.k kVar = u1.k.f3031a;
                                                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[");
                                                    sb2.append(str);
                                                    sb2.append("] 已转发 ");
                                                    sb2.append(str9);
                                                    sb2.append(" via ");
                                                    sb2.append(((y1.f.a.b) aVarP).f3700a);
                                                    sb2.append((char) 65306);
                                                    if (str6 == null) {
                                                        str6 = "";
                                                    }
                                                    sb2.append(a3.u.T0(20, str6));
                                                    java.lang.String string3 = sb2.toString();
                                                    kVar.getClass();
                                                    u1.k.d("notice/relay", string3);
                                                } else if (aVarP instanceof y1.f.a.C0070a) {
                                                    str5 = ((y1.f.a.C0070a) aVarP).f3699a;
                                                    lastResult = "发送失败：" + str5 + " · " + timeText();
                                                    if (!kotlin.jvm.internal.i.b(str5, lastFailNote)) {
                                                        lastFailNote = str5;
                                                        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
                                                        java.lang.StringBuilder sb3 = new java.lang.StringBuilder("[通知] 转发失败：");
                                                        sb3.append(str5);
                                                        sb3.append("（pkg=");
                                                        sb3.append(str9);
                                                        sb3.append(" 目标车=");
                                                        sb3.append(strI);
                                                        sb3.append(" TCP=");
                                                        y1.j.f3717a.getClass();
                                                        sb3.append(y1.j.f3720e);
                                                        sb3.append(" 云端=");
                                                        sb3.append(com.miktone.dmqtt.App.mqttConnected);
                                                        sb3.append(" UDP=");
                                                        y1.s.f3782a.getClass();
                                                        sb3.append(y1.s.c());
                                                        sb3.append((char) 65289);
                                                        appLog.add(sb3.toString());
                                                    }
                                                }
                                                objU6 = h2.g.f1518a;
                                            } catch (java.lang.Throwable th6) {
                                                objU6 = a0.b.u(th6);
                                            }
                                            thA = h2.c.a(objU6);
                                            if (thA != null) {
                                                java.lang.StringBuilder sb4 = new java.lang.StringBuilder("转发异常：");
                                                sb4.append(thA.getClass().getSimpleName());
                                                sb4.append(' ');
                                                java.lang.String message = thA.getMessage();
                                                sb4.append(message != null ? message : "");
                                                sb4.append(" · ");
                                                sb4.append(INSTANCE.timeText());
                                                lastResult = sb4.toString();
                                                u1.k.f3031a.getClass();
                                                u1.k.b("notice/forward", thA);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    java.lang.StringBuilder sbE = b0.d.e(str9, " 不在转发白名单（已选 ");
                                    listG0 = a3.r.G0(strI2, new java.lang.String[]{","}, 0, 6);
                                    if (!listG0.isEmpty()) {
                                        it = listG0.iterator();
                                        while (it.hasNext()) {
                                            if (!(!a3.n.f0((java.lang.String) it.next())) && (i4 = i4 + 1) < 0) {
                                                androidx.activity.i.F();
                                                throw null;
                                            }
                                        }
                                    }
                                    strE = androidx.emoji2.text.l.e(sbE, i4, " 个）");
                                }
                            } else {
                                if (!(!a3.n.f0(str9))) {
                                    str9 = null;
                                }
                                if (str9 != null) {
                                    i4 = 0;
                                    if (isInList(strI2, str9)) {
                                        java.lang.StringBuilder sb5 = new java.lang.StringBuilder();
                                        sb5.append(str9);
                                        sb5.append('|');
                                        if (str6 == null) {
                                            str2 = "";
                                        } else {
                                            str2 = str6;
                                        }
                                        sb5.append(str2);
                                        sb5.append('|');
                                        if (str8 == null) {
                                            str3 = "";
                                        } else {
                                            str3 = str8;
                                        }
                                        sb5.append(str3);
                                        string = sb5.toString();
                                        jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                                        if (kotlin.jvm.internal.i.b(string, lastKey)) {
                                        }
                                        lastKey = string;
                                        lastKeyAt = jCurrentTimeMillis;
                                        zIsInList = isInList(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "noticeAppsSpeak", ""), str9);
                                        org.json.JSONObject jSONObject3 = new org.json.JSONObject();
                                        jSONObject3.put("pkg", str9);
                                        jSONObject3.put("icon", "");
                                        if (str6 == null) {
                                            str4 = "";
                                        } else {
                                            str4 = str6;
                                        }
                                        jSONObject3.put("title", str4);
                                        if (str8 == null) {
                                            str8 = "";
                                        }
                                        jSONObject3.put("text", str8);
                                        if (zIsInList) {
                                            i5 = 1;
                                        } else {
                                            i5 = 0;
                                        }
                                        jSONObject3.put("speak", i5);
                                        org.json.JSONObject jSONObject4 = new org.json.JSONObject();
                                        jSONObject4.put("type", "通知");
                                        jSONObject4.put("data", jSONObject3);
                                        y1.f fVar2 = y1.f.f3696a;
                                        java.lang.String string4 = jSONObject4.toString();
                                        kotlin.jvm.internal.i.e(string4, "payload.toString()");
                                        fVar2.getClass();
                                        aVarP = y1.f.p(string4, strI);
                                        if (aVarP instanceof y1.f.a.b) {
                                            lastFailNote = "";
                                            lastResult = "已转发 " + a3.u.T0(24, str9) + " via " + ((y1.f.a.b) aVarP).f3700a + " · " + timeText();
                                            u1.k kVar2 = u1.k.f3031a;
                                            java.lang.StringBuilder sb6 = new java.lang.StringBuilder("[");
                                            sb6.append(str);
                                            sb6.append("] 已转发 ");
                                            sb6.append(str9);
                                            sb6.append(" via ");
                                            sb6.append(((y1.f.a.b) aVarP).f3700a);
                                            sb6.append((char) 65306);
                                            if (str6 == null) {
                                                str6 = "";
                                            }
                                            sb6.append(a3.u.T0(20, str6));
                                            java.lang.String string5 = sb6.toString();
                                            kVar2.getClass();
                                            u1.k.d("notice/relay", string5);
                                        } else if (aVarP instanceof y1.f.a.C0070a) {
                                            str5 = ((y1.f.a.C0070a) aVarP).f3699a;
                                            lastResult = "发送失败：" + str5 + " · " + timeText();
                                            if (!kotlin.jvm.internal.i.b(str5, lastFailNote)) {
                                                lastFailNote = str5;
                                                com.qinl.car.pub.AppLog appLog2 = com.qinl.car.pub.AppLog.INSTANCE;
                                                java.lang.StringBuilder sb7 = new java.lang.StringBuilder("[通知] 转发失败：");
                                                sb7.append(str5);
                                                sb7.append("（pkg=");
                                                sb7.append(str9);
                                                sb7.append(" 目标车=");
                                                sb7.append(strI);
                                                sb7.append(" TCP=");
                                                y1.j.f3717a.getClass();
                                                sb7.append(y1.j.f3720e);
                                                sb7.append(" 云端=");
                                                sb7.append(com.miktone.dmqtt.App.mqttConnected);
                                                sb7.append(" UDP=");
                                                y1.s.f3782a.getClass();
                                                sb7.append(y1.s.c());
                                                sb7.append((char) 65289);
                                                appLog2.add(sb7.toString());
                                            }
                                        }
                                        objU6 = h2.g.f1518a;
                                        thA = h2.c.a(objU6);
                                        if (thA != null) {
                                            java.lang.StringBuilder sb8 = new java.lang.StringBuilder("转发异常：");
                                            sb8.append(thA.getClass().getSimpleName());
                                            sb8.append(' ');
                                            java.lang.String message2 = thA.getMessage();
                                            sb8.append(message2 != null ? message2 : "");
                                            sb8.append(" · ");
                                            sb8.append(INSTANCE.timeText());
                                            lastResult = sb8.toString();
                                            u1.k.f3031a.getClass();
                                            u1.k.b("notice/forward", thA);
                                            return;
                                        }
                                        return;
                                    }
                                    java.lang.StringBuilder sbE2 = b0.d.e(str9, " 不在转发白名单（已选 ");
                                    listG0 = a3.r.G0(strI2, new java.lang.String[]{","}, 0, 6);
                                    if (!listG0.isEmpty()) {
                                        it = listG0.iterator();
                                        while (it.hasNext()) {
                                            if (!(!a3.n.f0((java.lang.String) it.next()))) {
                                            }
                                        }
                                    }
                                    strE = androidx.emoji2.text.l.e(sbE2, i4, " 个）");
                                } else {
                                    objU5 = statusBarNotification.getPackageName();
                                    if (objU5 instanceof h2.c.a) {
                                        objU5 = null;
                                    }
                                    str9 = (java.lang.String) objU5;
                                    if (str9 == null) {
                                        strE = "取不到通知来源包名";
                                    } else {
                                        i4 = 0;
                                        if (isInList(strI2, str9)) {
                                            java.lang.StringBuilder sb9 = new java.lang.StringBuilder();
                                            sb9.append(str9);
                                            sb9.append('|');
                                            if (str6 == null) {
                                                str2 = "";
                                            } else {
                                                str2 = str6;
                                            }
                                            sb9.append(str2);
                                            sb9.append('|');
                                            if (str8 == null) {
                                                str3 = "";
                                            } else {
                                                str3 = str8;
                                            }
                                            sb9.append(str3);
                                            string = sb9.toString();
                                            jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                                            if (kotlin.jvm.internal.i.b(string, lastKey)) {
                                            }
                                            lastKey = string;
                                            lastKeyAt = jCurrentTimeMillis;
                                            zIsInList = isInList(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "noticeAppsSpeak", ""), str9);
                                            org.json.JSONObject jSONObject5 = new org.json.JSONObject();
                                            jSONObject5.put("pkg", str9);
                                            jSONObject5.put("icon", "");
                                            if (str6 == null) {
                                                str4 = "";
                                            } else {
                                                str4 = str6;
                                            }
                                            jSONObject5.put("title", str4);
                                            if (str8 == null) {
                                                str8 = "";
                                            }
                                            jSONObject5.put("text", str8);
                                            if (zIsInList) {
                                                i5 = 1;
                                            } else {
                                                i5 = 0;
                                            }
                                            jSONObject5.put("speak", i5);
                                            org.json.JSONObject jSONObject6 = new org.json.JSONObject();
                                            jSONObject6.put("type", "通知");
                                            jSONObject6.put("data", jSONObject5);
                                            y1.f fVar3 = y1.f.f3696a;
                                            java.lang.String string6 = jSONObject6.toString();
                                            kotlin.jvm.internal.i.e(string6, "payload.toString()");
                                            fVar3.getClass();
                                            aVarP = y1.f.p(string6, strI);
                                            if (aVarP instanceof y1.f.a.b) {
                                                lastFailNote = "";
                                                lastResult = "已转发 " + a3.u.T0(24, str9) + " via " + ((y1.f.a.b) aVarP).f3700a + " · " + timeText();
                                                u1.k kVar3 = u1.k.f3031a;
                                                java.lang.StringBuilder sb10 = new java.lang.StringBuilder("[");
                                                sb10.append(str);
                                                sb10.append("] 已转发 ");
                                                sb10.append(str9);
                                                sb10.append(" via ");
                                                sb10.append(((y1.f.a.b) aVarP).f3700a);
                                                sb10.append((char) 65306);
                                                if (str6 == null) {
                                                    str6 = "";
                                                }
                                                sb10.append(a3.u.T0(20, str6));
                                                java.lang.String string7 = sb10.toString();
                                                kVar3.getClass();
                                                u1.k.d("notice/relay", string7);
                                            } else if (aVarP instanceof y1.f.a.C0070a) {
                                                str5 = ((y1.f.a.C0070a) aVarP).f3699a;
                                                lastResult = "发送失败：" + str5 + " · " + timeText();
                                                if (!kotlin.jvm.internal.i.b(str5, lastFailNote)) {
                                                    lastFailNote = str5;
                                                    com.qinl.car.pub.AppLog appLog3 = com.qinl.car.pub.AppLog.INSTANCE;
                                                    java.lang.StringBuilder sb11 = new java.lang.StringBuilder("[通知] 转发失败：");
                                                    sb11.append(str5);
                                                    sb11.append("（pkg=");
                                                    sb11.append(str9);
                                                    sb11.append(" 目标车=");
                                                    sb11.append(strI);
                                                    sb11.append(" TCP=");
                                                    y1.j.f3717a.getClass();
                                                    sb11.append(y1.j.f3720e);
                                                    sb11.append(" 云端=");
                                                    sb11.append(com.miktone.dmqtt.App.mqttConnected);
                                                    sb11.append(" UDP=");
                                                    y1.s.f3782a.getClass();
                                                    sb11.append(y1.s.c());
                                                    sb11.append((char) 65289);
                                                    appLog3.add(sb11.toString());
                                                }
                                            }
                                            objU6 = h2.g.f1518a;
                                            thA = h2.c.a(objU6);
                                            if (thA != null) {
                                                java.lang.StringBuilder sb12 = new java.lang.StringBuilder("转发异常：");
                                                sb12.append(thA.getClass().getSimpleName());
                                                sb12.append(' ');
                                                java.lang.String message3 = thA.getMessage();
                                                sb12.append(message3 != null ? message3 : "");
                                                sb12.append(" · ");
                                                sb12.append(INSTANCE.timeText());
                                                lastResult = sb12.toString();
                                                u1.k.f3031a.getClass();
                                                u1.k.b("notice/forward", thA);
                                                return;
                                            }
                                            return;
                                        }
                                        java.lang.StringBuilder sbE3 = b0.d.e(str9, " 不在转发白名单（已选 ");
                                        listG0 = a3.r.G0(strI2, new java.lang.String[]{","}, 0, 6);
                                        if (!listG0.isEmpty()) {
                                            it = listG0.iterator();
                                            while (it.hasNext()) {
                                                if (!(!a3.n.f0((java.lang.String) it.next()))) {
                                                }
                                            }
                                        }
                                        strE = androidx.emoji2.text.l.e(sbE3, i4, " 个）");
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            strE = "通知转发总开关已关闭";
        }
        skip(strE);
    }

    public final void openSettings(android.content.Context context) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "context");
        try {
            context.startActivity(new android.content.Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS").addFlags(268435456));
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            try {
                context.startActivity(new android.content.Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(android.net.Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456));
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
    }

    public final java.lang.String sendTest() throws org.json.JSONException {
        java.lang.StringBuilder sb;
        java.lang.String str;
        java.lang.String strB = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "noticeCar", "");
        if (a3.n.f0(strB)) {
            lastResult = "未选择目标车";
            return "未选择目标车";
        }
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        jSONObject.put("pkg", com.miktone.dmqtt.App.d.c().getPackageName());
        jSONObject.put("icon", "");
        jSONObject.put("title", "迪联管家");
        jSONObject.put("text", "推送测试信息");
        jSONObject.put("speak", 0);
        org.json.JSONObject jSONObject2 = new org.json.JSONObject();
        jSONObject2.put("type", "通知");
        jSONObject2.put("data", jSONObject);
        y1.f fVar = y1.f.f3696a;
        java.lang.String string = jSONObject2.toString();
        kotlin.jvm.internal.i.e(string, "payload.toString()");
        fVar.getClass();
        y1.f.a aVarP = y1.f.p(string, strB);
        if (aVarP instanceof y1.f.a.b) {
            sb = new java.lang.StringBuilder("已发送 via ");
            str = ((y1.f.a.b) aVarP).f3700a;
        } else {
            if (!(aVarP instanceof y1.f.a.C0070a)) {
                throw new y0.c();
            }
            sb = new java.lang.StringBuilder("发送失败：");
            str = ((y1.f.a.C0070a) aVarP).f3699a;
        }
        sb.append(str);
        java.lang.String string2 = sb.toString();
        java.lang.StringBuilder sbE = b0.d.e(string2, " · ");
        sbE.append(timeText());
        lastResult = sbE.toString();
        u1.k.f3031a.getClass();
        u1.k.d("notice/relay", "测试推送 → " + string2 + "（目标车=" + strB + (char) 65289);
        return string2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8 A[SYNTHETIC] */
    public final java.util.List<java.lang.String> staleComponents(android.content.Context context) {
        boolean z3;
        i2.n nVar = i2.n.d;
        kotlin.jvm.internal.i.f(context, "context");
        try {
            java.util.List listU = androidx.activity.i.u(new java.lang.String[]{context.getPackageName() + '/' + com.miktone.dmqtt.NotificationService.class.getName(), context.getPackageName() + '/' + com.miktone.dmqtt.service.NotificationMonitor.class.getName()});
            java.lang.String string = android.provider.Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
            if (string == null) {
                return nVar;
            }
            java.util.List listG0 = a3.r.G0(string, new java.lang.String[]{":"}, 0, 6);
            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listG0, 10));
            java.util.Iterator it = listG0.iterator();
            while (it.hasNext()) {
                arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
            }
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            for (java.lang.Object obj : arrayList) {
                if (a3.n.k0((java.lang.String) obj, context.getPackageName() + '/', false)) {
                    arrayList2.add(obj);
                }
            }
            java.util.ArrayList arrayList3 = new java.util.ArrayList();
            for (java.lang.Object obj2 : arrayList2) {
                java.lang.String str = (java.lang.String) obj2;
                if (!listU.isEmpty()) {
                    java.util.Iterator it2 = listU.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (a3.n.e0((java.lang.String) it2.next(), str)) {
                                z3 = false;
                                break;
                            }
                        }
                    }
                    if (z3) {
                        arrayList3.add(obj2);
                    }
                }
                z3 = true;
                if (z3) {
                    arrayList3.add(obj2);
                }
            }
            return arrayList3;
        } catch (java.lang.Exception unused) {
            return nVar;
        }
    }
}
