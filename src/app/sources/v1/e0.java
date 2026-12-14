package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile boolean f3274e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile boolean f3276g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.e0 f3271a = new v1.e0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.e0.b> f3272b = new java.util.concurrent.ConcurrentHashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.e0.b> f3273c = new java.util.concurrent.ConcurrentHashMap<>();
    public static final java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.e0.b> d = new java.util.concurrent.ConcurrentHashMap<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.util.concurrent.ScheduledExecutorService f3275f = java.util.concurrent.Executors.newSingleThreadScheduledExecutor(new t1.i(2));

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f3277a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f3278b;

        public a(long j4, java.lang.String str) {
            this.f3277a = j4;
            this.f3278b = str;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof v1.e0.a)) {
                return false;
            }
            v1.e0.a aVar = (v1.e0.a) obj;
            return this.f3277a == aVar.f3277a && kotlin.jvm.internal.i.b(this.f3278b, aVar.f3278b);
        }

        public final int hashCode() {
            long j4 = this.f3277a;
            return this.f3278b.hashCode() + (((int) (j4 ^ (j4 >>> 32))) * 31);
        }

        public final java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Fresh(at=");
            sb.append(this.f3277a);
            sb.append(", src=");
            return b0.d.d(sb, this.f3278b, ')');
        }
    }

    public static final class b {
        public final java.lang.Double A;
        public final java.lang.Double B;
        public final java.lang.String C;
        public final java.lang.Boolean D;
        public final java.lang.Integer E;
        public final java.util.Map<java.lang.String, java.lang.Long> F;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f3279a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f3280b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.lang.Boolean f3281c;
        public final java.lang.Boolean d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final java.lang.Boolean f3282e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final java.lang.Boolean f3283f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final java.lang.Integer f3284g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final java.lang.Integer f3285h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final java.lang.String f3286i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final java.lang.String f3287j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final java.lang.String f3288k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final java.lang.String f3289l;
        public final java.lang.Integer m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final java.lang.Integer f3290n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final java.lang.Integer f3291o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final java.lang.Boolean f3292p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public final java.util.List<java.lang.Integer> f3293q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public final java.util.List<java.lang.Double> f3294r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public final java.util.List<java.lang.String> f3295s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final java.lang.Boolean f3296t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public final java.lang.Double f3297u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public final java.lang.Integer f3298v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public final java.lang.Double f3299w;
        public final java.lang.Double x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public final java.lang.Double f3300y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public final java.lang.Double f3301z;

        public b(java.lang.String str, long j4, java.lang.Boolean bool, java.lang.Boolean bool2, java.lang.Boolean bool3, java.lang.Boolean bool4, java.lang.Integer num, java.lang.Integer num2, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.lang.String str5, java.lang.Integer num3, java.lang.Integer num4, java.lang.Integer num5, java.lang.Boolean bool5, java.util.List list, java.util.List list2, java.util.List list3, java.lang.Boolean bool6, java.lang.Double d, java.lang.Integer num6, java.lang.Double d4, java.lang.Double d5, java.lang.Double d6, java.lang.Double d7, java.lang.Double d8, java.lang.Double d9, java.lang.String str6, java.lang.Boolean bool7, java.lang.Integer num7, java.util.HashMap map) {
            this.f3279a = str;
            this.f3280b = j4;
            this.f3281c = bool;
            this.d = bool2;
            this.f3282e = bool3;
            this.f3283f = bool4;
            this.f3284g = num;
            this.f3285h = num2;
            this.f3286i = str2;
            this.f3287j = str3;
            this.f3288k = str4;
            this.f3289l = str5;
            this.m = num3;
            this.f3290n = num4;
            this.f3291o = num5;
            this.f3292p = bool5;
            this.f3293q = list;
            this.f3294r = list2;
            this.f3295s = list3;
            this.f3296t = bool6;
            this.f3297u = d;
            this.f3298v = num6;
            this.f3299w = d4;
            this.x = d5;
            this.f3300y = d6;
            this.f3301z = d7;
            this.A = d8;
            this.B = d9;
            this.C = str6;
            this.D = bool7;
            this.E = num7;
            this.F = map;
        }

        public final java.lang.Double a() {
            return this.f3299w;
        }

        public final java.lang.Integer b() {
            return this.E;
        }

        public final java.lang.Boolean c() {
            return this.D;
        }

        public final java.lang.Double d() {
            return this.x;
        }

        public final java.lang.Double e() {
            return this.f3300y;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof v1.e0.b)) {
                return false;
            }
            v1.e0.b bVar = (v1.e0.b) obj;
            return kotlin.jvm.internal.i.b(this.f3279a, bVar.f3279a) && this.f3280b == bVar.f3280b && kotlin.jvm.internal.i.b(this.f3281c, bVar.f3281c) && kotlin.jvm.internal.i.b(this.d, bVar.d) && kotlin.jvm.internal.i.b(this.f3282e, bVar.f3282e) && kotlin.jvm.internal.i.b(this.f3283f, bVar.f3283f) && kotlin.jvm.internal.i.b(this.f3284g, bVar.f3284g) && kotlin.jvm.internal.i.b(this.f3285h, bVar.f3285h) && kotlin.jvm.internal.i.b(this.f3286i, bVar.f3286i) && kotlin.jvm.internal.i.b(this.f3287j, bVar.f3287j) && kotlin.jvm.internal.i.b(this.f3288k, bVar.f3288k) && kotlin.jvm.internal.i.b(this.f3289l, bVar.f3289l) && kotlin.jvm.internal.i.b(this.m, bVar.m) && kotlin.jvm.internal.i.b(this.f3290n, bVar.f3290n) && kotlin.jvm.internal.i.b(this.f3291o, bVar.f3291o) && kotlin.jvm.internal.i.b(this.f3292p, bVar.f3292p) && kotlin.jvm.internal.i.b(this.f3293q, bVar.f3293q) && kotlin.jvm.internal.i.b(this.f3294r, bVar.f3294r) && kotlin.jvm.internal.i.b(this.f3295s, bVar.f3295s) && kotlin.jvm.internal.i.b(this.f3296t, bVar.f3296t) && kotlin.jvm.internal.i.b(this.f3297u, bVar.f3297u) && kotlin.jvm.internal.i.b(this.f3298v, bVar.f3298v) && kotlin.jvm.internal.i.b(this.f3299w, bVar.f3299w) && kotlin.jvm.internal.i.b(this.x, bVar.x) && kotlin.jvm.internal.i.b(this.f3300y, bVar.f3300y) && kotlin.jvm.internal.i.b(this.f3301z, bVar.f3301z) && kotlin.jvm.internal.i.b(this.A, bVar.A) && kotlin.jvm.internal.i.b(this.B, bVar.B) && kotlin.jvm.internal.i.b(this.C, bVar.C) && kotlin.jvm.internal.i.b(this.D, bVar.D) && kotlin.jvm.internal.i.b(this.E, bVar.E) && kotlin.jvm.internal.i.b(this.F, bVar.F);
        }

        public final java.lang.Double f() {
            return this.f3301z;
        }

        public final java.lang.Double g() {
            return this.B;
        }

        public final int hashCode() {
            int iHashCode = this.f3279a.hashCode() * 31;
            long j4 = this.f3280b;
            int i4 = (iHashCode + ((int) (j4 ^ (j4 >>> 32)))) * 31;
            java.lang.Boolean bool = this.f3281c;
            int iHashCode2 = (i4 + (bool == null ? 0 : bool.hashCode())) * 31;
            java.lang.Boolean bool2 = this.d;
            int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            java.lang.Boolean bool3 = this.f3282e;
            int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            java.lang.Boolean bool4 = this.f3283f;
            int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            java.lang.Integer num = this.f3284g;
            int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
            java.lang.Integer num2 = this.f3285h;
            int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
            java.lang.String str = this.f3286i;
            int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
            java.lang.String str2 = this.f3287j;
            int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
            java.lang.String str3 = this.f3288k;
            int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
            java.lang.String str4 = this.f3289l;
            int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
            java.lang.Integer num3 = this.m;
            int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
            java.lang.Integer num4 = this.f3290n;
            int iHashCode13 = (iHashCode12 + (num4 == null ? 0 : num4.hashCode())) * 31;
            java.lang.Integer num5 = this.f3291o;
            int iHashCode14 = (iHashCode13 + (num5 == null ? 0 : num5.hashCode())) * 31;
            java.lang.Boolean bool5 = this.f3292p;
            int iHashCode15 = (iHashCode14 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
            java.util.List<java.lang.Integer> list = this.f3293q;
            int iHashCode16 = (iHashCode15 + (list == null ? 0 : list.hashCode())) * 31;
            java.util.List<java.lang.Double> list2 = this.f3294r;
            int iHashCode17 = (iHashCode16 + (list2 == null ? 0 : list2.hashCode())) * 31;
            java.util.List<java.lang.String> list3 = this.f3295s;
            int iHashCode18 = (iHashCode17 + (list3 == null ? 0 : list3.hashCode())) * 31;
            java.lang.Boolean bool6 = this.f3296t;
            int iHashCode19 = (iHashCode18 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
            java.lang.Double d = this.f3297u;
            int iHashCode20 = (iHashCode19 + (d == null ? 0 : d.hashCode())) * 31;
            java.lang.Integer num6 = this.f3298v;
            int iHashCode21 = (iHashCode20 + (num6 == null ? 0 : num6.hashCode())) * 31;
            java.lang.Double d4 = this.f3299w;
            int iHashCode22 = (iHashCode21 + (d4 == null ? 0 : d4.hashCode())) * 31;
            java.lang.Double d5 = this.x;
            int iHashCode23 = (iHashCode22 + (d5 == null ? 0 : d5.hashCode())) * 31;
            java.lang.Double d6 = this.f3300y;
            int iHashCode24 = (iHashCode23 + (d6 == null ? 0 : d6.hashCode())) * 31;
            java.lang.Double d7 = this.f3301z;
            int iHashCode25 = (iHashCode24 + (d7 == null ? 0 : d7.hashCode())) * 31;
            java.lang.Double d8 = this.A;
            int iHashCode26 = (iHashCode25 + (d8 == null ? 0 : d8.hashCode())) * 31;
            java.lang.Double d9 = this.B;
            int iHashCode27 = (iHashCode26 + (d9 == null ? 0 : d9.hashCode())) * 31;
            java.lang.String str5 = this.C;
            int iHashCode28 = (iHashCode27 + (str5 == null ? 0 : str5.hashCode())) * 31;
            java.lang.Boolean bool7 = this.D;
            int iHashCode29 = (iHashCode28 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
            java.lang.Integer num7 = this.E;
            return this.F.hashCode() + ((iHashCode29 + (num7 != null ? num7.hashCode() : 0)) * 31);
        }

        public final java.lang.String toString() {
            return "Snapshot(source=" + this.f3279a + ", at=" + this.f3280b + ", locked=" + this.f3281c + ", engineOn=" + this.d + ", acOn=" + this.f3282e + ", trunkOpen=" + this.f3283f + ", windowsOpen=" + this.f3284g + ", doorOpen=" + this.f3285h + ", plate=" + this.f3286i + ", model=" + this.f3287j + ", tempIn=" + this.f3288k + ", tempOut=" + this.f3289l + ", acSetTemp=" + this.m + ", acWind=" + this.f3290n + ", acCycle=" + this.f3291o + ", acFrontDefrost=" + this.f3292p + ", tires=" + this.f3293q + ", tireTemps=" + this.f3294r + ", warnings=" + this.f3295s + ", cloudOnline=" + this.f3296t + ", speed=" + this.f3297u + ", powerGear=" + this.f3298v + ", battery=" + this.f3299w + ", evRange=" + this.x + ", fuel=" + this.f3300y + ", fuelRange=" + this.f3301z + ", mileage=" + this.A + ", hevMileage=" + this.B + ", consumption=" + this.C + ", charging=" + this.D + ", chargeLeftMin=" + this.E + ", fieldAt=" + this.F + ')';
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.String> {
        public static final v1.e0.c d = new v1.e0.c();

        public c() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.String invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3287j;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.String> {
        public static final v1.e0.d d = new v1.e0.d();

        public d() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.String invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3286i;
        }
    }

    public static final java.lang.Boolean B(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.util.HashMap<java.lang.String, java.lang.Long> map2, long j4, java.lang.String str, java.lang.String str2) {
        java.lang.Object obj = map.get(str);
        java.lang.Boolean bool = obj instanceof java.lang.Boolean ? (java.lang.Boolean) obj : null;
        if (bool == null) {
            return null;
        }
        bool.booleanValue();
        map2.put(str2, java.lang.Long.valueOf(j4));
        return bool;
    }

    public static final java.lang.Double C(boolean z3, java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.lang.String str, java.lang.String str2) {
        if (z3 || kotlin.jvm.internal.i.b(map.get(str2), java.lang.Boolean.FALSE)) {
            return null;
        }
        java.lang.Object obj = map.get(str);
        java.lang.Number number = obj instanceof java.lang.Number ? (java.lang.Number) obj : null;
        if (number == null) {
            return null;
        }
        java.lang.Double dValueOf = java.lang.Double.valueOf(number.doubleValue());
        double dDoubleValue = dValueOf.doubleValue();
        if ((java.lang.Double.isInfinite(dDoubleValue) || java.lang.Double.isNaN(dDoubleValue)) ? false : true) {
            return dValueOf;
        }
        return null;
    }

    public static final java.lang.Integer D(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.util.HashMap<java.lang.String, java.lang.Long> map2, long j4, java.lang.String str, java.lang.String str2) {
        java.lang.Object obj = map.get(str);
        java.lang.Number number = obj instanceof java.lang.Number ? (java.lang.Number) obj : null;
        if (number == null) {
            return null;
        }
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(number.intValue());
        numValueOf.intValue();
        map2.put(str2, java.lang.Long.valueOf(j4));
        return numValueOf;
    }

    public static final java.lang.String E(java.util.Map<java.lang.String, ? extends java.lang.Object> map, java.util.HashMap<java.lang.String, java.lang.Long> map2, long j4, java.lang.String str) {
        java.lang.String string;
        java.lang.Object obj = map.get(str);
        java.lang.String str2 = obj instanceof java.lang.String ? (java.lang.String) obj : null;
        if (str2 == null || (string = a3.r.O0(str2).toString()) == null) {
            return null;
        }
        if (!(string.length() > 0)) {
            string = null;
        }
        if (string == null) {
            return null;
        }
        map2.put(str, java.lang.Long.valueOf(j4));
        return string;
    }

    public static void G() {
        try {
            org.json.JSONObject jSONObject = new org.json.JSONObject();
            for (java.util.Map.Entry<java.lang.String, v1.e0.b> entry : d.entrySet()) {
                jSONObject.put(entry.getKey(), l(entry.getValue()));
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(jSONObject.toString(), "dmqtt_live_last_v2");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public static v1.e0.b a(java.lang.String str) {
        v1.e0.b bVar = f3272b.get(o(str));
        if (bVar == null) {
            return null;
        }
        if (java.lang.System.currentTimeMillis() - bVar.f3280b <= 1800000) {
            return bVar;
        }
        return null;
    }

    public static boolean b(java.lang.String str) {
        java.lang.Long l4;
        v1.e0.b bVarA = a(null);
        if (bVarA == null || (l4 = bVarA.F.get(str)) == null) {
            return false;
        }
        return java.lang.System.currentTimeMillis() - l4.longValue() <= 90000;
    }

    public static v1.e0.b d(java.lang.String str) {
        v1.e0.b bVar = f3273c.get(o(str));
        if (bVar == null) {
            return null;
        }
        if (java.lang.System.currentTimeMillis() - bVar.f3280b <= 900000) {
            return bVar;
        }
        return null;
    }

    public static /* synthetic */ v1.e0.b e(v1.e0 e0Var) {
        e0Var.getClass();
        return d(null);
    }

    public static v1.e0.b f(org.json.JSONObject jSONObject) {
        java.util.ArrayList arrayList;
        java.util.ArrayList arrayList2;
        java.util.ArrayList arrayList3;
        java.util.HashMap map = new java.util.HashMap();
        org.json.JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("fieldAt");
        if (jSONObjectOptJSONObject != null) {
            java.util.Iterator<java.lang.String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                java.lang.String next = itKeys.next();
                try {
                    kotlin.jvm.internal.i.e(next, "n");
                    map.put(next, java.lang.Long.valueOf(jSONObjectOptJSONObject.getLong(next)));
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }
        java.lang.String strOptString = jSONObject.optString("source", com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD);
        kotlin.jvm.internal.i.e(strOptString, "o.optString(\"source\", SRC_CLOUD)");
        long jOptLong = jSONObject.optLong("at", 0L);
        java.lang.Boolean boolG = g(jSONObject, "locked");
        java.lang.Boolean boolG2 = g(jSONObject, "engineOn");
        java.lang.Boolean boolG3 = g(jSONObject, "acOn");
        java.lang.Boolean boolG4 = g(jSONObject, "trunkOpen");
        java.lang.Integer numJ = j(jSONObject, "windowsOpen");
        java.lang.Integer numJ2 = j(jSONObject, "doorOpen");
        java.lang.String strK = k(jSONObject, "plate");
        java.lang.String strK2 = k(jSONObject, "model");
        java.lang.String strK3 = k(jSONObject, "tempIn");
        java.lang.String strK4 = k(jSONObject, "tempOut");
        java.lang.Integer numJ3 = j(jSONObject, "acSetTemp");
        java.lang.Integer numJ4 = j(jSONObject, "acWind");
        java.lang.Integer numJ5 = j(jSONObject, "acCycle");
        java.lang.Boolean boolG5 = g(jSONObject, "acFrontDefrost");
        org.json.JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tires");
        if (jSONArrayOptJSONArray != null) {
            x2.c cVarT = a0.b.T(0, jSONArrayOptJSONArray.length());
            java.util.ArrayList arrayList4 = new java.util.ArrayList(i2.g.K(cVarT, 10));
            x2.b bVarH = cVarT.iterator();
            while (bVarH.f3578f) {
                int iNextInt = bVarH.nextInt();
                arrayList4.add(jSONArrayOptJSONArray.isNull(iNextInt) ? null : java.lang.Integer.valueOf(jSONArrayOptJSONArray.optInt(iNextInt)));
            }
            arrayList = arrayList4;
        } else {
            arrayList = null;
        }
        org.json.JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("tireTemps");
        if (jSONArrayOptJSONArray2 != null) {
            x2.c cVarT2 = a0.b.T(0, jSONArrayOptJSONArray2.length());
            java.util.ArrayList arrayList5 = new java.util.ArrayList(i2.g.K(cVarT2, 10));
            x2.b bVarH2 = cVarT2.iterator();
            while (bVarH2.f3578f) {
                int iNextInt2 = bVarH2.nextInt();
                arrayList5.add(jSONArrayOptJSONArray2.isNull(iNextInt2) ? null : java.lang.Double.valueOf(jSONArrayOptJSONArray2.optDouble(iNextInt2)));
            }
            arrayList2 = arrayList5;
        } else {
            arrayList2 = null;
        }
        org.json.JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("warnings");
        if (jSONArrayOptJSONArray3 != null) {
            x2.c cVarT3 = a0.b.T(0, jSONArrayOptJSONArray3.length());
            java.util.ArrayList arrayList6 = new java.util.ArrayList(i2.g.K(cVarT3, 10));
            x2.b bVarH3 = cVarT3.iterator();
            while (bVarH3.f3578f) {
                arrayList6.add(jSONArrayOptJSONArray3.optString(bVarH3.nextInt()));
            }
            arrayList3 = arrayList6;
        } else {
            arrayList3 = null;
        }
        return new v1.e0.b(strOptString, jOptLong, boolG, boolG2, boolG3, boolG4, numJ, numJ2, strK, strK2, strK3, strK4, numJ3, numJ4, numJ5, boolG5, arrayList, arrayList2, arrayList3, g(jSONObject, "cloudOnline"), h(jSONObject, "speed"), j(jSONObject, "powerGear"), h(jSONObject, "battery"), h(jSONObject, "evRange"), h(jSONObject, "fuel"), h(jSONObject, "fuelRange"), h(jSONObject, "mileage"), h(jSONObject, "hevMileage"), k(jSONObject, "consumption"), g(jSONObject, "charging"), j(jSONObject, "chargeLeftMin"), map);
    }

    public static final java.lang.Boolean g(org.json.JSONObject jSONObject, java.lang.String str) {
        if (i(jSONObject, str)) {
            return java.lang.Boolean.valueOf(jSONObject.getBoolean(str));
        }
        return null;
    }

    public static final java.lang.Double h(org.json.JSONObject jSONObject, java.lang.String str) {
        if (i(jSONObject, str)) {
            return java.lang.Double.valueOf(jSONObject.getDouble(str));
        }
        return null;
    }

    public static final boolean i(org.json.JSONObject jSONObject, java.lang.String str) {
        return jSONObject.has(str) && !jSONObject.isNull(str);
    }

    public static final java.lang.Integer j(org.json.JSONObject jSONObject, java.lang.String str) {
        if (i(jSONObject, str)) {
            return java.lang.Integer.valueOf(jSONObject.getInt(str));
        }
        return null;
    }

    public static final java.lang.String k(org.json.JSONObject jSONObject, java.lang.String str) {
        if (i(jSONObject, str)) {
            return jSONObject.getString(str);
        }
        return null;
    }

    public static org.json.JSONObject l(v1.e0.b bVar) throws org.json.JSONException {
        org.json.JSONObject jSONObject = new org.json.JSONObject();
        jSONObject.put("source", bVar.f3279a);
        jSONObject.put("at", bVar.f3280b);
        java.lang.Boolean bool = bVar.f3281c;
        if (bool != null) {
            jSONObject.put("locked", bool.booleanValue());
        }
        java.lang.Boolean bool2 = bVar.d;
        if (bool2 != null) {
            jSONObject.put("engineOn", bool2.booleanValue());
        }
        java.lang.Boolean bool3 = bVar.f3282e;
        if (bool3 != null) {
            jSONObject.put("acOn", bool3.booleanValue());
        }
        java.lang.Boolean bool4 = bVar.f3283f;
        if (bool4 != null) {
            jSONObject.put("trunkOpen", bool4.booleanValue());
        }
        java.lang.Integer num = bVar.f3284g;
        if (num != null) {
            jSONObject.put("windowsOpen", num.intValue());
        }
        java.lang.Integer num2 = bVar.f3285h;
        if (num2 != null) {
            jSONObject.put("doorOpen", num2.intValue());
        }
        java.lang.String str = bVar.f3286i;
        if (str != null) {
            jSONObject.put("plate", str);
        }
        java.lang.String str2 = bVar.f3287j;
        if (str2 != null) {
            jSONObject.put("model", str2);
        }
        java.lang.String str3 = bVar.f3288k;
        if (str3 != null) {
            jSONObject.put("tempIn", str3);
        }
        java.lang.String str4 = bVar.f3289l;
        if (str4 != null) {
            jSONObject.put("tempOut", str4);
        }
        java.lang.Integer num3 = bVar.m;
        if (num3 != null) {
            jSONObject.put("acSetTemp", num3.intValue());
        }
        java.lang.Integer num4 = bVar.f3290n;
        if (num4 != null) {
            jSONObject.put("acWind", num4.intValue());
        }
        java.lang.Integer num5 = bVar.f3291o;
        if (num5 != null) {
            jSONObject.put("acCycle", num5.intValue());
        }
        java.lang.Boolean bool5 = bVar.f3292p;
        if (bool5 != null) {
            jSONObject.put("acFrontDefrost", bool5.booleanValue());
        }
        java.util.List<java.lang.Integer> list = bVar.f3293q;
        if (list != null) {
            org.json.JSONArray jSONArray = new org.json.JSONArray();
            for (java.lang.Object obj : list) {
                if (obj == null) {
                    obj = org.json.JSONObject.NULL;
                }
                jSONArray.put(obj);
            }
            h2.g gVar = h2.g.f1518a;
            jSONObject.put("tires", jSONArray);
        }
        java.util.List<java.lang.Double> list2 = bVar.f3294r;
        if (list2 != null) {
            org.json.JSONArray jSONArray2 = new org.json.JSONArray();
            for (java.lang.Object obj2 : list2) {
                if (obj2 == null) {
                    obj2 = org.json.JSONObject.NULL;
                }
                jSONArray2.put(obj2);
            }
            h2.g gVar2 = h2.g.f1518a;
            jSONObject.put("tireTemps", jSONArray2);
        }
        java.util.List<java.lang.String> list3 = bVar.f3295s;
        if (list3 != null) {
            org.json.JSONArray jSONArray3 = new org.json.JSONArray();
            java.util.Iterator<T> it = list3.iterator();
            while (it.hasNext()) {
                jSONArray3.put((java.lang.String) it.next());
            }
            h2.g gVar3 = h2.g.f1518a;
            jSONObject.put("warnings", jSONArray3);
        }
        java.lang.Boolean bool6 = bVar.f3296t;
        if (bool6 != null) {
            jSONObject.put("cloudOnline", bool6.booleanValue());
        }
        java.lang.Double d4 = bVar.f3297u;
        if (d4 != null) {
            jSONObject.put("speed", d4.doubleValue());
        }
        java.lang.Integer num6 = bVar.f3298v;
        if (num6 != null) {
            jSONObject.put("powerGear", num6.intValue());
        }
        java.lang.Double d5 = bVar.f3299w;
        if (d5 != null) {
            jSONObject.put("battery", d5.doubleValue());
        }
        java.lang.Double d6 = bVar.x;
        if (d6 != null) {
            jSONObject.put("evRange", d6.doubleValue());
        }
        java.lang.Double d7 = bVar.f3300y;
        if (d7 != null) {
            jSONObject.put("fuel", d7.doubleValue());
        }
        java.lang.Double d8 = bVar.f3301z;
        if (d8 != null) {
            jSONObject.put("fuelRange", d8.doubleValue());
        }
        java.lang.Double d9 = bVar.A;
        if (d9 != null) {
            jSONObject.put("mileage", d9.doubleValue());
        }
        java.lang.Double d10 = bVar.B;
        if (d10 != null) {
            jSONObject.put("hevMileage", d10.doubleValue());
        }
        java.lang.String str5 = bVar.C;
        if (str5 != null) {
            jSONObject.put("consumption", str5);
        }
        java.lang.Boolean bool7 = bVar.D;
        if (bool7 != null) {
            jSONObject.put("charging", bool7.booleanValue());
        }
        java.lang.Integer num7 = bVar.E;
        if (num7 != null) {
            jSONObject.put("chargeLeftMin", num7.intValue());
        }
        org.json.JSONObject jSONObject2 = new org.json.JSONObject();
        for (java.util.Map.Entry<java.lang.String, java.lang.Long> entry : bVar.F.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue().longValue());
        }
        h2.g gVar4 = h2.g.f1518a;
        jSONObject.put("fieldAt", jSONObject2);
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:18:0x003f  */
    public static v1.e0.a n(java.lang.String str) {
        java.lang.String strO = o(str);
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        v1.e0.b bVar = f3272b.get(strO);
        if (bVar == null) {
            bVar = null;
        } else {
            if (!(jCurrentTimeMillis - bVar.f3280b <= 1800000)) {
                bVar = null;
            }
        }
        v1.e0.b bVar2 = f3273c.get(strO);
        if (bVar2 == null) {
            bVar2 = null;
        } else {
            if (!(jCurrentTimeMillis - bVar2.f3280b <= 900000)) {
                bVar2 = null;
            }
        }
        if (bVar != null && bVar2 != null) {
            long j4 = bVar.f3280b;
            long j5 = bVar2.f3280b;
            return j4 >= j5 ? new v1.e0.a(j4, "蓝牙") : new v1.e0.a(j5, "云端");
        }
        if (bVar != null) {
            return new v1.e0.a(bVar.f3280b, "蓝牙");
        }
        if (bVar2 != null) {
            return new v1.e0.a(bVar2.f3280b, "云端");
        }
        return null;
    }

    public static java.lang.String o(java.lang.String str) {
        if (str == null) {
            com.miktone.dmqtt.App.Companion.getClass();
            str = com.miktone.dmqtt.App.d.f().d();
        }
        java.lang.String string = a3.r.O0(str).toString();
        return a3.n.f0(string) ? "-" : string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [h2.c$a] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    public static java.lang.String q(java.lang.String str) {
        ?? U;
        java.lang.String str2 = (java.lang.String) s(str, v1.e0.c.d);
        if (str2 != null) {
            return str2;
        }
        try {
            U = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "car_model", null, 2, null)).toString();
            if (U.length() == 0) {
                U = 0;
            }
        } catch (java.lang.Throwable th) {
            U = a0.b.u(th);
        }
        return (java.lang.String) (U instanceof h2.c.a ? 0 : U);
    }

    public static java.lang.String r(java.lang.Object obj) {
        java.lang.Double dY;
        if (obj instanceof java.lang.Number) {
            dY = java.lang.Double.valueOf(((java.lang.Number) obj).doubleValue());
        } else {
            dY = obj instanceof java.lang.String ? a3.m.Y(a3.r.O0((java.lang.String) obj).toString()) : null;
        }
        if (dY != null) {
            double dDoubleValue = dY.doubleValue();
            if (((java.lang.Double.isInfinite(dDoubleValue) || java.lang.Double.isNaN(dDoubleValue)) ? false : true) && dDoubleValue > -50.0d && dDoubleValue < 100.0d) {
                return androidx.activity.j.b(new java.lang.StringBuilder(), (int) dDoubleValue, (char) 8451);
            }
        }
        return null;
    }

    public static java.lang.Object s(java.lang.String str, u2.l lVar) {
        java.lang.Object objInvoke;
        java.lang.Object objInvoke2;
        kotlin.jvm.internal.i.f(lVar, "f");
        v1.e0.b bVarA = a(str);
        if (bVarA != null && (objInvoke2 = lVar.invoke(bVarA)) != null) {
            return objInvoke2;
        }
        v1.e0.b bVarD = d(str);
        if (bVarD == null || (objInvoke = lVar.invoke(bVarD)) == null) {
            return null;
        }
        return objInvoke;
    }

    public static java.lang.Object t(u2.l lVar) {
        java.lang.Long l4;
        kotlin.jvm.internal.i.f(lVar, "f");
        v1.e0.b bVarA = a(null);
        if (bVarA == null || (l4 = bVarA.F.get("locked")) == null) {
            return null;
        }
        if (java.lang.System.currentTimeMillis() - l4.longValue() > 30000) {
            return null;
        }
        return lVar.invoke(bVarA);
    }

    public static java.lang.Object v(java.lang.String str, java.lang.String str2, u2.l lVar) {
        kotlin.jvm.internal.i.f(lVar, "f");
        v1.e0.b bVarA = a(str);
        v1.e0.b bVarD = d(str);
        if (bVarA == null) {
            if (bVarD != null) {
                return lVar.invoke(bVarD);
            }
            return null;
        }
        if (bVarD == null) {
            return lVar.invoke(bVarA);
        }
        java.lang.Long l4 = bVarA.F.get(str2);
        long jLongValue = l4 != null ? l4.longValue() : 0L;
        java.lang.Long l5 = bVarD.F.get(str2);
        return jLongValue >= (l5 != null ? l5.longValue() : 0L) ? lVar.invoke(bVarA) : lVar.invoke(bVarD);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [h2.c$a] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    public static java.lang.String w(java.lang.String str) {
        ?? U;
        java.lang.String str2 = (java.lang.String) s(str, v1.e0.d.d);
        if (str2 != null) {
            return str2;
        }
        try {
            U = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", null, 2, null)).toString();
            if (U.length() == 0) {
                U = 0;
            }
        } catch (java.lang.Throwable th) {
            U = a0.b.u(th);
        }
        return (java.lang.String) (U instanceof h2.c.a ? 0 : U);
    }

    public static final java.lang.Object y(java.util.HashMap map, long j4, java.lang.String str, java.lang.Boolean bool, java.lang.Boolean bool2) {
        if (bool != null) {
            map.put(str, java.lang.Long.valueOf(j4));
        }
        return bool == null ? bool2 : bool;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0232  */
    /* JADX WARN: Code duplicated, block: B:155:0x0250  */
    /* JADX WARN: Code duplicated, block: B:249:0x03a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:250:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:251:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070  */
    public final void A(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
        java.util.Map map2;
        java.util.ArrayList arrayList;
        java.util.ArrayList arrayList2;
        java.lang.Boolean bool;
        java.lang.Boolean bool2;
        java.lang.Boolean bool3;
        java.lang.Boolean bool4;
        java.lang.Integer num;
        java.lang.Integer num2;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.String str5;
        java.lang.Integer num3;
        java.lang.Integer num4;
        java.util.ArrayList arrayList3;
        java.lang.Double d4;
        java.lang.Double d5;
        java.lang.Double d6;
        java.lang.Double d7;
        java.lang.Double d8;
        java.lang.Double d9;
        java.lang.Boolean bool5;
        java.lang.Integer numValueOf;
        if (map.isEmpty()) {
            return;
        }
        java.lang.String strO = o(str);
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.e0.b> concurrentHashMap = f3273c;
        v1.e0.b bVar = concurrentHashMap.get(strO);
        if (bVar == null || (map2 = bVar.F) == null) {
            map2 = i2.o.d;
        }
        java.util.HashMap map3 = new java.util.HashMap(map2);
        java.lang.Object obj = map.get("tires");
        java.util.List list = obj instanceof java.util.List ? (java.util.List) obj : null;
        if (list != null) {
            java.util.ArrayList arrayList4 = new java.util.ArrayList(i2.g.K(list, 10));
            for (java.lang.Object obj2 : list) {
                java.lang.Number number = obj2 instanceof java.lang.Number ? (java.lang.Number) obj2 : null;
                if (number != null) {
                    numValueOf = java.lang.Integer.valueOf(number.intValue());
                    if (!(numValueOf.intValue() > 0)) {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
                arrayList4.add(numValueOf);
            }
            arrayList = arrayList4;
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            map3.put("tires", java.lang.Long.valueOf(jCurrentTimeMillis));
        }
        java.lang.Object obj3 = map.get("tire_temp");
        java.util.List list2 = obj3 instanceof java.util.List ? (java.util.List) obj3 : null;
        if (list2 != null) {
            java.util.ArrayList arrayList5 = new java.util.ArrayList(i2.g.K(list2, 10));
            for (java.lang.Object obj4 : list2) {
                java.lang.Number number2 = obj4 instanceof java.lang.Number ? (java.lang.Number) obj4 : null;
                arrayList5.add(number2 != null ? java.lang.Double.valueOf(number2.doubleValue()) : null);
            }
            arrayList2 = arrayList5;
        } else {
            arrayList2 = null;
        }
        if (arrayList2 != null) {
            map3.put("tireTemps", java.lang.Long.valueOf(jCurrentTimeMillis));
        }
        java.lang.Object obj5 = map.get("warnings");
        java.util.List list3 = obj5 instanceof java.util.List ? (java.util.List) obj5 : null;
        java.lang.Object obj6 = map.get("ac_set_temp");
        java.lang.Number number3 = obj6 instanceof java.lang.Number ? (java.lang.Number) obj6 : null;
        java.lang.Integer numValueOf2 = number3 != null ? java.lang.Integer.valueOf(number3.intValue()) : null;
        java.lang.Object obj7 = map.get("ac_wind_pos");
        java.lang.Number number4 = obj7 instanceof java.lang.Number ? (java.lang.Number) obj7 : null;
        java.lang.Integer numValueOf3 = number4 != null ? java.lang.Integer.valueOf(number4.intValue()) : null;
        java.lang.String strE = E(map, map3, jCurrentTimeMillis, "consumption");
        boolean zB = kotlin.jvm.internal.i.b(map.get("stale"), java.lang.Boolean.TRUE);
        java.lang.Boolean boolB = B(map, map3, jCurrentTimeMillis, "locked", "locked");
        if (boolB != null) {
            bool = boolB;
        } else if (bVar != null) {
            boolB = bVar.f3281c;
            bool = boolB;
        } else {
            bool = null;
        }
        java.lang.Boolean boolB2 = B(map, map3, jCurrentTimeMillis, "engine_on", "engineOn");
        if (boolB2 != null) {
            bool2 = boolB2;
        } else if (bVar != null) {
            boolB2 = bVar.d;
            bool2 = boolB2;
        } else {
            bool2 = null;
        }
        java.lang.Boolean boolB3 = B(map, map3, jCurrentTimeMillis, "air_on", "acOn");
        if (boolB3 != null) {
            bool3 = boolB3;
        } else if (bVar != null) {
            boolB3 = bVar.f3282e;
            bool3 = boolB3;
        } else {
            bool3 = null;
        }
        java.lang.Boolean boolB4 = B(map, map3, jCurrentTimeMillis, "trunk_open", "trunkOpen");
        if (boolB4 != null) {
            bool4 = boolB4;
        } else if (bVar != null) {
            boolB4 = bVar.f3283f;
            bool4 = boolB4;
        } else {
            bool4 = null;
        }
        java.lang.Integer numD = D(map, map3, jCurrentTimeMillis, "windows_open_n", "windowsOpen");
        if (numD != null) {
            num = numD;
        } else if (bVar != null) {
            numD = bVar.f3284g;
            num = numD;
        } else {
            num = null;
        }
        java.lang.Integer numD2 = D(map, map3, jCurrentTimeMillis, "door_open_n", "doorOpen");
        if (numD2 != null) {
            num2 = numD2;
        } else if (bVar != null) {
            numD2 = bVar.f3285h;
            num2 = numD2;
        } else {
            num2 = null;
        }
        java.lang.String strE2 = E(map, map3, jCurrentTimeMillis, "plate");
        if (strE2 != null) {
            str2 = strE2;
        } else if (bVar != null) {
            strE2 = bVar.f3286i;
            str2 = strE2;
        } else {
            str2 = null;
        }
        java.lang.String strE3 = E(map, map3, jCurrentTimeMillis, "model");
        if (strE3 != null) {
            str3 = strE3;
        } else if (bVar != null) {
            strE3 = bVar.f3287j;
            str3 = strE3;
        } else {
            str3 = null;
        }
        java.lang.String strR = r(map.get("in_car_temp"));
        if (strR != null) {
            str4 = strR;
        } else if (bVar != null) {
            strR = bVar.f3288k;
            str4 = strR;
        } else {
            str4 = null;
        }
        java.lang.String strR2 = r(map.get("out_car_temp"));
        if (strR2 != null) {
            str5 = strR2;
        } else if (bVar != null) {
            strR2 = bVar.f3289l;
            str5 = strR2;
        } else {
            str5 = null;
        }
        if (numValueOf2 == null) {
            num3 = null;
        } else {
            int iIntValue = numValueOf2.intValue();
            if (java.lang.Boolean.valueOf(16 <= iIntValue && iIntValue < 31).booleanValue()) {
                num3 = numValueOf2;
            } else {
                num3 = null;
            }
        }
        if (numValueOf3 == null) {
            num4 = null;
        } else {
            int iIntValue2 = numValueOf3.intValue();
            if (java.lang.Boolean.valueOf(1 <= iIntValue2 && iIntValue2 < 8).booleanValue()) {
                num4 = numValueOf3;
            } else {
                num4 = null;
            }
        }
        java.lang.Object obj8 = map.get("ac_cycle");
        java.lang.Number number5 = obj8 instanceof java.lang.Number ? (java.lang.Number) obj8 : null;
        java.lang.Integer numValueOf4 = number5 != null ? java.lang.Integer.valueOf(number5.intValue()) : null;
        java.lang.Object obj9 = map.get("ac_front_defrost");
        java.lang.Number number6 = obj9 instanceof java.lang.Number ? (java.lang.Number) obj9 : null;
        java.lang.Boolean boolValueOf = number6 != null ? java.lang.Boolean.valueOf(number6.doubleValue() > 0.0d) : null;
        if (list3 != null) {
            java.util.ArrayList arrayList6 = new java.util.ArrayList();
            java.util.Iterator it = list3.iterator();
            while (it.hasNext()) {
                java.lang.Object next = it.next();
                java.lang.String string = next != null ? next.toString() : null;
                if (string != null) {
                    arrayList6.add(string);
                }
            }
            arrayList3 = arrayList6;
        } else {
            arrayList3 = null;
        }
        java.lang.Boolean boolB5 = B(map, map3, jCurrentTimeMillis, "online", "online");
        java.lang.Object obj10 = map.get("speed");
        java.lang.Number number7 = obj10 instanceof java.lang.Number ? (java.lang.Number) obj10 : null;
        java.lang.Double dValueOf = number7 != null ? java.lang.Double.valueOf(number7.doubleValue()) : null;
        java.lang.Integer numD3 = D(map, map3, jCurrentTimeMillis, "power_gear", "power_gear");
        java.lang.Double dC = C(zB, map, "battery", "battery_known");
        if (dC != null) {
            d4 = dC;
        } else if (bVar != null) {
            dC = bVar.f3299w;
            d4 = dC;
        } else {
            d4 = null;
        }
        java.lang.Double dC2 = C(zB, map, "ev_range", "battery_known");
        if (dC2 != null) {
            d5 = dC2;
        } else if (bVar != null) {
            dC2 = bVar.x;
            d5 = dC2;
        } else {
            d5 = null;
        }
        java.lang.Double dC3 = C(zB, map, "fuel", "fuel_known");
        if (dC3 != null) {
            d6 = dC3;
        } else if (bVar != null) {
            dC3 = bVar.f3300y;
            d6 = dC3;
        } else {
            d6 = null;
        }
        java.lang.Double dC4 = C(zB, map, "fuel_range", "fuel_known");
        if (dC4 != null) {
            d7 = dC4;
        } else if (bVar != null) {
            dC4 = bVar.f3301z;
            d7 = dC4;
        } else {
            d7 = null;
        }
        java.lang.Double dC5 = C(zB, map, "mileage", "mileage_known");
        if (dC5 != null) {
            d8 = dC5;
        } else if (bVar != null) {
            dC5 = bVar.A;
            d8 = dC5;
        } else {
            d8 = null;
        }
        java.lang.Double dC6 = C(zB, map, "hev_mileage", "mileage_known");
        if (dC6 != null) {
            d9 = dC6;
        } else if (bVar != null) {
            dC6 = bVar.B;
            d9 = dC6;
        } else {
            d9 = null;
        }
        java.lang.String str6 = strE == null ? bVar != null ? bVar.C : null : strE;
        java.lang.Boolean boolB6 = B(map, map3, jCurrentTimeMillis, "charging", "charging");
        if (boolB6 != null) {
            bool5 = boolB6;
        } else if (bVar != null) {
            boolB6 = bVar.D;
            bool5 = boolB6;
        } else {
            bool5 = null;
        }
        java.lang.Integer numD4 = D(map, map3, jCurrentTimeMillis, "charge_left_min", "chargeLeftMin");
        if (numD4 != null) {
            if (!(numD4.intValue() > 0)) {
                numD4 = null;
            }
            if (numD4 == null) {
                if (bVar != null) {
                    numD4 = bVar.E;
                } else {
                    numD4 = null;
                }
            }
        } else if (bVar != null) {
            numD4 = bVar.E;
        } else {
            numD4 = null;
        }
        v1.e0.b bVar2 = new v1.e0.b(com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, jCurrentTimeMillis, bool, bool2, bool3, bool4, num, num2, str2, str3, str4, str5, num3, num4, numValueOf4, boolValueOf, arrayList, arrayList2, arrayList3, boolB5, dValueOf, numD3, d4, d5, d6, d7, d8, d9, str6, bool5, numD4, map3);
        concurrentHashMap.put(strO, bVar2);
        F(strO, bVar2);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(15, strO);
    }

    public final void F(java.lang.String str, v1.e0.b bVar) {
        java.lang.Object objU;
        m();
        d.put(str, bVar);
        if (f3276g) {
            return;
        }
        f3276g = true;
        try {
            objU = f3275f.schedule((java.lang.Runnable) new androidx.activity.b(2, this), 3L, java.util.concurrent.TimeUnit.SECONDS);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            f3276g = false;
        }
    }

    public final void c(java.lang.String str) {
        java.lang.String strO = o(str);
        f3272b.remove(strO);
        f3273c.remove(strO);
        m();
        d.remove(strO);
        G();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(15, strO);
    }

    public final void m() {
        java.lang.Object objU;
        if (f3274e) {
            return;
        }
        synchronized (this) {
            if (f3274e) {
                return;
            }
            f3274e = true;
            v1.e0 e0Var = f3271a;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                java.lang.String strI = com.miktone.dmqtt.App.d.f().i("dmqtt_live_last_v2", "");
                if (!a3.n.f0(strI)) {
                    org.json.JSONObject jSONObject = new org.json.JSONObject(strI);
                    java.util.Iterator<java.lang.String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        java.lang.String next = itKeys.next();
                        org.json.JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
                        if (jSONObjectOptJSONObject != null) {
                            try {
                                e0Var.getClass();
                                objU = f(jSONObjectOptJSONObject);
                            } catch (java.lang.Throwable th) {
                                objU = a0.b.u(th);
                            }
                            if (objU instanceof h2.c.a) {
                                objU = null;
                            }
                            v1.e0.b bVar = (v1.e0.b) objU;
                            if (bVar != null) {
                                java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.e0.b> concurrentHashMap = d;
                                kotlin.jvm.internal.i.e(next, "k");
                                concurrentHashMap.put(next, bVar);
                            }
                        }
                    }
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            h2.g gVar2 = h2.g.f1518a;
        }
    }

    public final v1.e0.b p(java.lang.String str) {
        m();
        return d.get(o(str));
    }

    public final <T> T u(java.lang.String str, java.lang.String str2, u2.l<? super v1.e0.b, ? extends T> lVar) {
        kotlin.jvm.internal.i.f(lVar, "f");
        T t2 = (T) v(str, str2, lVar);
        if (t2 != null) {
            return t2;
        }
        v1.e0.b bVarP = p(str);
        if (bVarP != null) {
            return lVar.invoke(bVarP);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0196  */
    /* JADX WARN: Code duplicated, block: B:102:0x019b  */
    /* JADX WARN: Code duplicated, block: B:104:0x019f  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:114:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:117:0x0220  */
    /* JADX WARN: Code duplicated, block: B:118:0x0223  */
    /* JADX WARN: Code duplicated, block: B:121:0x022b  */
    /* JADX WARN: Code duplicated, block: B:122:0x022d  */
    /* JADX WARN: Code duplicated, block: B:137:0x025b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x025d  */
    /* JADX WARN: Code duplicated, block: B:139:0x0264  */
    /* JADX WARN: Code duplicated, block: B:140:0x026b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x026d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0274  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:55:0x0101  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106  */
    /* JADX WARN: Code duplicated, block: B:58:0x010a  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0113  */
    /* JADX WARN: Code duplicated, block: B:62:0x0118  */
    /* JADX WARN: Code duplicated, block: B:64:0x011c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0121  */
    /* JADX WARN: Code duplicated, block: B:67:0x0125  */
    /* JADX WARN: Code duplicated, block: B:68:0x012a  */
    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0133  */
    /* JADX WARN: Code duplicated, block: B:73:0x0137  */
    /* JADX WARN: Code duplicated, block: B:74:0x013c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0140  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145  */
    /* JADX WARN: Code duplicated, block: B:80:0x0155  */
    /* JADX WARN: Code duplicated, block: B:81:0x0157  */
    /* JADX WARN: Code duplicated, block: B:84:0x015b  */
    /* JADX WARN: Code duplicated, block: B:86:0x015f  */
    /* JADX WARN: Code duplicated, block: B:87:0x016e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0172  */
    /* JADX WARN: Code duplicated, block: B:90:0x0177  */
    /* JADX WARN: Code duplicated, block: B:92:0x017b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0180  */
    /* JADX WARN: Code duplicated, block: B:95:0x0184  */
    /* JADX WARN: Code duplicated, block: B:96:0x0189  */
    /* JADX WARN: Code duplicated, block: B:98:0x018d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0192  */
    public final void x(java.lang.String str, com.miktone.dmqtt.carkey.BydKeyEngine.KeyCarStatus keyCarStatus) {
        java.util.Map map;
        java.lang.Integer num;
        java.lang.Integer numValueOf;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.String str5;
        java.lang.Integer num2;
        java.lang.Integer num3;
        java.lang.Integer num4;
        java.lang.Boolean bool;
        java.util.List<java.lang.Integer> list;
        java.util.List<java.lang.Double> list2;
        java.util.List<java.lang.String> list3;
        java.lang.Boolean bool2;
        java.lang.Double d4;
        java.lang.Integer numValueOf2;
        boolean z3;
        java.lang.Integer num5;
        java.lang.Double d5;
        java.lang.Double d6;
        java.lang.Double d7;
        java.lang.Double d8;
        java.lang.Double d9;
        java.lang.Double d10;
        java.lang.String str6;
        java.lang.Boolean bool3;
        java.lang.Integer num6;
        java.lang.Boolean bool4;
        boolean z4;
        long jCurrentTimeMillis;
        java.lang.String strO = o(str);
        long jCurrentTimeMillis2 = java.lang.System.currentTimeMillis();
        java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.e0.b> concurrentHashMap = f3272b;
        v1.e0.b bVar = concurrentHashMap.get(strO);
        if (bVar == null || (map = bVar.F) == null) {
            map = i2.o.d;
        }
        java.util.HashMap map2 = new java.util.HashMap(map);
        java.lang.Boolean bool5 = (java.lang.Boolean) y(map2, jCurrentTimeMillis2, "locked", keyCarStatus.getLocked(), bVar != null ? bVar.f3281c : null);
        java.lang.Boolean bool6 = (java.lang.Boolean) y(map2, jCurrentTimeMillis2, "engineOn", keyCarStatus.getEngineOn(), bVar != null ? bVar.d : null);
        java.lang.Boolean bool7 = (java.lang.Boolean) y(map2, jCurrentTimeMillis2, "acOn", keyCarStatus.getAcOn(), bVar != null ? bVar.f3282e : null);
        java.lang.Boolean bool8 = (java.lang.Boolean) y(map2, jCurrentTimeMillis2, "trunkOpen", keyCarStatus.getTrunkOpen(), bVar != null ? bVar.f3283f : null);
        int windowsOpen = keyCarStatus.getWindowsOpen();
        boolean z5 = false;
        if (windowsOpen < 0) {
            windowsOpen = 0;
        }
        java.lang.Integer numValueOf3 = java.lang.Integer.valueOf(windowsOpen);
        numValueOf3.intValue();
        map2.put("windowsOpen", java.lang.Long.valueOf(jCurrentTimeMillis2));
        h2.g gVar = h2.g.f1518a;
        java.lang.Integer numValueOf4 = java.lang.Integer.valueOf(keyCarStatus.getDoorsOpen());
        if (!(numValueOf4.intValue() >= 0)) {
            numValueOf4 = null;
        }
        if (numValueOf4 == null) {
            if (bVar != null) {
                numValueOf = bVar.f3285h;
            } else {
                num = null;
            }
            if (bVar != null) {
                str2 = bVar.f3286i;
            } else {
                str2 = null;
            }
            if (bVar != null) {
                str3 = bVar.f3287j;
            } else {
                str3 = null;
            }
            if (bVar != null) {
                str4 = bVar.f3288k;
            } else {
                str4 = null;
            }
            if (bVar != null) {
                str5 = bVar.f3289l;
            } else {
                str5 = null;
            }
            if (bVar != null) {
                num2 = bVar.m;
            } else {
                num2 = null;
            }
            if (bVar != null) {
                num3 = bVar.f3290n;
            } else {
                num3 = null;
            }
            if (bVar != null) {
                num4 = bVar.f3291o;
            } else {
                num4 = null;
            }
            if (bVar != null) {
                bool = bVar.f3292p;
            } else {
                bool = null;
            }
            if (bVar != null) {
                list = bVar.f3293q;
            } else {
                list = null;
            }
            if (bVar != null) {
                list2 = bVar.f3294r;
            } else {
                list2 = null;
            }
            if (bVar != null) {
                list3 = bVar.f3295s;
            } else {
                list3 = null;
            }
            if (bVar != null) {
                bool2 = bVar.f3296t;
            } else {
                bool2 = null;
            }
            if (bVar != null) {
                d4 = bVar.f3297u;
            } else {
                d4 = null;
            }
            numValueOf2 = java.lang.Integer.valueOf(keyCarStatus.getPowerGear());
            if (numValueOf2.intValue() > 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (!z3) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                numValueOf2.intValue();
                map2.put("powerGear", java.lang.Long.valueOf(jCurrentTimeMillis2));
                num5 = numValueOf2;
            } else {
                num5 = null;
            }
            if (bVar != null) {
                d5 = bVar.f3299w;
            } else {
                d5 = null;
            }
            if (bVar != null) {
                d6 = bVar.x;
            } else {
                d6 = null;
            }
            if (bVar != null) {
                d7 = bVar.f3300y;
            } else {
                d7 = null;
            }
            if (bVar != null) {
                d8 = bVar.f3301z;
            } else {
                d8 = null;
            }
            if (bVar != null) {
                d9 = bVar.A;
            } else {
                d9 = null;
            }
            if (bVar != null) {
                d10 = bVar.B;
            } else {
                d10 = null;
            }
            if (bVar != null) {
                str6 = bVar.C;
            } else {
                str6 = null;
            }
            if (bVar != null) {
                bool3 = bVar.D;
            } else {
                bool3 = null;
            }
            if (bVar != null) {
                num6 = bVar.E;
            } else {
                num6 = null;
            }
            v1.e0.b bVar2 = new v1.e0.b(com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_BLE, jCurrentTimeMillis2, bool5, bool6, bool7, bool8, numValueOf3, num, str2, str3, str4, str5, num2, num3, num4, bool, list, list2, list3, bool2, d4, num5, d5, d6, d7, d8, d9, d10, str6, bool3, num6, map2);
            concurrentHashMap.put(strO, bVar2);
            F(strO, bVar2);
            int i4 = v1.t.f3383h;
            if (bVar != null) {
                bool4 = bVar.d;
            } else {
                bool4 = null;
            }
            if (keyCarStatus.getEngineOn() != null) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (z4 && bool4 != null && bool6 != null && !kotlin.jvm.internal.i.b(bool4, bool6)) {
                v1.t.b();
                jCurrentTimeMillis = java.lang.System.currentTimeMillis() - v1.t.f3387l;
                if (1 <= jCurrentTimeMillis && jCurrentTimeMillis < 20001) {
                    z5 = true;
                }
                if (bool6.booleanValue()) {
                    if (z5) {
                        v1.t.f3383h++;
                    } else {
                        v1.t.f3385j++;
                    }
                } else if (z5) {
                    v1.t.f3384i++;
                } else {
                    v1.t.f3386k++;
                }
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.g(15, strO);
        }
        numValueOf4.intValue();
        map2.put("doorOpen", java.lang.Long.valueOf(jCurrentTimeMillis2));
        numValueOf = java.lang.Integer.valueOf(numValueOf4.intValue());
        num = numValueOf;
        if (bVar != null) {
            str2 = bVar.f3286i;
        } else {
            str2 = null;
        }
        if (bVar != null) {
            str3 = bVar.f3287j;
        } else {
            str3 = null;
        }
        if (bVar != null) {
            str4 = bVar.f3288k;
        } else {
            str4 = null;
        }
        if (bVar != null) {
            str5 = bVar.f3289l;
        } else {
            str5 = null;
        }
        if (bVar != null) {
            num2 = bVar.m;
        } else {
            num2 = null;
        }
        if (bVar != null) {
            num3 = bVar.f3290n;
        } else {
            num3 = null;
        }
        if (bVar != null) {
            num4 = bVar.f3291o;
        } else {
            num4 = null;
        }
        if (bVar != null) {
            bool = bVar.f3292p;
        } else {
            bool = null;
        }
        if (bVar != null) {
            list = bVar.f3293q;
        } else {
            list = null;
        }
        if (bVar != null) {
            list2 = bVar.f3294r;
        } else {
            list2 = null;
        }
        if (bVar != null) {
            list3 = bVar.f3295s;
        } else {
            list3 = null;
        }
        if (bVar != null) {
            bool2 = bVar.f3296t;
        } else {
            bool2 = null;
        }
        if (bVar != null) {
            d4 = bVar.f3297u;
        } else {
            d4 = null;
        }
        numValueOf2 = java.lang.Integer.valueOf(keyCarStatus.getPowerGear());
        if (numValueOf2.intValue() > 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (!z3) {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            numValueOf2.intValue();
            map2.put("powerGear", java.lang.Long.valueOf(jCurrentTimeMillis2));
            num5 = numValueOf2;
        } else {
            num5 = null;
        }
        if (bVar != null) {
            d5 = bVar.f3299w;
        } else {
            d5 = null;
        }
        if (bVar != null) {
            d6 = bVar.x;
        } else {
            d6 = null;
        }
        if (bVar != null) {
            d7 = bVar.f3300y;
        } else {
            d7 = null;
        }
        if (bVar != null) {
            d8 = bVar.f3301z;
        } else {
            d8 = null;
        }
        if (bVar != null) {
            d9 = bVar.A;
        } else {
            d9 = null;
        }
        if (bVar != null) {
            d10 = bVar.B;
        } else {
            d10 = null;
        }
        if (bVar != null) {
            str6 = bVar.C;
        } else {
            str6 = null;
        }
        if (bVar != null) {
            bool3 = bVar.D;
        } else {
            bool3 = null;
        }
        if (bVar != null) {
            num6 = bVar.E;
        } else {
            num6 = null;
        }
        v1.e0.b bVar3 = new v1.e0.b(com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_BLE, jCurrentTimeMillis2, bool5, bool6, bool7, bool8, numValueOf3, num, str2, str3, str4, str5, num2, num3, num4, bool, list, list2, list3, bool2, d4, num5, d5, d6, d7, d8, d9, d10, str6, bool3, num6, map2);
        concurrentHashMap.put(strO, bVar3);
        F(strO, bVar3);
        int i5 = v1.t.f3383h;
        if (bVar != null) {
            bool4 = bVar.d;
        } else {
            bool4 = null;
        }
        if (keyCarStatus.getEngineOn() != null) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (z4) {
            v1.t.b();
            jCurrentTimeMillis = java.lang.System.currentTimeMillis() - v1.t.f3387l;
            if (1 <= jCurrentTimeMillis) {
                z5 = true;
            }
            if (bool6.booleanValue()) {
                if (z5) {
                    v1.t.f3383h++;
                } else {
                    v1.t.f3385j++;
                }
            } else if (z5) {
                v1.t.f3384i++;
            } else {
                v1.t.f3386k++;
            }
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(15, strO);
    }

    public final void z(java.lang.String str, boolean z3) {
        java.lang.String strO = o(str);
        java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.e0.b> concurrentHashMap = f3272b;
        v1.e0.b bVar = concurrentHashMap.get(strO);
        if (bVar == null && (bVar = f3273c.get(strO)) == null) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        java.util.HashMap map = new java.util.HashMap(bVar.F);
        map.put("locked", java.lang.Long.valueOf(jCurrentTimeMillis));
        v1.e0.b bVar2 = new v1.e0.b(com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_BLE, jCurrentTimeMillis, java.lang.Boolean.valueOf(z3), bVar.d, bVar.f3282e, bVar.f3283f, bVar.f3284g, bVar.f3285h, bVar.f3286i, bVar.f3287j, bVar.f3288k, bVar.f3289l, bVar.m, bVar.f3290n, bVar.f3291o, bVar.f3292p, bVar.f3293q, bVar.f3294r, bVar.f3295s, bVar.f3296t, bVar.f3297u, bVar.f3298v, bVar.f3299w, bVar.x, bVar.f3300y, bVar.f3301z, bVar.A, bVar.B, bVar.C, bVar.D, bVar.E, map);
        concurrentHashMap.put(strO, bVar2);
        F(strO, bVar2);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.g(15, strO);
    }
}
