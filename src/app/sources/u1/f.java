package u1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.content.SharedPreferences f3030a;

    public static final class a extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        public static final u1.f.a d = new u1.f.a();

        public a() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "it");
            return str2.concat("#");
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        public static final u1.f.b d = new u1.f.b();

        public b() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "it");
            return str2.concat("#");
        }
    }

    public f(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.content.SharedPreferences sharedPreferences = context.getSharedPreferences("mikDmqtt", 0);
        kotlin.jvm.internal.i.e(sharedPreferences, "context.getSharedPrefere…ME, Context.MODE_PRIVATE)");
        this.f3030a = sharedPreferences;
    }

    public final void a(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "fullName");
        if (a3.n.f0(str)) {
            return;
        }
        boolean z3 = false;
        if (!a3.r.m0(str, "=", false) || str.length() >= 40) {
            return;
        }
        java.lang.String strF = v1.j.f3342a.f(str);
        if (a3.n.f0(strF) || !a3.r.m0(strF, "=", false) || e().contains(strF)) {
            return;
        }
        java.lang.String string = a3.r.O0(i("scanPlaceholder", "")).toString();
        if ((!a3.n.f0(string)) && !kotlin.jvm.internal.i.b(string, strF) && h().contains(string)) {
            java.util.ArrayList<java.lang.String> arrayListH = h();
            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(arrayListH, 10));
            for (java.lang.String str2 : arrayListH) {
                if (kotlin.jvm.internal.i.b(str2, string)) {
                    str2 = strF;
                }
                arrayList.add(str2);
            }
            g(i2.l.a0(arrayList, "", null, null, u1.f.a.d, 30), "cars");
            g("", "scanPlaceholder");
            if (kotlin.jvm.internal.i.b(i("currentCar", ""), string)) {
                g(strF, "currentCar");
                return;
            }
            return;
        }
        java.util.ArrayList arrayListH2 = h();
        if (arrayListH2.isEmpty()) {
            z3 = true;
            break;
        }
        java.util.Iterator it = arrayListH2.iterator();
        do {
            if (!it.hasNext()) {
                z3 = true;
                break;
            }
        } while (!kotlin.jvm.internal.i.b((java.lang.String) it.next(), strF));
        if (z3) {
            arrayListH2.add(strF);
            g(i2.l.a0(arrayListH2, "", null, null, u1.f.b.d, 30), "cars");
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    public final boolean b(java.lang.String str, boolean z3) {
        android.content.SharedPreferences sharedPreferences = this.f3030a;
        kotlin.jvm.internal.i.f(str, "key");
        try {
            return sharedPreferences.getBoolean(str, z3);
        } catch (java.lang.ClassCastException unused) {
            java.lang.Object obj = sharedPreferences.getAll().get(str);
            if (obj instanceof java.lang.Boolean) {
                z3 = ((java.lang.Boolean) obj).booleanValue();
            } else if (obj instanceof java.lang.Number) {
                if (((java.lang.Number) obj).intValue() != 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else if (obj instanceof java.lang.String) {
                if (kotlin.jvm.internal.i.b(obj, "true") || kotlin.jvm.internal.i.b(obj, "1")) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            return z3;
        }
    }

    public final java.util.ArrayList c() {
        java.util.ArrayList arrayListE = e();
        if (arrayListE.isEmpty()) {
            return h();
        }
        java.util.ArrayList arrayListH = h();
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : arrayListH) {
            if (!arrayListE.contains((java.lang.String) obj)) {
                arrayList.add(obj);
            }
        }
        return i2.l.m0(arrayList);
    }

    public final java.lang.String d() {
        return i("currentCar", "");
    }

    public final java.util.ArrayList e() {
        java.util.List listG0 = a3.r.G0(i("carsHidden", ""), new java.lang.String[]{"#"}, 0, 6);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : listG0) {
            if (!a3.n.f0((java.lang.String) obj)) {
                arrayList.add(obj);
            }
        }
        return i2.l.m0(arrayList);
    }

    public final int f(int i4, java.lang.String str) {
        java.lang.Integer numB0;
        android.content.SharedPreferences sharedPreferences = this.f3030a;
        try {
            return sharedPreferences.getInt(str, i4);
        } catch (java.lang.ClassCastException unused) {
            java.lang.Object obj = sharedPreferences.getAll().get(str);
            if (obj instanceof java.lang.Number) {
                return ((java.lang.Number) obj).intValue();
            }
            if (obj instanceof java.lang.Boolean) {
                return ((java.lang.Boolean) obj).booleanValue() ? 1 : 0;
            }
            return (!(obj instanceof java.lang.String) || (numB0 = a3.m.b0((java.lang.String) obj)) == null) ? i4 : numB0.intValue();
        }
    }

    public final void g(java.lang.Object obj, java.lang.String str) {
        java.lang.String string;
        kotlin.jvm.internal.i.f(str, "key");
        android.content.SharedPreferences.Editor editorEdit = this.f3030a.edit();
        if (obj == null) {
            editorEdit.remove(str);
        } else {
            if (obj instanceof java.lang.String) {
                string = (java.lang.String) obj;
            } else if (obj instanceof java.lang.Boolean) {
                editorEdit.putBoolean(str, ((java.lang.Boolean) obj).booleanValue());
            } else if (obj instanceof java.lang.Integer) {
                editorEdit.putInt(str, ((java.lang.Number) obj).intValue());
            } else if (obj instanceof java.lang.Long) {
                editorEdit.putLong(str, ((java.lang.Number) obj).longValue());
            } else if (obj instanceof java.lang.Float) {
                editorEdit.putFloat(str, ((java.lang.Number) obj).floatValue());
            } else {
                string = obj.toString();
            }
            editorEdit.putString(str, string);
        }
        editorEdit.apply();
    }

    public final java.util.ArrayList h() {
        java.util.List listG0 = a3.r.G0(i("cars", ""), new java.lang.String[]{"#"}, 0, 6);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : listG0) {
            if (!a3.n.f0((java.lang.String) obj)) {
                arrayList.add(obj);
            }
        }
        return i2.l.m0(arrayList);
    }

    public final java.lang.String i(java.lang.String str, java.lang.String str2) {
        java.lang.String string;
        android.content.SharedPreferences sharedPreferences = this.f3030a;
        kotlin.jvm.internal.i.f(str, "key");
        kotlin.jvm.internal.i.f(str2, "def");
        try {
            string = sharedPreferences.getString(str, str2);
            if (string == null) {
                return str2;
            }
        } catch (java.lang.ClassCastException unused) {
            java.lang.Object obj = sharedPreferences.getAll().get(str);
            if (obj == null || (string = obj.toString()) == null) {
                return str2;
            }
        }
        return string;
    }
}
