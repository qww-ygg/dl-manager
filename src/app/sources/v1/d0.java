package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile java.lang.String f3252c;
    public static volatile java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile java.lang.String f3253e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile int f3256h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile long f3257i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile java.util.ArrayList f3258j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile java.lang.String f3259k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile boolean f3260l;
    public static volatile java.lang.String m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static volatile long f3261n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static volatile long f3262o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.d0 f3250a = new v1.d0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.Set<java.lang.String> f3251b = java.util.Collections.synchronizedSet(new java.util.HashSet());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile int f3254f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile int f3255g = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final java.util.Map<java.lang.String, java.lang.Integer> f3263p = java.util.Collections.synchronizedMap(new java.util.HashMap());

    public static boolean a() {
        return java.lang.System.currentTimeMillis() - f3261n <= 30000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:298:0x063a  */
    /* JADX WARN: Code duplicated, block: B:300:0x0642  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v25, types: [i2.n, java.util.List<java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object, java.util.List<java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.util.ArrayList] */
    public static void b(java.lang.String str) {
        java.lang.Object objU;
        u1.k kVar;
        java.lang.String strConcat;
        java.lang.Object objU2;
        java.lang.Integer numValueOf;
        java.lang.String string;
        java.lang.Double dY;
        java.lang.String string2;
        java.lang.Double dY2;
        java.lang.String string3;
        java.lang.String string4;
        java.lang.String string5;
        try {
            objU = new org.json.JSONObject(str);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.String str2 = null;
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        org.json.JSONObject jSONObject = (org.json.JSONObject) objU;
        if (jSONObject == null) {
            u1.k kVar2 = u1.k.f3031a;
            java.lang.String strConcat2 = "非 JSON 报文: ".concat(a3.u.T0(80, str));
            kVar2.getClass();
            u1.k.d("DmHudRx", strConcat2);
            return;
        }
        java.lang.String strOptString = jSONObject.optString("type");
        kotlin.jvm.internal.i.e(strOptString, "o.optString(\"type\")");
        java.lang.String string6 = a3.r.O0(strOptString).toString();
        java.lang.String strOptString2 = jSONObject.optString("data");
        if (string6.length() == 0) {
            return;
        }
        java.util.Map<java.lang.String, java.lang.Integer> map = f3263p;
        java.lang.Integer num = map.get(string6);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        map.put(string6, java.lang.Integer.valueOf(iIntValue));
        if (iIntValue <= 3 || iIntValue % 60 == 0) {
            u1.k kVar3 = u1.k.f3031a;
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(string6);
            sb.append('#');
            sb.append(iIntValue);
            sb.append(" data=");
            kotlin.jvm.internal.i.e(strOptString2, "data");
            sb.append(a3.u.T0(80, strOptString2));
            java.lang.String string7 = sb.toString();
            kVar3.getClass();
            u1.k.d("DmHudRx", string7);
        }
        int iDoubleValue = -1;
        int i4 = 4;
        switch (string6.hashCode()) {
            case 703390:
                if (string6.equals(com.miktone.dmqtt.ui.widget.CarCommands.FLASH)) {
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    c(a3.m.b0(a3.r.O0(strOptString2).toString()));
                } else if (f3251b.add(string6)) {
                    u1.k kVar4 = u1.k.f3031a;
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb2.append(string6);
                    sb2.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb2.append(a3.u.T0(60, strOptString2));
                    java.lang.String string8 = sb2.toString();
                    kVar4.getClass();
                    u1.k.d("DmHud", string8);
                }
                break;
            case 714190:
                if (string6.equals("地图")) {
                    java.util.List<? extends com.miktone.dmqtt.navi.CameraLightInfo> list = v1.h0.f3333a;
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    try {
                        org.json.JSONObject jSONObject2 = new org.json.JSONObject(strOptString2);
                        int iOptInt = jSONObject2.optInt("KEY_TYPE", -1);
                        if (iOptInt == 60073) {
                            int iOptInt2 = jSONObject2.optInt("tls", -1);
                            if (v1.h0.f3338g == -1 && iOptInt2 == -1) {
                                int iOptInt3 = jSONObject2.optInt("dist", -1);
                                v1.h0.f3334b = iOptInt3;
                                if (iOptInt3 > 0) {
                                    v1.h0.f3336e = java.lang.System.currentTimeMillis();
                                }
                            } else {
                                v1.h0.f3338g = iOptInt2;
                                v1.h0.f3337f = java.lang.System.currentTimeMillis();
                                int iOptInt4 = jSONObject2.optInt("dist", -1);
                                v1.h0.f3334b = iOptInt4;
                                if (iOptInt4 > 0) {
                                    v1.h0.f3336e = java.lang.System.currentTimeMillis();
                                }
                                int iOptInt5 = jSONObject2.optInt("dir", 0);
                                int iOptInt6 = jSONObject2.optInt("rcd", 0);
                                com.miktone.dmqtt.navi.CameraLightInfo cameraLightInfo = new com.miktone.dmqtt.navi.CameraLightInfo();
                                int i5 = iOptInt6 - 1;
                                if (i5 < 0) {
                                    i5 = 0;
                                }
                                cameraLightInfo.countDown = i5;
                                cameraLightInfo.status = iOptInt2 != 1 ? iOptInt2 != 4 ? -1 : 1 : 0;
                                if (iOptInt5 == 1) {
                                    i4 = 1;
                                } else if (iOptInt5 == 2) {
                                    i4 = 3;
                                } else if (iOptInt5 != 3) {
                                    i4 = 2;
                                }
                                cameraLightInfo.direction = i4;
                                v1.h0.a(androidx.activity.i.t(cameraLightInfo));
                            }
                        } else if (iOptInt == 70088) {
                            if (!(v1.h0.f3337f > 0 && java.lang.System.currentTimeMillis() - v1.h0.f3337f <= com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS)) {
                                int iOptInt7 = jSONObject2.optInt("dist", -1);
                                v1.h0.f3334b = iOptInt7;
                                if (iOptInt7 > 0) {
                                    v1.h0.f3336e = java.lang.System.currentTimeMillis();
                                }
                                org.json.JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("EXTRA_DATA");
                                if (jSONArrayOptJSONArray != null) {
                                    java.util.ArrayList arrayList = new java.util.ArrayList(jSONArrayOptJSONArray.length());
                                    int length = jSONArrayOptJSONArray.length();
                                    for (int i6 = 0; i6 < length; i6++) {
                                        org.json.JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i6);
                                        if (jSONObjectOptJSONObject != null) {
                                            com.miktone.dmqtt.navi.CameraLightInfo cameraLightInfo2 = new com.miktone.dmqtt.navi.CameraLightInfo();
                                            cameraLightInfo2.direction = jSONObjectOptJSONObject.optInt("d", 2);
                                            cameraLightInfo2.status = jSONObjectOptJSONObject.optInt("s", -1);
                                            cameraLightInfo2.countDown = jSONObjectOptJSONObject.optInt("c", 0);
                                            arrayList.add(cameraLightInfo2);
                                        }
                                    }
                                    v1.h0.a(arrayList);
                                }
                            }
                        } else if (v1.h0.f3339h.add(java.lang.Integer.valueOf(iOptInt))) {
                            kVar = u1.k.f3031a;
                            strConcat = androidx.emoji2.text.l.d("地图帧 KEY_TYPE=", iOptInt, " 暂未使用");
                            kVar.getClass();
                            u1.k.d("DmHud", strConcat);
                        }
                    } catch (java.lang.Throwable unused) {
                        kVar = u1.k.f3031a;
                        strConcat = "地图帧不是 JSON: ".concat(a3.u.T0(80, strOptString2));
                    }
                    v1.c0.f3234a.getClass();
                    try {
                        objU2 = new org.json.JSONObject(strOptString2);
                    } catch (java.lang.Throwable th2) {
                        objU2 = a0.b.u(th2);
                    }
                    if (h2.c.a(objU2) == null) {
                        org.json.JSONObject jSONObject3 = (org.json.JSONObject) objU2;
                        int iOptInt8 = jSONObject3.optInt("KEY_TYPE", -1);
                        if (iOptInt8 != 10001) {
                            ?? arrayList2 = i2.n.d;
                            if (iOptInt8 == 10019) {
                                int iOptInt9 = jSONObject3.optInt("EXTRA_STATE", -1);
                                if (iOptInt9 == 2 || iOptInt9 == 9 || iOptInt9 == 12 || iOptInt9 == 24) {
                                    v1.c0.d = 0;
                                    v1.c0.f3237e = false;
                                    v1.c0.f3238f = null;
                                    v1.c0.f3239g = null;
                                    v1.c0.f3240h = -1;
                                    v1.c0.f3241i = -1;
                                    v1.c0.f3242j = -1;
                                    v1.c0.f3243k = -1;
                                    v1.c0.f3244l = arrayList2;
                                    v1.c0.m = null;
                                    v1.c0.f3246o++;
                                }
                            } else if (iOptInt8 == 13012) {
                                org.json.JSONArray jSONArrayOptJSONArray2 = jSONObject3.optJSONArray("dwi");
                                if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() != 0) {
                                    x2.c cVarT = a0.b.T(0, jSONArrayOptJSONArray2.length());
                                    arrayList2 = new java.util.ArrayList();
                                    x2.b it = cVarT.iterator();
                                    while (it.f3578f) {
                                        int iOptInt10 = jSONArrayOptJSONArray2.optInt(it.nextInt(), Integer.MIN_VALUE);
                                        if (iOptInt10 == Integer.MIN_VALUE) {
                                            numValueOf = null;
                                        } else {
                                            java.lang.Integer num2 = g2.a.f1503a.get(java.lang.Integer.valueOf(iOptInt10));
                                            numValueOf = java.lang.Integer.valueOf(num2 != null ? num2.intValue() : 2131492934);
                                        }
                                        if (numValueOf != null) {
                                            arrayList2.add(numValueOf);
                                        }
                                    }
                                }
                                if (!kotlin.jvm.internal.i.b((java.lang.Object) arrayList2, v1.c0.f3244l)) {
                                    v1.c0.f3244l = arrayList2;
                                    v1.c0.f3246o++;
                                }
                            } else if (iOptInt8 == 60021) {
                                java.lang.String strOptString3 = jSONObject3.optString("crn");
                                kotlin.jvm.internal.i.e(strOptString3, "o.optString(\"crn\")");
                                java.lang.String string9 = a3.r.O0(strOptString3).toString();
                                if ((string9.length() > 0) && !kotlin.jvm.internal.i.b(string9, v1.c0.f3236c)) {
                                    v1.c0.f3236c = string9;
                                    v1.c0.f3246o++;
                                }
                            }
                        } else {
                            int iOptInt11 = jSONObject3.optInt("ICON", -1);
                            if (iOptInt11 != 0 && iOptInt11 != -1) {
                                java.lang.Integer num3 = g2.a.f1504b.get(java.lang.String.valueOf(iOptInt11));
                                v1.c0.d = num3 != null ? num3.intValue() : 2131492871;
                                v1.c0.f3237e = true;
                                java.lang.String strOptString4 = jSONObject3.optString("srda");
                                kotlin.jvm.internal.i.e(strOptString4, "o.optString(\"srda\")");
                                java.lang.String string10 = a3.r.O0(strOptString4).toString();
                                if (a3.n.f0(string10)) {
                                    string10 = null;
                                }
                                v1.c0.f3238f = string10;
                                java.lang.String strOptString5 = jSONObject3.optString("rrda");
                                kotlin.jvm.internal.i.e(strOptString5, "o.optString(\"rrda\")");
                                java.lang.String strOptString6 = jSONObject3.optString("rrta");
                                kotlin.jvm.internal.i.e(strOptString6, "o.optString(\"rrta\")");
                                java.lang.String strOptString7 = jSONObject3.optString("et");
                                kotlin.jvm.internal.i.e(strOptString7, "o.optString(\"et\")");
                                java.util.List listU = androidx.activity.i.u(new java.lang.String[]{a3.r.O0(strOptString5).toString(), a3.r.O0(strOptString6).toString(), a3.r.O0(strOptString7).toString()});
                                java.util.ArrayList arrayList3 = new java.util.ArrayList();
                                for (java.lang.Object obj : listU) {
                                    if (((java.lang.String) obj).length() > 0) {
                                        arrayList3.add(obj);
                                    }
                                }
                                java.lang.String strA0 = i2.l.a0(arrayList3, " • ", null, null, null, 62);
                                v1.c0.f3239g = a3.n.f0(strA0) ? null : strA0;
                            }
                            v1.c0.f3240h = jSONObject3.optInt("tln", -1);
                            java.lang.String strOptString8 = jSONObject3.optString("crn");
                            kotlin.jvm.internal.i.e(strOptString8, "o.optString(\"crn\")");
                            java.lang.String string11 = a3.r.O0(strOptString8).toString();
                            if (string11.length() > 0) {
                                v1.c0.f3236c = string11;
                            }
                            v1.c0.f3241i = jSONObject3.optInt("ls", -1);
                            v1.c0.f3242j = jSONObject3.optInt("cd", -1);
                            v1.c0.f3243k = jSONObject3.optInt("ct", -1);
                            java.lang.System.currentTimeMillis();
                            v1.c0.f3246o++;
                        }
                    } else {
                        u1.k kVar5 = u1.k.f3031a;
                        java.lang.String strConcat3 = "导航地图帧不是 JSON: ".concat(a3.u.T0(60, strOptString2));
                        kVar5.getClass();
                        u1.k.d("DmHud", strConcat3);
                    }
                } else if (f3251b.add(string6)) {
                    u1.k kVar6 = u1.k.f3031a;
                    java.lang.StringBuilder sb3 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb3.append(string6);
                    sb3.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb3.append(a3.u.T0(60, strOptString2));
                    java.lang.String string12 = sb3.toString();
                    kVar6.getClass();
                    u1.k.d("DmHud", string12);
                }
                break;
            case 763310:
                if (string6.equals("导航")) {
                    v1.c0 c0Var = v1.c0.f3234a;
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    c0Var.getClass();
                    if (kotlin.jvm.internal.i.b(a3.r.O0(strOptString2).toString(), "null")) {
                        v1.c0.m = null;
                    } else {
                        v1.c0.m = a3.r.O0(strOptString2).toString();
                        v1.c0.f3245n = java.lang.System.currentTimeMillis();
                    }
                    v1.c0.f3246o++;
                } else if (f3251b.add(string6)) {
                    u1.k kVar7 = u1.k.f3031a;
                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb4.append(string6);
                    sb4.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb4.append(a3.u.T0(60, strOptString2));
                    java.lang.String string13 = sb4.toString();
                    kVar7.getClass();
                    u1.k.d("DmHud", string13);
                }
                break;
            case 766322:
                if (string6.equals("小计")) {
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    java.util.List listG0 = a3.r.G0(strOptString2, new java.lang.String[]{"#"}, 0, 6);
                    java.lang.String str3 = (java.lang.String) i2.l.X(listG0, 0);
                    if (str3 != null && (string3 = a3.r.O0(str3).toString()) != null && !a3.n.f0(string3)) {
                        str2 = string3;
                    }
                    d = str2;
                    java.lang.String str4 = (java.lang.String) i2.l.X(listG0, 1);
                    f3254f = (str4 == null || (string2 = a3.r.O0(str4).toString()) == null || (dY2 = a3.m.Y(string2)) == null) ? -1 : (int) dY2.doubleValue();
                    java.lang.String str5 = (java.lang.String) i2.l.X(listG0, 2);
                    if (str5 != null && (string = a3.r.O0(str5).toString()) != null && (dY = a3.m.Y(string)) != null) {
                        iDoubleValue = (int) dY.doubleValue();
                    }
                    f3255g = iDoubleValue;
                } else if (f3251b.add(string6)) {
                    u1.k kVar8 = u1.k.f3031a;
                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb5.append(string6);
                    sb5.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb5.append(a3.u.T0(60, strOptString2));
                    java.lang.String string14 = sb5.toString();
                    kVar8.getClass();
                    u1.k.d("DmHud", string14);
                }
                break;
            case 828792:
                if (string6.equals("方向")) {
                    v1.c0 c0Var2 = v1.c0.f3234a;
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    c0Var2.getClass();
                    java.lang.Float fZ = a3.m.Z(a3.r.O0(strOptString2).toString());
                    if (fZ != null) {
                        v1.c0.f3235b = fZ.floatValue();
                        java.lang.System.currentTimeMillis();
                        v1.c0.f3246o++;
                    }
                } else if (f3251b.add(string6)) {
                    u1.k kVar9 = u1.k.f3031a;
                    java.lang.StringBuilder sb6 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb6.append(string6);
                    sb6.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb6.append(a3.u.T0(60, strOptString2));
                    java.lang.String string15 = sb6.toString();
                    kVar9.getClass();
                    u1.k.d("DmHud", string15);
                }
                break;
            case 852804:
                if (string6.equals("智驾")) {
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    java.util.List listG1 = a3.r.G0(strOptString2, new java.lang.String[]{"#"}, 0, 6);
                    java.lang.String str6 = (java.lang.String) i2.l.X(listG1, 0);
                    f3260l = kotlin.jvm.internal.i.b(str6 != null ? a3.r.O0(str6).toString() : null, "1");
                    java.lang.String str7 = (java.lang.String) i2.l.X(listG1, 1);
                    java.lang.String string16 = str7 != null ? a3.r.O0(str7).toString() : null;
                    if (string16 != null) {
                        if ((string16.length() > 0) && !kotlin.jvm.internal.i.b(string16, "0")) {
                            str2 = string16;
                        }
                    }
                    m = str2;
                } else if (f3251b.add(string6)) {
                    u1.k kVar10 = u1.k.f3031a;
                    java.lang.StringBuilder sb7 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb7.append(string6);
                    sb7.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb7.append(a3.u.T0(60, strOptString2));
                    java.lang.String string17 = sb7.toString();
                    kVar10.getClass();
                    u1.k.d("DmHud", string17);
                }
                break;
            case 1043581:
                if (string6.equals("胎压")) {
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    java.util.List listG2 = a3.r.G0(strOptString2, new java.lang.String[]{"#"}, 0, 6);
                    if (listG2.size() >= 4) {
                        java.util.List listH0 = i2.l.h0(listG2, 4);
                        java.util.ArrayList arrayList4 = new java.util.ArrayList(i2.g.K(listH0, 10));
                        java.util.Iterator it2 = listH0.iterator();
                        while (it2.hasNext()) {
                            arrayList4.add(a3.r.O0((java.lang.String) it2.next()).toString());
                        }
                        f3258j = arrayList4;
                    }
                } else if (f3251b.add(string6)) {
                    u1.k kVar11 = u1.k.f3031a;
                    java.lang.StringBuilder sb8 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb8.append(string6);
                    sb8.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb8.append(a3.u.T0(60, strOptString2));
                    java.lang.String string18 = sb8.toString();
                    kVar11.getClass();
                    u1.k.d("DmHud", string18);
                }
                break;
            case 1174905:
                if (string6.equals("车速")) {
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    java.util.List listG3 = a3.r.G0(strOptString2, new java.lang.String[]{"#"}, 0, 6);
                    java.lang.String str8 = (java.lang.String) i2.l.X(listG3, 0);
                    if (str8 == null || (string4 = a3.r.O0(str8).toString()) == null || a3.n.f0(string4)) {
                        string4 = null;
                    }
                    f3252c = string4;
                    if (listG3.size() >= 2) {
                        c(a3.m.b0(a3.r.O0((java.lang.String) listG3.get(1)).toString()));
                    }
                    java.lang.String str9 = (java.lang.String) i2.l.X(listG3, 2);
                    if (str9 != null && (string5 = a3.r.O0(str9).toString()) != null) {
                        if ((string5.length() > 0) && !kotlin.jvm.internal.i.b(string5, "-1")) {
                            str2 = string5;
                        }
                    }
                    f3253e = str2;
                    f3262o = java.lang.System.currentTimeMillis();
                } else if (f3251b.add(string6)) {
                    u1.k kVar12 = u1.k.f3031a;
                    java.lang.StringBuilder sb9 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb9.append(string6);
                    sb9.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb9.append(a3.u.T0(60, strOptString2));
                    java.lang.String string19 = sb9.toString();
                    kVar12.getClass();
                    u1.k.d("DmHud", string19);
                }
                break;
            case 1225917:
                if (string6.equals("音乐")) {
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    java.lang.String string20 = a3.r.O0(strOptString2).toString();
                    f3259k = a3.n.f0(string20) ? null : string20;
                } else if (f3251b.add(string6)) {
                    u1.k kVar13 = u1.k.f3031a;
                    java.lang.StringBuilder sb10 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb10.append(string6);
                    sb10.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb10.append(a3.u.T0(60, strOptString2));
                    java.lang.String string110 = sb10.toString();
                    kVar13.getClass();
                    u1.k.d("DmHud", string110);
                }
                break;
            default:
                if (f3251b.add(string6)) {
                    u1.k kVar14 = u1.k.f3031a;
                    java.lang.StringBuilder sb11 = new java.lang.StringBuilder("未识别的 HUD 帧类型: ");
                    sb11.append(string6);
                    sb11.append(", data=");
                    kotlin.jvm.internal.i.e(strOptString2, "data");
                    sb11.append(a3.u.T0(60, strOptString2));
                    java.lang.String string111 = sb11.toString();
                    kVar14.getClass();
                    u1.k.d("DmHud", string111);
                }
                break;
        }
        f3261n = java.lang.System.currentTimeMillis();
        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 23);
    }

    public static void c(java.lang.Integer num) {
        if (num == null || !new x2.c(0, 3).i(num.intValue())) {
            return;
        }
        f3256h = num.intValue();
        f3257i = java.lang.System.currentTimeMillis();
    }

    public static java.lang.Double d(long j4) {
        java.lang.String str;
        java.lang.String string;
        if (f3262o > 0 && java.lang.System.currentTimeMillis() - f3262o <= j4 && (str = f3252c) != null && (string = a3.r.O0(str).toString()) != null) {
            return a3.m.Y(string);
        }
        return null;
    }
}
