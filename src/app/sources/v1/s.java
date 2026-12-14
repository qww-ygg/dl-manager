package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.String[] f3376a = {"ic_bolt", "ic_fan", "ic_key", "ic_curtain", "ic_sunroof", "ic_lan", "ic_close", "ic_clock", "ic_defrost", "ic_seat", "ic_volume", "ic_screenshot"};

    public static java.util.ArrayList a(android.content.Context context) throws org.json.JSONException {
        kotlin.jvm.internal.i.f(context, "c");
        if (!context.getSharedPreferences("dmqtt_custom_commands", 0).getBoolean("seeded_v1", false)) {
            b(context, androidx.activity.i.u(new v1.p[]{new v1.p("preset_ac_on", "提前开空调", "空调开", "ic_fan", 0), new v1.p("preset_wash", "洗车模式", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_CLOSE, "ic_window_close", 1), new v1.p("preset_home", "下班回家导航", "回家", "ic_lan", 2), new v1.p("preset_fuel", "加油前关空调", "空调关", "ic_close", 3), new v1.p("preset_nap", "午休通风", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_VENT, "ic_curtain", 4)}));
            context.getSharedPreferences("dmqtt_custom_commands", 0).edit().putBoolean("seeded_v1", true).apply();
        }
        java.lang.String string = context.getSharedPreferences("dmqtt_custom_commands", 0).getString("items", "[]");
        java.lang.String str = string != null ? string : "[]";
        java.util.ArrayList arrayList = new java.util.ArrayList();
        try {
            org.json.JSONArray jSONArray = new org.json.JSONArray(str);
            int length = jSONArray.length();
            for (int i4 = 0; i4 < length; i4++) {
                org.json.JSONObject jSONObject = jSONArray.getJSONObject(i4);
                java.lang.String strOptString = jSONObject.optString("id");
                kotlin.jvm.internal.i.e(strOptString, "o.optString(\"id\")");
                java.lang.String strOptString2 = jSONObject.optString("name");
                kotlin.jvm.internal.i.e(strOptString2, "o.optString(\"name\")");
                java.lang.String strOptString3 = jSONObject.optString("command");
                kotlin.jvm.internal.i.e(strOptString3, "o.optString(\"command\")");
                java.lang.String strOptString4 = jSONObject.optString("icon", "ic_bolt");
                kotlin.jvm.internal.i.e(strOptString4, "o.optString(\"icon\", \"ic_bolt\")");
                arrayList.add(new v1.p(strOptString, strOptString2, strOptString3, strOptString4, jSONObject.optInt("order", i4)));
            }
        } catch (java.lang.Exception unused) {
        }
        i2.i.L(arrayList, new v1.r(new v1.q()));
        return arrayList;
    }

    public static void b(android.content.Context context, java.util.List list) throws org.json.JSONException {
        kotlin.jvm.internal.i.f(context, "c");
        org.json.JSONArray jSONArray = new org.json.JSONArray();
        java.util.Iterator it = list.iterator();
        while (it.hasNext()) {
            v1.p pVar = (v1.p) it.next();
            org.json.JSONObject jSONObject = new org.json.JSONObject();
            jSONObject.put("id", pVar.f3372a);
            jSONObject.put("name", pVar.f3373b);
            jSONObject.put("command", pVar.f3374c);
            jSONObject.put("icon", pVar.d);
            jSONObject.put("order", pVar.f3375e);
            jSONArray.put(jSONObject);
        }
        context.getSharedPreferences("dmqtt_custom_commands", 0).edit().putString("items", jSONArray.toString()).apply();
    }
}
