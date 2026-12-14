package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.o f3359a = new v1.o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.List<h2.b<java.lang.String, java.lang.String>> f3360b = androidx.activity.i.u(new h2.b[]{new h2.b("锁车联动·windows", "锁车联动·关车窗"), new h2.b("锁车联动·ac_off", "锁车联动·关空调"), new h2.b("【锁车联动·off】", "【锁车联动·熄火】"), new h2.b("【锁车联动·lock】", "【锁车联动·锁车】")});

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f3361a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f3362b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.String f3363c;
        public final boolean d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final java.lang.String f3364e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final java.lang.String f3365f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public java.lang.String f3366g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final int f3367h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final long f3368i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final java.lang.String f3369j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final java.lang.String f3370k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final java.lang.String f3371l;

        public a() {
            this(0L, (java.lang.String) null, false, (java.lang.String) null, (java.lang.String) null, (java.lang.String) null, 0, 0L, (java.lang.String) null, (java.lang.String) null, (java.lang.String) null, 4095);
        }

        public a(long j4, long j5, java.lang.String str, boolean z3, java.lang.String str2, java.lang.String str3, java.lang.String str4, int i4, long j6, java.lang.String str5, java.lang.String str6, java.lang.String str7) {
            kotlin.jvm.internal.i.f(str, "title");
            kotlin.jvm.internal.i.f(str2, "via");
            kotlin.jvm.internal.i.f(str3, "result");
            kotlin.jvm.internal.i.f(str4, "detail");
            kotlin.jvm.internal.i.f(str5, "filter");
            kotlin.jvm.internal.i.f(str6, "modeLabel");
            kotlin.jvm.internal.i.f(str7, "cmdRaw");
            this.f3361a = j4;
            this.f3362b = j5;
            this.f3363c = str;
            this.d = z3;
            this.f3364e = str2;
            this.f3365f = str3;
            this.f3366g = str4;
            this.f3367h = i4;
            this.f3368i = j6;
            this.f3369j = str5;
            this.f3370k = str6;
            this.f3371l = str7;
        }

        public /* synthetic */ a(long j4, java.lang.String str, boolean z3, java.lang.String str2, java.lang.String str3, java.lang.String str4, int i4, long j5, java.lang.String str5, java.lang.String str6, java.lang.String str7, int i5) {
            this((i5 & 1) != 0 ? java.lang.System.nanoTime() : 0L, (i5 & 2) != 0 ? 0L : j4, (i5 & 4) != 0 ? "" : str, (i5 & 8) != 0 ? true : z3, (i5 & 16) != 0 ? "" : str2, (i5 & 32) != 0 ? "成功" : str3, (i5 & 64) != 0 ? "" : str4, (i5 & 128) != 0 ? 0 : i4, (i5 & 256) != 0 ? 0L : j5, (i5 & 512) != 0 ? "bluetooth" : str5, (i5 & 1024) != 0 ? "" : str6, (i5 & 2048) != 0 ? "" : str7);
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof v1.o.a)) {
                return false;
            }
            v1.o.a aVar = (v1.o.a) obj;
            return this.f3361a == aVar.f3361a && this.f3362b == aVar.f3362b && kotlin.jvm.internal.i.b(this.f3363c, aVar.f3363c) && this.d == aVar.d && kotlin.jvm.internal.i.b(this.f3364e, aVar.f3364e) && kotlin.jvm.internal.i.b(this.f3365f, aVar.f3365f) && kotlin.jvm.internal.i.b(this.f3366g, aVar.f3366g) && this.f3367h == aVar.f3367h && this.f3368i == aVar.f3368i && kotlin.jvm.internal.i.b(this.f3369j, aVar.f3369j) && kotlin.jvm.internal.i.b(this.f3370k, aVar.f3370k) && kotlin.jvm.internal.i.b(this.f3371l, aVar.f3371l);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v5, types: [int] */
        /* JADX WARN: Type inference failed for: r1v17 */
        /* JADX WARN: Type inference failed for: r1v18 */
        /* JADX WARN: Type inference failed for: r1v5, types: [int] */
        public final int hashCode() {
            long j4 = this.f3361a;
            long j5 = this.f3362b;
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.f3363c, ((((int) (j4 ^ (j4 >>> 32))) * 31) + ((int) (j5 ^ (j5 >>> 32)))) * 31, 31);
            boolean z3 = this.d;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            int iA2 = (com.google.crypto.tink.shaded.protobuf.j.a(this.f3366g, com.google.crypto.tink.shaded.protobuf.j.a(this.f3365f, com.google.crypto.tink.shaded.protobuf.j.a(this.f3364e, (iA + r4) * 31, 31), 31), 31) + this.f3367h) * 31;
            long j6 = this.f3368i;
            return this.f3371l.hashCode() + com.google.crypto.tink.shaded.protobuf.j.a(this.f3370k, com.google.crypto.tink.shaded.protobuf.j.a(this.f3369j, (iA2 + ((int) ((j6 >>> 32) ^ j6))) * 31, 31), 31);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Item(id=");
            sb.append(this.f3361a);
            sb.append(", ts=");
            sb.append(this.f3362b);
            sb.append(", title=");
            sb.append(this.f3363c);
            sb.append(", manual=");
            sb.append(this.d);
            sb.append(", via=");
            sb.append(this.f3364e);
            sb.append(", result=");
            sb.append(this.f3365f);
            sb.append(", detail=");
            sb.append(this.f3366g);
            sb.append(", rssi=");
            sb.append(this.f3367h);
            sb.append(", costMs=");
            sb.append(this.f3368i);
            sb.append(", filter=");
            sb.append(this.f3369j);
            sb.append(", modeLabel=");
            sb.append(this.f3370k);
            sb.append(", cmdRaw=");
            return b0.d.d(sb, this.f3371l, ')');
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<a3.c, java.lang.CharSequence> {
        public final /* synthetic */ java.util.Map<java.lang.String, java.lang.String> d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(java.util.Map<java.lang.String, java.lang.String> map) {
            super(1);
            this.d = map;
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(a3.c cVar) {
            a3.c cVar2 = cVar;
            kotlin.jvm.internal.i.f(cVar2, "m");
            java.lang.String str = this.d.get(cVar2.getValue());
            return str != null ? str : cVar2.getValue();
        }
    }

    public static void a(v1.o oVar, com.miktone.dmqtt.App app, java.lang.String str, boolean z3, java.lang.String str2, java.lang.String str3, java.lang.String str4, int i4, long j4, java.lang.String str5, java.lang.String str6, int i5) {
        boolean z4 = (i5 & 4) != 0 ? true : z3;
        java.lang.String str7 = (i5 & 8) != 0 ? "" : str2;
        java.lang.String str8 = (i5 & 16) != 0 ? "成功" : str3;
        java.lang.String str9 = (i5 & 32) != 0 ? "" : str4;
        int i6 = (i5 & 64) != 0 ? 0 : i4;
        long j5 = (i5 & 128) != 0 ? 0L : j4;
        java.lang.String str10 = (i5 & 256) != 0 ? "bluetooth" : str5;
        java.lang.String str11 = (i5 & 512) != 0 ? "" : null;
        java.lang.String str12 = (i5 & 1024) != 0 ? "" : str6;
        oVar.getClass();
        kotlin.jvm.internal.i.f(str, "title");
        kotlin.jvm.internal.i.f(str7, "via");
        kotlin.jvm.internal.i.f(str8, "result");
        kotlin.jvm.internal.i.f(str9, "detail");
        kotlin.jvm.internal.i.f(str10, "filter");
        kotlin.jvm.internal.i.f(str11, "modeLabel");
        kotlin.jvm.internal.i.f(str12, "cmdRaw");
        v1.o.a aVar = new v1.o.a(java.lang.System.currentTimeMillis(), str, z4, str7, str8, str9, i6, j5, str10, str11, str12, 1);
        try {
            if (kotlin.jvm.internal.i.b(aVar.f3369j, "bluetooth")) {
                aVar.f3366g = c(aVar);
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        java.util.ArrayList arrayListM0 = i2.l.m0(g(app));
        arrayListM0.add(0, aVar);
        int size = arrayListM0.size();
        java.util.List listL0 = arrayListM0;
        if (size > 200) {
            listL0 = i2.l.l0(arrayListM0.subList(0, 200));
        }
        app.getSharedPreferences("cmd_log_store", 0).edit().putString("logs", i(listL0)).apply();
    }

    public static void b(android.content.Context context, v1.o.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "item");
        java.util.ArrayList arrayListG = g(context);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        java.util.Iterator it = arrayListG.iterator();
        while (true) {
            if (!it.hasNext()) {
                context.getSharedPreferences("cmd_log_store", 0).edit().putString("logs", i(arrayList)).apply();
                return;
            } else {
                java.lang.Object next = it.next();
                if (!(((v1.o.a) next).f3361a == aVar.f3361a)) {
                    arrayList.add(next);
                }
            }
        }
    }

    public static java.lang.String c(v1.o.a aVar) {
        java.lang.Object objU;
        java.lang.String string = a3.r.O0(aVar.f3366g).toString();
        if (a3.n.k0(string, "结果：", false) && a3.r.m0(string, "\n环境：", false)) {
            return string;
        }
        int iU0 = a3.r.u0(string, "【环境】", 0, false, 6);
        if (iU0 >= 0) {
            java.lang.String strSubstring = string.substring(0, iU0);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            string = a3.r.Q0(a3.r.O0(strSubstring).toString(), 183, ' ');
        }
        try {
            objU = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.environmentText(true);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.String str = (java.lang.String) objU;
        if (str == null) {
            str = "";
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("结果：");
        java.lang.String str2 = aVar.f3365f;
        if (a3.n.f0(str2)) {
            str2 = "—";
        }
        sb.append(str2);
        if (!a3.n.f0(string)) {
            sb.append("\n依据：");
            sb.append(string);
        }
        if (!a3.n.f0(str)) {
            sb.append("\n环境：");
            sb.append(str);
        }
        java.lang.String string2 = sb.toString();
        kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
        return string2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [i2.n, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    public static java.util.List d(java.lang.String str) {
        org.json.JSONArray jSONArray;
        int i4;
        int i5;
        java.lang.String str2;
        java.lang.String strH;
        boolean zF0 = a3.n.f0(str);
        ?? arrayList = i2.n.d;
        if (zF0) {
            return arrayList;
        }
        try {
            org.json.JSONArray jSONArray2 = new org.json.JSONArray(str);
            arrayList = new java.util.ArrayList(jSONArray2.length());
            int length = jSONArray2.length();
            int i6 = 0;
            while (i6 < length) {
                try {
                    org.json.JSONObject jSONObject = jSONArray2.getJSONObject(i6);
                    long jOptLong = jSONObject.optLong("id", java.lang.System.nanoTime());
                    long jOptLong2 = jSONObject.optLong("ts");
                    java.lang.String strOptString = jSONObject.optString("title", "");
                    kotlin.jvm.internal.i.e(strOptString, "o.optString(\"title\", \"\")");
                    java.lang.String strF = f(strOptString);
                    boolean zOptBoolean = jSONObject.optBoolean("manual", true);
                    java.lang.String strOptString2 = jSONObject.optString("via", "");
                    kotlin.jvm.internal.i.e(strOptString2, "o.optString(\"via\", \"\")");
                    java.lang.String strOptString3 = jSONObject.optString("result", "");
                    kotlin.jvm.internal.i.e(strOptString3, "o.optString(\"result\", \"\")");
                    java.lang.String strOptString4 = jSONObject.optString("detail", "");
                    jSONArray = jSONArray2;
                    try {
                        kotlin.jvm.internal.i.e(strOptString4, "o.optString(\"detail\", \"\")");
                        if (strOptString4.length() == 0) {
                            i4 = length;
                            strH = strOptString4;
                            str2 = strOptString2;
                        } else {
                            java.util.Iterator<h2.b<java.lang.String, java.lang.String>> it = f3360b.iterator();
                            while (it.hasNext()) {
                                java.util.Iterator<h2.b<java.lang.String, java.lang.String>> it2 = it;
                                h2.b<java.lang.String, java.lang.String> next = it.next();
                                int i7 = length;
                                strOptString4 = a3.n.i0(strOptString4, next.d, next.f1513e, false);
                                it = it2;
                                strOptString2 = strOptString2;
                                length = i7;
                            }
                            i4 = length;
                            str2 = strOptString2;
                            strH = h(strOptString4);
                        }
                        try {
                            int iOptInt = jSONObject.optInt("rssi", 0);
                            i5 = i6;
                            try {
                                long jOptLong3 = jSONObject.optLong("costMs", 0L);
                                java.lang.String strOptString5 = jSONObject.optString("filter", "bluetooth");
                                kotlin.jvm.internal.i.e(strOptString5, "o.optString(\"filter\", FILTER_BLUETOOTH)");
                                java.lang.String strOptString6 = jSONObject.optString("modeLabel", "");
                                kotlin.jvm.internal.i.e(strOptString6, "o.optString(\"modeLabel\", \"\")");
                                java.lang.String strOptString7 = jSONObject.optString("cmdRaw", "");
                                kotlin.jvm.internal.i.e(strOptString7, "o.optString(\"cmdRaw\", \"\")");
                                arrayList.add(new v1.o.a(jOptLong, jOptLong2, strF, zOptBoolean, str2, strOptString3, strH, iOptInt, jOptLong3, strOptString5, strOptString6, h(strOptString7)));
                            } catch (java.lang.Exception unused) {
                            }
                        } catch (java.lang.Exception unused2) {
                            i5 = i6;
                        }
                    } catch (java.lang.Exception unused3) {
                        i4 = length;
                        i5 = i6;
                        i6 = i5 + 1;
                        jSONArray2 = jSONArray;
                        length = i4;
                    }
                } catch (java.lang.Exception unused4) {
                    jSONArray = jSONArray2;
                }
                i6 = i5 + 1;
                jSONArray2 = jSONArray;
                length = i4;
            }
        } catch (java.lang.Exception unused5) {
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    public static boolean e(android.content.Context context, java.lang.String str) {
        v1.o.a aVar;
        long j4;
        int iHashCode = str.hashCode();
        if (iHashCode != -1356931126) {
            if (iHashCode != 3052376) {
                if (iHashCode == 3359524 && str.equals("mqtt")) {
                    v1.m.f3354a.getClass();
                    com.miktone.dmqtt.bean.ReceiveInfo receiveInfo = (com.miktone.dmqtt.bean.ReceiveInfo) i2.l.V(v1.m.k(1, false));
                    if (receiveInfo != null) {
                        j4 = receiveInfo.time;
                    } else {
                        j4 = 0;
                    }
                } else {
                    j4 = 0;
                }
            } else if (str.equals("chat")) {
                v1.m.f3354a.getClass();
                j4 = v1.m.j();
            } else {
                j4 = 0;
            }
        } else if (str.equals("cmdlog") && (aVar = (v1.o.a) i2.l.V(g(context))) != null) {
            j4 = aVar.f3362b;
        } else {
            j4 = 0;
        }
        return j4 > j(context, str);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046 A[RETURN, SYNTHETIC] */
    public static java.lang.String f(java.lang.String str) {
        java.lang.String string = a3.r.O0(str).toString();
        switch (string.hashCode()) {
            case -1423570990:
                return !string.equals("ac_off") ? str : "关空调（熄火候选）";
            case -840442044:
                return !string.equals("unlock") ? str : com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK;
            case 3551:
                if (string.equals("on")) {
                    return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
                }
                return str;
            case 109935:
                return !string.equals(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF) ? str : com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF;
            case 3327275:
                return !string.equals("lock") ? str : "锁车";
            case 109757538:
                if (string.equals("start")) {
                    return com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON;
                }
                return str;
            case 1349493379:
                return !string.equals("windows") ? str : "关车窗";
            default:
                return str;
        }
    }

    public static java.util.ArrayList g(android.content.Context context) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis() - 1209600000;
        java.lang.String string = context.getSharedPreferences("cmd_log_store", 0).getString("logs", "");
        java.util.List listD = d(string != null ? string : "");
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : listD) {
            if (((v1.o.a) obj).f3362b >= jCurrentTimeMillis) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static java.lang.String h(java.lang.String str) {
        return str.length() == 0 ? str : new a3.g("\\b(0x[0-9A-Fa-f]+|[A-Za-z_]+)\\b").d(str, new v1.o.b(i2.s.M(new h2.b("0x24", "确认回执"), new h2.b("0x3D", "车况帧"), new h2.b("0x02", "按键帧"), new h2.b("STALL", com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF), new h2.b("REMOTEPOWER", "远程断电"), new h2.b("CLOSEAIR", "关闭空调"), new h2.b("VPDREMOTEPOWER", "远程断电"), new h2.b("windows", "关窗"), new h2.b("ac_off", "关空调"), new h2.b("lock", "锁车"), new h2.b(com.miktone.dmqtt.carkey.BleSoundPlayer.OFF, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF), new h2.b("start", com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON), new h2.b("BLE", "蓝牙"), new h2.b("RSSI", "信号"))));
    }

    public static java.lang.String i(java.util.List list) throws org.json.JSONException {
        org.json.JSONArray jSONArray = new org.json.JSONArray();
        java.util.Iterator it = list.iterator();
        while (it.hasNext()) {
            v1.o.a aVar = (v1.o.a) it.next();
            org.json.JSONObject jSONObject = new org.json.JSONObject();
            jSONObject.put("id", aVar.f3361a);
            jSONObject.put("ts", aVar.f3362b);
            jSONObject.put("title", aVar.f3363c);
            jSONObject.put("manual", aVar.d);
            jSONObject.put("via", aVar.f3364e);
            jSONObject.put("result", aVar.f3365f);
            jSONObject.put("detail", aVar.f3366g);
            jSONObject.put("rssi", aVar.f3367h);
            jSONObject.put("costMs", aVar.f3368i);
            jSONObject.put("filter", aVar.f3369j);
            jSONObject.put("modeLabel", aVar.f3370k);
            jSONObject.put("cmdRaw", aVar.f3371l);
            jSONArray.put(jSONObject);
        }
        java.lang.String string = jSONArray.toString();
        kotlin.jvm.internal.i.e(string, "arr.toString()");
        return string;
    }

    public static long j(android.content.Context context, java.lang.String str) {
        return context.getSharedPreferences("cmd_log_store", 0).getLong("wm_".concat(str), 0L);
    }
}
