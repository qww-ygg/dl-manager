package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.i f3340a = new v1.i();

    public static java.lang.String a() {
        java.lang.Object objU;
        try {
            objU = com.qinl.car.pub.byd.BydLocal.INSTANCE.vin();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        return (java.lang.String) objU;
    }

    public static boolean b(android.content.Context context, java.lang.String str) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(str, "carFullName");
        if (a3.n.f0(str)) {
            return false;
        }
        if (context == null) {
            com.miktone.dmqtt.App.Companion.getClass();
            context = com.miktone.dmqtt.App.d.c();
        }
        java.lang.String strD = d(context, str);
        if (kotlin.jvm.internal.i.b(strD, "none")) {
            return false;
        }
        if (!(strD == null || a3.n.f0(strD))) {
            return true;
        }
        java.lang.String strA = a();
        java.lang.String strG = g(str);
        if ((!a3.n.f0(strA)) && (!a3.n.f0(strG)) && a3.n.e0(strG, strA)) {
            return true;
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = com.miktone.dmqtt.App.d.f().c();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object arrayList = new java.util.ArrayList();
        if (objU instanceof h2.c.a) {
            objU = arrayList;
        }
        return ((java.util.List) objU).size() <= 1 && (a3.n.f0(strA) ^ true);
    }

    public static java.lang.String c(java.lang.String str) {
        return androidx.activity.j.a("cloud_link_", str);
    }

    public static java.lang.String d(android.content.Context context, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "carFullName");
        java.lang.String str2 = null;
        if (a3.n.f0(str)) {
            return null;
        }
        android.content.SharedPreferences sharedPreferences = context.getSharedPreferences("dmqtt_vehicle_prefs", 0);
        java.lang.String string = sharedPreferences.getString(c(str), null);
        if (string != null) {
            return string;
        }
        java.lang.String strF = f(str);
        if (a3.n.f0(strF)) {
            return null;
        }
        java.lang.String string2 = sharedPreferences.getString(c(strF), null);
        if (string2 != null) {
            return string2;
        }
        try {
            java.util.Map<java.lang.String, ?> all = sharedPreferences.getAll();
            kotlin.jvm.internal.i.e(all, "p.all");
            java.lang.String str3 = null;
            for (java.util.Map.Entry<java.lang.String, ?> entry : all.entrySet()) {
                try {
                    java.lang.String key = entry.getKey();
                    java.lang.Object value = entry.getValue();
                    kotlin.jvm.internal.i.e(key, "k");
                    if (a3.n.k0(key, "cloud_link_", false) && kotlin.jvm.internal.i.b(f(a3.r.A0("cloud_link_", key)), strF)) {
                        java.lang.String str4 = value instanceof java.lang.String ? (java.lang.String) value : null;
                        if (str4 != null) {
                            if (kotlin.jvm.internal.i.b(str4, "none")) {
                                return str4;
                            }
                            if (str3 == null) {
                                str3 = str4;
                            }
                        }
                    }
                } catch (java.lang.Throwable th) {
                    th = th;
                    str2 = str3;
                    a0.b.u(th);
                    return str2;
                }
            }
            h2.g gVar = h2.g.f1518a;
            return str3;
        } catch (java.lang.Throwable th2) {
            th = th2;
        }
    }

    public static void e(android.content.Context context, java.lang.String str, java.lang.String str2) {
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(str, "carFullName");
        if (a3.n.f0(str)) {
            return;
        }
        android.content.SharedPreferences.Editor editorEdit = context.getSharedPreferences("dmqtt_vehicle_prefs", 0).edit();
        java.lang.String strF = f(str);
        try {
            if (str2 == null || a3.n.f0(str2)) {
                editorEdit.remove(c(str));
                if (!a3.n.f0(strF)) {
                    editorEdit.remove(c(strF));
                    java.util.Set<java.lang.String> setKeySet = context.getSharedPreferences("dmqtt_vehicle_prefs", 0).getAll().keySet();
                    java.util.ArrayList arrayList = new java.util.ArrayList();
                    for (java.lang.Object obj : setKeySet) {
                        java.lang.String str3 = (java.lang.String) obj;
                        kotlin.jvm.internal.i.e(str3, "it");
                        if (a3.n.k0(str3, "cloud_link_", false) && kotlin.jvm.internal.i.b(f(a3.r.A0("cloud_link_", str3)), strF)) {
                            arrayList.add(obj);
                        }
                    }
                    java.util.Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        editorEdit.remove((java.lang.String) it.next());
                    }
                }
                editorEdit.apply();
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.g(15, str);
            }
            editorEdit.putString(c(str), str2);
            if (!a3.n.f0(strF)) {
                editorEdit.putString(c(strF), str2);
            }
            java.util.Set<java.lang.String> setKeySet2 = context.getSharedPreferences("dmqtt_vehicle_prefs", 0).getAll().keySet();
            java.util.ArrayList arrayList2 = new java.util.ArrayList();
            for (java.lang.Object obj2 : setKeySet2) {
                java.lang.String str4 = (java.lang.String) obj2;
                kotlin.jvm.internal.i.e(str4, "it");
                if (a3.n.k0(str4, "cloud_link_", false) && kotlin.jvm.internal.i.b(f(a3.r.A0("cloud_link_", str4)), strF)) {
                    arrayList2.add(obj2);
                }
            }
            java.util.Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                editorEdit.putString((java.lang.String) it2.next(), str2);
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        editorEdit.apply();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(15, str);
    }

    public static java.lang.String f(java.lang.String str) {
        if (str == null) {
            str = "";
        }
        return a3.r.O0(a3.r.L0(str, "=", str)).toString();
    }

    public static java.lang.String g(java.lang.String str) {
        if (str == null) {
            str = "";
        }
        java.lang.String str2 = (java.lang.String) i2.l.X(a3.r.G0(str, new java.lang.String[]{"="}, 0, 6), 1);
        return a3.r.O0(str2 != null ? str2 : "").toString();
    }
}
