package w1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h {
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public static java.util.ArrayList a(java.lang.String str) {
        java.lang.String str2 = "未分组";
        java.util.ArrayList arrayList = new java.util.ArrayList();
        try {
            org.json.JSONArray jSONArray = new org.json.JSONArray(str);
            int length = jSONArray.length();
            int i4 = 0;
            while (i4 < length) {
                org.json.JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i4);
                if (jSONObjectOptJSONObject != null) {
                    java.lang.String strOptString = jSONObjectOptJSONObject.optString("name");
                    kotlin.jvm.internal.i.e(strOptString, "name");
                    if (!a3.n.f0(strOptString)) {
                        java.lang.String strOptString2 = jSONObjectOptJSONObject.optString("group", str2);
                        java.lang.String str3 = a3.n.f0(strOptString2) ? str2 : strOptString2;
                        int iOptInt = jSONObjectOptJSONObject.optInt("state", 1);
                        long jOptLong = jSONObjectOptJSONObject.optLong("delayTime", 10L);
                        long jOptLong2 = jSONObjectOptJSONObject.optLong("runDelayTime", 0L);
                        java.lang.String strOptString3 = jSONObjectOptJSONObject.optString("runTask", "");
                        kotlin.jvm.internal.i.e(strOptString3, "o.optString(\"runTask\", \"\")");
                        java.lang.String strOptString4 = jSONObjectOptJSONObject.optString("runNotTask", "");
                        kotlin.jvm.internal.i.e(strOptString4, "o.optString(\"runNotTask\", \"\")");
                        w1.d dVar = new w1.d(strOptString, str3, iOptInt, jOptLong, jOptLong2, strOptString3, strOptString4, 128);
                        org.json.JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("conditions");
                        if (jSONArrayOptJSONArray != null) {
                            int length2 = jSONArrayOptJSONArray.length();
                            for (int i5 = 0; i5 < length2; i5++) {
                                org.json.JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i5);
                                if (jSONObjectOptJSONObject2 != null) {
                                    int iOptInt2 = jSONObjectOptJSONObject2.optInt("taskType", 0);
                                    int iOptInt3 = jSONObjectOptJSONObject2.optInt("compareType", 4);
                                    w1.b bVar = (w1.b) a3.j.Q(iOptInt2, w1.b.values());
                                    if (bVar != null) {
                                        w1.a aVar = (w1.a) a3.j.Q(iOptInt3, w1.a.values());
                                        if (aVar == null) {
                                            aVar = w1.a.EQUAL_TO;
                                        }
                                        w1.a aVar2 = aVar;
                                        java.util.List<w1.e> list = dVar.f3455h;
                                        double dOptDouble = jSONObjectOptJSONObject2.optDouble("expect", 0.0d);
                                        java.lang.String strOptString5 = jSONObjectOptJSONObject2.optString("expectTxt", "");
                                        kotlin.jvm.internal.i.e(strOptString5, "it");
                                        if (!(!a3.n.f0(strOptString5))) {
                                            strOptString5 = null;
                                        }
                                        list.add(new w1.e(bVar, aVar2, dOptDouble, strOptString5, jSONObjectOptJSONObject2.optDouble("lat", -1.0d), jSONObjectOptJSONObject2.optDouble("lng", -1.0d)));
                                    }
                                }
                            }
                        }
                        arrayList.add(dVar);
                    }
                }
                i4++;
                str2 = str2;
            }
        } catch (java.lang.Exception unused) {
        }
        return arrayList;
    }

    public static java.util.ArrayList b(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        android.content.SharedPreferences sharedPreferences = context.getSharedPreferences("dmqtt_scenes", 0);
        if (!sharedPreferences.getBoolean("migrated_legacy_file", false)) {
            sharedPreferences.edit().putBoolean("migrated_legacy_file", true).apply();
            if (!sharedPreferences.contains("items")) {
                try {
                    java.io.File file = new java.io.File(android.os.Environment.getExternalStorageDirectory(), "Download/s/迪粉桌面多条件任务.json");
                    if (file.exists() && file.canRead()) {
                        java.util.ArrayList arrayListA = a(s2.i.Y(file, a3.a.f147b));
                        if (!arrayListA.isEmpty()) {
                            c(context, arrayListA);
                        }
                    }
                } catch (java.lang.Exception unused) {
                }
            }
        }
        java.lang.String string = context.getSharedPreferences("dmqtt_scenes", 0).getString("items", "[]");
        java.util.ArrayList arrayListA2 = a(string != null ? string : "[]");
        i2.i.L(arrayListA2, a0.b.s(w1.f.d, w1.g.d));
        return arrayListA2;
    }

    public static void c(android.content.Context context, java.util.ArrayList arrayList) {
        kotlin.jvm.internal.i.f(context, "c");
        java.util.ArrayList arrayList2 = new java.util.ArrayList(arrayList);
        i2.i.L(arrayList2, a0.b.s(w1.f.d, w1.g.d));
        context.getSharedPreferences("dmqtt_scenes", 0).edit().putString("items", d(arrayList2)).apply();
    }

    public static java.lang.String d(java.util.List list) {
        kotlin.jvm.internal.i.f(list, "list");
        try {
            org.json.JSONArray jSONArray = new org.json.JSONArray();
            java.util.Iterator it = list.iterator();
            while (it.hasNext()) {
                w1.d dVar = (w1.d) it.next();
                org.json.JSONObject jSONObject = new org.json.JSONObject();
                jSONObject.put("name", dVar.f3449a);
                jSONObject.put("group", dVar.f3450b);
                jSONObject.put("state", dVar.f3451c);
                jSONObject.put("delayTime", dVar.d);
                jSONObject.put("runDelayTime", dVar.f3452e);
                jSONObject.put("runTask", dVar.f3453f);
                jSONObject.put("runNotTask", dVar.f3454g);
                org.json.JSONArray jSONArray2 = new org.json.JSONArray();
                for (w1.e eVar : dVar.f3455h) {
                    org.json.JSONObject jSONObject2 = new org.json.JSONObject();
                    jSONObject2.put("taskType", eVar.f3456a.ordinal());
                    jSONObject2.put("compareType", eVar.f3457b.ordinal());
                    jSONObject2.put("expect", eVar.f3458c);
                    java.lang.String str = eVar.d;
                    boolean z3 = true;
                    if (str != null && (!a3.n.f0(str))) {
                        jSONObject2.put("expectTxt", str);
                    }
                    double d = eVar.f3459e;
                    if (!(d == -1.0d)) {
                        jSONObject2.put("lat", d);
                    }
                    double d4 = eVar.f3460f;
                    if (d4 != -1.0d) {
                        z3 = false;
                    }
                    if (!z3) {
                        jSONObject2.put("lng", d4);
                    }
                    jSONArray2.put(jSONObject2);
                }
                jSONObject.put("conditions", jSONArray2);
                jSONArray.put(jSONObject);
            }
            java.lang.String string = jSONArray.toString();
            kotlin.jvm.internal.i.e(string, "{\n        val arr = JSON…     arr.toString()\n    }");
            return string;
        } catch (java.lang.Exception unused) {
            return "[]";
        }
    }
}
