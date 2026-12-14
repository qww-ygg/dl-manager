package com.miktone.dmqtt.ui.settings;

import com.miktone.dmqtt.ui.settings.ReportActivity.b;
import com.miktone.dmqtt.ui.settings.ReportActivity.c;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class ReportActivity extends androidx.appcompat.app.i {
    public static final /* synthetic */ int r0 = 0;
    public android.widget.LinearLayout A;
    public android.widget.TextView B;
    public android.widget.LinearLayout C;
    public android.widget.LinearLayout D;
    public android.widget.TextView E;
    public android.widget.LinearLayout F;
    public android.widget.LinearLayout G;
    public android.widget.TextView H;
    public android.widget.HorizontalScrollView I;
    public android.widget.LinearLayout J;
    public android.widget.LinearLayout K;
    public android.widget.LinearLayout L;
    public android.widget.TextView M;
    public android.widget.LinearLayout N;
    public android.widget.TextView O;
    public android.widget.TextView P;
    public long S;
    public long T;
    public boolean V;
    public java.util.List<com.miktone.dmqtt.bean.CarCostHistory> X;
    public java.util.List<com.miktone.dmqtt.bean.CarChargeHistory> Y;
    public java.util.List<com.miktone.dmqtt.ui.settings.ReportActivity.a> Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public java.util.List<? extends java.util.List<h2.b<java.lang.String, java.lang.Float>>> f927a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f928b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f929c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public java.io.File f930d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final int f932e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f934f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.widget.TextView f935g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f936g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.widget.TextView f937h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public android.widget.ScrollView f938h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.widget.TextView f939i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public java.lang.String f940i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.widget.LinearLayout f941j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f942j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.widget.TextView f943k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f944k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public android.widget.TextView f945l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f946l0;
    public android.widget.TextView m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f947m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public android.widget.TextView f948n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f949n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public android.widget.LinearLayout f950o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final java.text.SimpleDateFormat f951o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public android.widget.TextView f952p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f953p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public android.widget.TextView f954q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f955q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public android.widget.LinearLayout f956r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public android.widget.LinearLayout f957s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public android.widget.TextView f958t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public android.widget.LinearLayout f960v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public android.widget.TextView f961w;
    public android.widget.TextView x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public android.widget.TextView f962y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public android.widget.LinearLayout f963z;
    public final java.util.List<com.miktone.dmqtt.ui.settings.ReportActivity.a> d = androidx.activity.i.u(new com.miktone.dmqtt.ui.settings.ReportActivity.a[]{new com.miktone.dmqtt.ui.settings.ReportActivity.a("里程", "km", false, com.miktone.dmqtt.ui.settings.ReportActivity.d.d, null, false, false, false, 240), new com.miktone.dmqtt.ui.settings.ReportActivity.a("电耗", "kWh", false, com.miktone.dmqtt.ui.settings.ReportActivity.e.d, null, false, false, true, 112), new com.miktone.dmqtt.ui.settings.ReportActivity.a("油耗", "L", false, com.miktone.dmqtt.ui.settings.ReportActivity.f.d, null, false, true, false, 176), new com.miktone.dmqtt.ui.settings.ReportActivity.a("百公里电耗", "kWh/100km", false, com.miktone.dmqtt.ui.settings.ReportActivity.g.d, null, true, false, true, 80), new com.miktone.dmqtt.ui.settings.ReportActivity.a("百公里油耗", "L/100km", false, com.miktone.dmqtt.ui.settings.ReportActivity.h.d, null, true, true, false, 144), new com.miktone.dmqtt.ui.settings.ReportActivity.a("充电量", "kWh", true, null, com.miktone.dmqtt.ui.settings.ReportActivity.i.d, false, false, true, 104), new com.miktone.dmqtt.ui.settings.ReportActivity.a("加油量", "L", true, null, com.miktone.dmqtt.ui.settings.ReportActivity.j.d, false, true, false, 168)});

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.lang.String[] f931e = {"耗电量", "用油量", "行驶里程", "HEV 里程", "综合电耗", "综合油耗"};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.lang.String[] f933f = {"kWh", "L", "km", "km", "kWh/100km", "L/100km"};

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public android.widget.TextView[] f959u = new android.widget.TextView[0];
    public int Q = 2;
    public int R = 1;
    public java.lang.String U = "近 30 天";
    public int W = 2;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f964a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f965b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f966c;
        public final u2.l<com.miktone.dmqtt.bean.CarCostHistory, java.lang.Float> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final u2.l<com.miktone.dmqtt.bean.CarChargeHistory, java.lang.Float> f967e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final boolean f968f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final boolean f969g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final boolean f970h;

        public a() {
            throw null;
        }

        public a(java.lang.String str, java.lang.String str2, boolean z3, u2.l lVar, u2.l lVar2, boolean z4, boolean z5, boolean z6, int i4) {
            lVar = (i4 & 8) != 0 ? com.miktone.dmqtt.ui.settings.b.d : lVar;
            lVar2 = (i4 & 16) != 0 ? com.miktone.dmqtt.ui.settings.c.d : lVar2;
            z4 = (i4 & 32) != 0 ? false : z4;
            z5 = (i4 & 64) != 0 ? false : z5;
            z6 = (i4 & 128) != 0 ? false : z6;
            kotlin.jvm.internal.i.f(lVar, "cost");
            kotlin.jvm.internal.i.f(lVar2, "charge");
            this.f964a = str;
            this.f965b = str2;
            this.f966c = z3;
            this.d = lVar;
            this.f967e = lVar2;
            this.f968f = z4;
            this.f969g = z5;
            this.f970h = z6;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.settings.ReportActivity.a)) {
                return false;
            }
            com.miktone.dmqtt.ui.settings.ReportActivity.a aVar = (com.miktone.dmqtt.ui.settings.ReportActivity.a) obj;
            return kotlin.jvm.internal.i.b(this.f964a, aVar.f964a) && kotlin.jvm.internal.i.b(this.f965b, aVar.f965b) && this.f966c == aVar.f966c && kotlin.jvm.internal.i.b(this.d, aVar.d) && kotlin.jvm.internal.i.b(this.f967e, aVar.f967e) && this.f968f == aVar.f968f && this.f969g == aVar.f969g && this.f970h == aVar.f970h;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v10, types: [int] */
        /* JADX WARN: Type inference failed for: r0v12, types: [int] */
        /* JADX WARN: Type inference failed for: r0v14, types: [int] */
        /* JADX WARN: Type inference failed for: r0v4, types: [int] */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v2, types: [int] */
        /* JADX WARN: Type inference failed for: r1v3 */
        /* JADX WARN: Type inference failed for: r2v10, types: [int] */
        /* JADX WARN: Type inference failed for: r2v12 */
        /* JADX WARN: Type inference failed for: r2v13 */
        /* JADX WARN: Type inference failed for: r2v14 */
        /* JADX WARN: Type inference failed for: r2v15 */
        /* JADX WARN: Type inference failed for: r2v16 */
        /* JADX WARN: Type inference failed for: r2v17 */
        /* JADX WARN: Type inference failed for: r2v2, types: [int] */
        /* JADX WARN: Type inference failed for: r2v8, types: [int] */
        public final int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.f965b, this.f964a.hashCode() * 31, 31);
            boolean z3 = this.f966c;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            int iHashCode = (this.f967e.hashCode() + ((this.d.hashCode() + ((iA + r4) * 31)) * 31)) * 31;
            boolean z4 = this.f968f;
            ?? r5 = z4;
            if (z4) {
                r5 = 1;
            }
            int i4 = (iHashCode + r5) * 31;
            boolean z5 = this.f969g;
            ?? r6 = z5;
            if (z5) {
                r6 = 1;
            }
            int i5 = (i4 + r6) * 31;
            boolean z6 = this.f970h;
            return i5 + (z6 ? 1 : z6);
        }

        public final java.lang.String toString() {
            return "TrendSpec(title=" + this.f964a + ", unit=" + this.f965b + ", fromCharge=" + this.f966c + ", cost=" + this.d + ", charge=" + this.f967e + ", avg=" + this.f968f + ", hideOnEv=" + this.f969g + ", hideOnFuel=" + this.f970h + ')';
        }
    }

    public static final class b<T> implements java.util.Comparator {
        public b() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t2, T t4) {
            int i4 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
            com.miktone.dmqtt.ui.settings.ReportActivity.this.getClass();
            return a0.b.t(java.lang.Long.valueOf(com.miktone.dmqtt.ui.settings.ReportActivity.o((com.miktone.dmqtt.bean.CarCostHistory) t4)), java.lang.Long.valueOf(com.miktone.dmqtt.ui.settings.ReportActivity.o((com.miktone.dmqtt.bean.CarCostHistory) t2)));
        }
    }

    public static final class c<T> implements java.util.Comparator {
        public c() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t2, T t4) {
            int i4 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
            com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = com.miktone.dmqtt.ui.settings.ReportActivity.this;
            reportActivity.getClass();
            java.lang.Long lValueOf = java.lang.Long.valueOf(((com.miktone.dmqtt.bean.CarChargeHistory) t4).time);
            reportActivity.getClass();
            return a0.b.t(lValueOf, java.lang.Long.valueOf(((com.miktone.dmqtt.bean.CarChargeHistory) t2).time));
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.bean.CarCostHistory, java.lang.Float> {
        public static final com.miktone.dmqtt.ui.settings.ReportActivity.d d = new com.miktone.dmqtt.ui.settings.ReportActivity.d();

        public d() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Float invoke(com.miktone.dmqtt.bean.CarCostHistory carCostHistory) {
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory2 = carCostHistory;
            kotlin.jvm.internal.i.f(carCostHistory2, "it");
            return java.lang.Float.valueOf(carCostHistory2.mile);
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.bean.CarCostHistory, java.lang.Float> {
        public static final com.miktone.dmqtt.ui.settings.ReportActivity.e d = new com.miktone.dmqtt.ui.settings.ReportActivity.e();

        public e() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Float invoke(com.miktone.dmqtt.bean.CarCostHistory carCostHistory) {
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory2 = carCostHistory;
            kotlin.jvm.internal.i.f(carCostHistory2, "it");
            return java.lang.Float.valueOf(carCostHistory2.evCostPw);
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.bean.CarCostHistory, java.lang.Float> {
        public static final com.miktone.dmqtt.ui.settings.ReportActivity.f d = new com.miktone.dmqtt.ui.settings.ReportActivity.f();

        public f() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Float invoke(com.miktone.dmqtt.bean.CarCostHistory carCostHistory) {
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory2 = carCostHistory;
            kotlin.jvm.internal.i.f(carCostHistory2, "it");
            return java.lang.Float.valueOf(carCostHistory2.fuelCostL);
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.bean.CarCostHistory, java.lang.Float> {
        public static final com.miktone.dmqtt.ui.settings.ReportActivity.g d = new com.miktone.dmqtt.ui.settings.ReportActivity.g();

        public g() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Float invoke(com.miktone.dmqtt.bean.CarCostHistory carCostHistory) {
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory2 = carCostHistory;
            kotlin.jvm.internal.i.f(carCostHistory2, "it");
            return java.lang.Float.valueOf(carCostHistory2.perEvCost);
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.bean.CarCostHistory, java.lang.Float> {
        public static final com.miktone.dmqtt.ui.settings.ReportActivity.h d = new com.miktone.dmqtt.ui.settings.ReportActivity.h();

        public h() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Float invoke(com.miktone.dmqtt.bean.CarCostHistory carCostHistory) {
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory2 = carCostHistory;
            kotlin.jvm.internal.i.f(carCostHistory2, "it");
            return java.lang.Float.valueOf(carCostHistory2.perFuelCost);
        }
    }

    public static final class i extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.bean.CarChargeHistory, java.lang.Float> {
        public static final com.miktone.dmqtt.ui.settings.ReportActivity.i d = new com.miktone.dmqtt.ui.settings.ReportActivity.i();

        public i() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Float invoke(com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory) {
            com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory2 = carChargeHistory;
            kotlin.jvm.internal.i.f(carChargeHistory2, "it");
            return java.lang.Float.valueOf(carChargeHistory2.evCostPw);
        }
    }

    public static final class j extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.bean.CarChargeHistory, java.lang.Float> {
        public static final com.miktone.dmqtt.ui.settings.ReportActivity.j d = new com.miktone.dmqtt.ui.settings.ReportActivity.j();

        public j() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Float invoke(com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory) {
            com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory2 = carChargeHistory;
            kotlin.jvm.internal.i.f(carChargeHistory2, "it");
            return java.lang.Float.valueOf(carChargeHistory2.fuelCostL);
        }
    }

    public ReportActivity() {
        i2.n nVar = i2.n.d;
        this.X = nVar;
        this.Y = nVar;
        this.Z = nVar;
        this.f927a0 = nVar;
        this.f932e0 = 40;
        this.f940i0 = "";
        this.f942j0 = new java.text.SimpleDateFormat("yyyy-MM-dd", java.util.Locale.getDefault());
        this.f944k0 = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault());
        this.f946l0 = new java.text.SimpleDateFormat("MM-dd HH:mm", java.util.Locale.getDefault());
        this.f947m0 = new java.text.SimpleDateFormat("HH:mm", java.util.Locale.getDefault());
        this.f949n0 = new java.text.SimpleDateFormat("M/d", java.util.Locale.getDefault());
        this.f951o0 = new java.text.SimpleDateFormat("M月", java.util.Locale.getDefault());
        this.f953p0 = -1;
        this.f955q0 = -2;
    }

    public static /* synthetic */ void G(com.miktone.dmqtt.ui.settings.ReportActivity reportActivity, int i4, long j4, long j5, int i5) {
        reportActivity.F(i4, (i5 & 2) != 0 ? 0L : j4, (i5 & 4) != 0 ? 0L : j5, (i5 & 8) != 0);
    }

    public static long I(long j4) {
        java.util.Calendar calendar = java.util.Calendar.getInstance();
        calendar.setTimeInMillis(j4);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public static long J(long j4) {
        java.util.Calendar calendar = java.util.Calendar.getInstance();
        calendar.setTimeInMillis(j4);
        calendar.set(5, 1);
        return I(calendar.getTimeInMillis());
    }

    public static java.lang.String l() {
        v1.m.f3354a.getClass();
        java.lang.String strD = v1.m.d();
        if (!a3.n.f0(strD)) {
            return strD;
        }
        com.miktone.dmqtt.bean.CarInfo carInfoC = v1.m.c();
        java.lang.String str = carInfoC != null ? carInfoC.carName : null;
        return str == null ? "" : str;
    }

    public static long o(com.miktone.dmqtt.bean.CarCostHistory carCostHistory) {
        long j4 = carCostHistory.startTime;
        return j4 > 0 ? j4 : carCostHistory.endTime;
    }

    public static long p(long j4) {
        java.util.Calendar calendar = java.util.Calendar.getInstance();
        calendar.setTimeInMillis(j4);
        calendar.set(11, 23);
        calendar.set(12, 59);
        calendar.set(13, 59);
        calendar.set(14, 999);
        return calendar.getTimeInMillis();
    }

    public static java.lang.String r(float f4) {
        java.lang.String str = java.lang.String.format(java.util.Locale.getDefault(), "%,.0f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f4)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        return str;
    }

    public static java.lang.String u(float f4) {
        return f4 <= 0.0f ? "--" : r(f4).concat(" km");
    }

    public final void A() {
        java.util.List<com.miktone.dmqtt.bean.CarCostHistory> list = this.X;
        boolean zIsEmpty = list.isEmpty();
        java.util.Iterator<com.miktone.dmqtt.bean.CarCostHistory> it = list.iterator();
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        float f7 = 0.0f;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            com.miktone.dmqtt.bean.CarCostHistory next = it.next();
            f5 += next.evCostPw;
            f6 += next.fuelCostL;
            float f8 = next.mile;
            f4 += f8;
            if (!(f8 == 0.0f)) {
                f7 += next.hevMile;
            }
        }
        float f9 = f4 > 0.0f ? (f5 * 100.0f) / f4 : 0.0f;
        float f10 = f4 > 0.0f ? (100.0f * f6) / f4 : 0.0f;
        int i4 = this.W;
        boolean z3 = i4 == 1;
        boolean z4 = i4 == 0;
        java.lang.String[] strArr = new java.lang.String[6];
        java.lang.String strV = "--";
        strArr[0] = (zIsEmpty || z3) ? "--" : v(f5);
        strArr[1] = (zIsEmpty || z4) ? "--" : v(f6);
        strArr[2] = zIsEmpty ? "--" : r(f4);
        strArr[3] = (zIsEmpty || z3 || z4 || f7 <= 0.0f) ? "--" : r(f7);
        strArr[4] = (zIsEmpty || z3 || f9 <= 0.0f) ? "--" : v(f9);
        if (!zIsEmpty && !z4 && f10 > 0.0f) {
            strV = v(f10);
        }
        strArr[5] = strV;
        android.widget.TextView[] textViewArr = this.f959u;
        int length = textViewArr.length;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            textViewArr[i5].setText(strArr[i6]);
            i5++;
            i6++;
        }
        android.widget.TextView textView = this.f958t;
        if (textView == null) {
            kotlin.jvm.internal.i.i("sumHint");
            throw null;
        }
        textView.setVisibility((this.W != 2 || zIsEmpty || f7 > 0.0f) ? 8 : 0);
        if (this.Q != 0) {
            android.widget.LinearLayout linearLayout = this.A;
            if (linearLayout == null) {
                kotlin.jvm.internal.i.i("costList");
                throw null;
            }
            if (linearLayout.getChildCount() > 0) {
                android.widget.LinearLayout linearLayout2 = this.A;
                if (linearLayout2 == null) {
                    kotlin.jvm.internal.i.i("costList");
                    throw null;
                }
                linearLayout2.removeAllViews();
            }
            this.f934f0 = 0;
        } else {
            android.widget.LinearLayout linearLayout3 = this.A;
            if (linearLayout3 == null) {
                kotlin.jvm.internal.i.i("costList");
                throw null;
            }
            linearLayout3.removeAllViews();
            this.f934f0 = 0;
            android.widget.TextView textView2 = this.B;
            if (textView2 == null) {
                kotlin.jvm.internal.i.i("costEmpty");
                throw null;
            }
            textView2.setVisibility(this.X.isEmpty() ? 0 : 8);
            i();
            q();
        }
        if (this.Q != 1) {
            android.widget.LinearLayout linearLayout4 = this.D;
            if (linearLayout4 == null) {
                kotlin.jvm.internal.i.i("chargeList");
                throw null;
            }
            if (linearLayout4.getChildCount() > 0) {
                android.widget.LinearLayout linearLayout5 = this.D;
                if (linearLayout5 == null) {
                    kotlin.jvm.internal.i.i("chargeList");
                    throw null;
                }
                linearLayout5.removeAllViews();
            }
            this.f936g0 = 0;
        } else {
            android.widget.LinearLayout linearLayout6 = this.D;
            if (linearLayout6 == null) {
                kotlin.jvm.internal.i.i("chargeList");
                throw null;
            }
            linearLayout6.removeAllViews();
            this.f936g0 = 0;
            android.widget.TextView textView3 = this.E;
            if (textView3 == null) {
                kotlin.jvm.internal.i.i("chargeEmpty");
                throw null;
            }
            textView3.setVisibility(this.Y.isEmpty() ? 0 : 8);
            h();
            q();
        }
        B();
        N();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0279  */
    /* JADX WARN: Code duplicated, block: B:103:0x028a  */
    /* JADX WARN: Code duplicated, block: B:104:0x028c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0290  */
    /* JADX WARN: Code duplicated, block: B:107:0x029b  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:115:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:119:0x02df  */
    /* JADX WARN: Code duplicated, block: B:124:0x0402  */
    /* JADX WARN: Code duplicated, block: B:127:0x040c  */
    /* JADX WARN: Code duplicated, block: B:129:0x041f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0421  */
    /* JADX WARN: Code duplicated, block: B:135:0x042a  */
    /* JADX WARN: Code duplicated, block: B:143:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:145:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:147:0x04f5 A[LOOP:11: B:144:0x04ab->B:147:0x04f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x0508  */
    /* JADX WARN: Code duplicated, block: B:155:0x050f  */
    /* JADX WARN: Code duplicated, block: B:158:0x051e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0523  */
    /* JADX WARN: Code duplicated, block: B:162:0x0528  */
    /* JADX WARN: Code duplicated, block: B:176:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x0204 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0498 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0493 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0443 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0424 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0426 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:? A[LOOP:10: B:125:0x0406->B:201:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x04fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:45:0x010d  */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0120  */
    /* JADX WARN: Code duplicated, block: B:53:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0156  */
    /* JADX WARN: Code duplicated, block: B:61:0x0188  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:77:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:79:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:83:0x020b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0218  */
    /* JADX WARN: Code duplicated, block: B:88:0x0220  */
    /* JADX WARN: Code duplicated, block: B:90:0x0230  */
    /* JADX WARN: Code duplicated, block: B:97:0x0257  */
    /* JADX WARN: Code duplicated, block: B:99:0x0271  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void B() {
        int i4;
        int size;
        long[] jArr;
        int i5;
        int size2;
        long[] jArr2;
        int i6;
        java.util.ArrayList arrayList;
        java.lang.String str;
        android.widget.LinearLayout linearLayout;
        java.util.Iterator it;
        int i7;
        int size3;
        android.widget.LinearLayout linearLayout2;
        int i8;
        android.widget.HorizontalScrollView horizontalScrollView;
        androidx.activity.b r1Var;
        android.view.View view;
        android.widget.LinearLayout linearLayout3;
        java.lang.Object next;
        int i9;
        final com.miktone.dmqtt.ui.settings.ReportActivity.a aVar;
        android.widget.LinearLayout linearLayout4;
        final java.util.List<h2.b<java.lang.String, java.lang.Float>> list;
        int i10;
        android.widget.FrameLayout frameLayout;
        java.util.Iterator<T> it2;
        boolean z3;
        boolean z4;
        java.util.LinkedHashMap linkedHashMap;
        java.util.Calendar calendar;
        boolean z5;
        long j4;
        long jI;
        int i11;
        int i12;
        int i13;
        com.miktone.dmqtt.bean.CarCostHistory carCostHistory;
        java.util.List list2;
        java.util.ArrayList arrayList2;
        long jLongValue;
        java.util.List list3;
        java.text.SimpleDateFormat simpleDateFormat;
        java.util.Date date;
        float fG0;
        int i14;
        int i15;
        com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory;
        java.util.List list4;
        long J;
        int i16;
        long j5;
        long jI2;
        long jO;
        long jI3;
        if (this.Q != 2) {
            return;
        }
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.ReportActivity.a> arrayList3 = new java.util.ArrayList();
        java.util.Iterator<T> it3 = this.d.iterator();
        while (true) {
            boolean z6 = false;
            i4 = 1;
            if (!it3.hasNext()) {
                break;
            }
            java.lang.Object next2 = it3.next();
            com.miktone.dmqtt.ui.settings.ReportActivity.a aVar2 = (com.miktone.dmqtt.ui.settings.ReportActivity.a) next2;
            int i17 = this.W;
            if ((i17 != 0 || !aVar2.f969g) && (i17 != 1 || !aVar2.f970h)) {
                z6 = true;
            }
            if (z6) {
                arrayList3.add(next2);
            }
        }
        this.f928b0 = getResources().getDisplayMetrics().widthPixels - n(72);
        this.Z = arrayList3;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(java.lang.System.identityHashCode(this.X));
        sb.append('|');
        sb.append(java.lang.System.identityHashCode(this.Y));
        sb.append('|');
        sb.append(this.V);
        sb.append('|');
        sb.append(this.W);
        sb.append('|');
        sb.append(this.S);
        sb.append('|');
        sb.append(this.T);
        sb.append('|');
        sb.append(arrayList3.size());
        java.lang.String string = sb.toString();
        java.lang.String str2 = "trendRail";
        if (kotlin.jvm.internal.i.b(string, this.f940i0)) {
            android.widget.LinearLayout linearLayout5 = this.J;
            if (linearLayout5 == null) {
                kotlin.jvm.internal.i.i("chartRail");
                throw null;
            }
            if (linearLayout5.getChildCount() == arrayList3.size() && (!arrayList3.isEmpty())) {
                if (this.f929c0 >= arrayList3.size()) {
                    this.f929c0 = 0;
                }
                horizontalScrollView = this.I;
                if (horizontalScrollView == null) {
                    kotlin.jvm.internal.i.i("trendRail");
                    throw null;
                }
                r1Var = new androidx.activity.b(11, this);
            } else {
                this.f940i0 = string;
                size = this.X.size();
                jArr = new long[size];
                for (i5 = 0; i5 < size; i5++) {
                    jO = o(this.X.get(i5));
                    if (this.V) {
                        jI3 = J(jO);
                    } else {
                        jI3 = I(jO);
                    }
                    jArr[i5] = jI3;
                }
                size2 = this.Y.size();
                jArr2 = new long[size2];
                for (i6 = 0; i6 < size2; i6++) {
                    j5 = this.Y.get(i6).time;
                    if (this.V) {
                        jI2 = J(j5);
                    } else {
                        jI2 = I(j5);
                    }
                    jArr2[i6] = jI2;
                }
                arrayList = new java.util.ArrayList(i2.g.K(arrayList3, 10));
                for (com.miktone.dmqtt.ui.settings.ReportActivity.a aVar3 : arrayList3) {
                    linkedHashMap = new java.util.LinkedHashMap();
                    calendar = java.util.Calendar.getInstance();
                    z5 = this.V;
                    java.lang.String str3 = str2;
                    j4 = this.S;
                    if (z5) {
                        calendar.setTimeInMillis(J(j4));
                        J = J(this.T);
                        while (calendar.getTimeInMillis() <= J) {
                            linkedHashMap.put(java.lang.Long.valueOf(calendar.getTimeInMillis()), new java.util.ArrayList());
                            calendar.add(2, i4);
                        }
                    } else {
                        calendar.setTimeInMillis(I(j4));
                        jI = I(this.T);
                        while (calendar.getTimeInMillis() <= jI) {
                            linkedHashMap.put(java.lang.Long.valueOf(calendar.getTimeInMillis()), new java.util.ArrayList());
                            calendar.add(6, 1);
                        }
                    }
                    if (linkedHashMap.isEmpty()) {
                        linkedHashMap.put(java.lang.Long.valueOf(I(this.T)), new java.util.ArrayList());
                    }
                    if (aVar3.f966c) {
                        i14 = 0;
                        for (java.lang.Object obj : this.Y) {
                            i15 = i14 + 1;
                            if (i14 >= 0) {
                                androidx.activity.i.G();
                                throw null;
                            }
                            carChargeHistory = (com.miktone.dmqtt.bean.CarChargeHistory) obj;
                            list4 = (java.util.List) linkedHashMap.get(java.lang.Long.valueOf(jArr2[i14]));
                            if (list4 != null) {
                                list4.add(aVar3.f967e.invoke(carChargeHistory));
                            }
                            i14 = i15;
                        }
                    } else {
                        i12 = 0;
                        for (java.lang.Object obj2 : this.X) {
                            i13 = i12 + 1;
                            if (i12 >= 0) {
                                androidx.activity.i.G();
                                throw null;
                            }
                            carCostHistory = (com.miktone.dmqtt.bean.CarCostHistory) obj2;
                            list2 = (java.util.List) linkedHashMap.get(java.lang.Long.valueOf(jArr[i12]));
                            if (list2 != null) {
                                list2.add(aVar3.d.invoke(carCostHistory));
                            }
                            i12 = i13;
                        }
                    }
                    arrayList2 = new java.util.ArrayList(linkedHashMap.size());
                    for (java.util.Map.Entry entry : linkedHashMap.entrySet()) {
                        jLongValue = ((java.lang.Number) entry.getKey()).longValue();
                        list3 = (java.util.List) entry.getValue();
                        if (this.V) {
                            simpleDateFormat = this.f951o0;
                            date = new java.util.Date(jLongValue);
                        } else {
                            simpleDateFormat = this.f949n0;
                            date = new java.util.Date(jLongValue);
                        }
                        java.lang.String str4 = simpleDateFormat.format(date);
                        if (list3.isEmpty()) {
                            fG0 = 0.0f;
                        } else if (aVar3.f968f) {
                            fG0 = i2.l.g0(list3) / list3.size();
                        } else {
                            fG0 = i2.l.g0(list3);
                        }
                        arrayList2.add(new h2.b(str4, java.lang.Float.valueOf(fG0)));
                    }
                    arrayList.add(arrayList2);
                    str2 = str3;
                    i4 = 1;
                }
                str = str2;
                this.f927a0 = arrayList;
                linearLayout = this.J;
                if (linearLayout != null) {
                    kotlin.jvm.internal.i.i("chartRail");
                    throw null;
                }
                linearLayout.removeAllViews();
                it = arrayList3.iterator();
                i7 = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i9 = i7 + 1;
                    if (i7 >= 0) {
                        androidx.activity.i.G();
                        throw null;
                    }
                    aVar = (com.miktone.dmqtt.ui.settings.ReportActivity.a) next;
                    linearLayout4 = this.J;
                    if (linearLayout4 != null) {
                        kotlin.jvm.internal.i.i("chartRail");
                        throw null;
                    }
                    list = this.f927a0.get(i7);
                    android.widget.LinearLayout linearLayout6 = new android.widget.LinearLayout(this);
                    linearLayout6.setOrientation(1);
                    int i18 = this.f928b0;
                    int i19 = this.f955q0;
                    android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(i18, i19);
                    layoutParams.setMarginEnd(n(8));
                    linearLayout6.setLayoutParams(layoutParams);
                    linearLayout6.setBackground(D(12.0f, z.a.b(this, 2131034209), z.a.b(this, 2131034173), 1));
                    linearLayout6.setPadding(n(12), n(10), n(12), n(10));
                    android.widget.LinearLayout linearLayout7 = new android.widget.LinearLayout(this);
                    linearLayout7.setOrientation(0);
                    linearLayout7.setGravity(16);
                    linearLayout7.addView(L(aVar.f964a, 14.0f, 2131034214, true));
                    java.lang.String str5 = aVar.f965b;
                    android.view.View viewL = L(str5, 11.0f, 2131034216, false);
                    android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(i19, i19);
                    layoutParams2.setMarginStart(n(6));
                    viewL.setLayoutParams(layoutParams2);
                    linearLayout7.addView(viewL);
                    linearLayout6.addView(linearLayout7);
                    android.widget.LinearLayout linearLayout8 = new android.widget.LinearLayout(this);
                    linearLayout8.setOrientation(0);
                    i10 = this.f953p0;
                    android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(i10, i19);
                    layoutParams3.topMargin = n(8);
                    linearLayout8.setLayoutParams(layoutParams3);
                    android.widget.TextView textViewE = E("按天", !this.V);
                    android.view.View viewE = E("按月", this.V);
                    android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(i19, i19);
                    java.util.Iterator it4 = it;
                    layoutParams4.setMarginStart(n(6));
                    viewE.setLayoutParams(layoutParams4);
                    textViewE.setOnClickListener(new d2.p1(this, 3));
                    viewE.setOnClickListener(new d2.q1(this, 2));
                    linearLayout8.addView(textViewE);
                    linearLayout8.addView(viewE);
                    linearLayout6.addView(linearLayout8);
                    frameLayout = new android.widget.FrameLayout(this);
                    android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(i10, n(120));
                    layoutParams5.topMargin = n(8);
                    frameLayout.setLayoutParams(layoutParams5);
                    android.util.AttributeSet attributeSet = null;
                    com.miktone.dmqtt.ui.widget.BarChartView barChartView = new com.miktone.dmqtt.ui.widget.BarChartView(this, attributeSet, 2, attributeSet);
                    barChartView.setData(list, str5);
                    frameLayout.addView(barChartView, new android.widget.FrameLayout.LayoutParams(i10, i10));
                    if (!(list instanceof java.util.Collection)) {
                        it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z4 = false;
                                break;
                            }
                            if (((java.lang.Number) ((h2.b) it2.next()).f1513e).floatValue() > 0.0f) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                z4 = true;
                                break;
                            }
                        }
                    } else {
                        it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z4 = false;
                                break;
                            }
                            if (((java.lang.Number) ((h2.b) it2.next()).f1513e).floatValue() > 0.0f) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                z4 = true;
                                break;
                            }
                        }
                    }
                    if (!z4) {
                        android.widget.TextView textViewL = L("暂无数据", 12.0f, 2131034216, false);
                        textViewL.setGravity(17);
                        frameLayout.addView(textViewL, new android.widget.FrameLayout.LayoutParams(i10, i10));
                    }
                    linearLayout6.addView(frameLayout);
                    final android.widget.TextView textViewL2 = L("", 11.0f, 2131034172, true);
                    textViewL2.setBackground(D(999.0f, z.a.b(this, 2131034214), 0, 0));
                    textViewL2.setPadding(n(10), n(4), n(10), n(4));
                    textViewL2.setVisibility(8);
                    linearLayout6.addView(textViewL2);
                    barChartView.setOnTouchListener(new android.view.View.OnTouchListener() { // from class: d2.v1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // android.view.View.OnTouchListener
                        public final boolean onTouch(android.view.View view2, android.view.MotionEvent motionEvent) {
                            int i20 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                            java.util.List list5 = list;
                            kotlin.jvm.internal.i.f(list5, "$data");
                            android.widget.TextView textView = textViewL2;
                            kotlin.jvm.internal.i.f(textView, "$bubble");
                            com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = this;
                            kotlin.jvm.internal.i.f(reportActivity, "this$0");
                            com.miktone.dmqtt.ui.settings.ReportActivity.a aVar4 = aVar;
                            kotlin.jvm.internal.i.f(aVar4, "$spec");
                            if (motionEvent.getAction() == 1 && (!list5.isEmpty())) {
                                int iQ = a0.b.q((int) ((motionEvent.getX() / view2.getWidth()) * list5.size()), 0, list5.size() - 1);
                                textView.setText(((java.lang.String) ((h2.b) list5.get(iQ)).d) + " · " + reportActivity.v(((java.lang.Number) ((h2.b) list5.get(iQ)).f1513e).floatValue()) + ' ' + aVar4.f965b);
                                textView.setVisibility(0);
                                view2.postDelayed(new androidx.appcompat.widget.t0(13, textView), com.miktone.dmqtt.ui.widget.RssiChartView.GAP_MS);
                            }
                            return true;
                        }
                    });
                    linearLayout4.addView(linearLayout6);
                    i7 = i9;
                    it = it4;
                }
                size3 = arrayList3.size();
                linearLayout2 = this.K;
                if (linearLayout2 != null) {
                    kotlin.jvm.internal.i.i("dots");
                    throw null;
                }
                linearLayout2.removeAllViews();
                for (i8 = 0; i8 < size3; i8++) {
                    view = new android.view.View(this);
                    android.widget.LinearLayout.LayoutParams layoutParams6 = new android.widget.LinearLayout.LayoutParams(n(8), n(8));
                    layoutParams6.setMarginStart(n(6));
                    layoutParams6.setMarginEnd(n(6));
                    view.setLayoutParams(layoutParams6);
                    android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
                    gradientDrawable.setShape(1);
                    gradientDrawable.setColor(z.a.b(this, 2131034174));
                    view.setBackground(gradientDrawable);
                    view.setOnClickListener(new c2.g(i8, 1, this));
                    linearLayout3 = this.K;
                    if (linearLayout3 != null) {
                        kotlin.jvm.internal.i.i("dots");
                        throw null;
                    }
                    linearLayout3.addView(view);
                }
                if (this.f929c0 >= arrayList3.size()) {
                    this.f929c0 = 0;
                }
                horizontalScrollView = this.I;
                if (horizontalScrollView != null) {
                    kotlin.jvm.internal.i.i(str);
                    throw null;
                }
                r1Var = new d2.r1(this, 1);
            }
        } else {
            this.f940i0 = string;
            size = this.X.size();
            jArr = new long[size];
            while (i5 < size) {
                jO = o(this.X.get(i5));
                if (this.V) {
                    jI3 = J(jO);
                } else {
                    jI3 = I(jO);
                }
                jArr[i5] = jI3;
            }
            size2 = this.Y.size();
            jArr2 = new long[size2];
            while (i6 < size2) {
                j5 = this.Y.get(i6).time;
                if (this.V) {
                    jI2 = J(j5);
                } else {
                    jI2 = I(j5);
                }
                jArr2[i6] = jI2;
            }
            arrayList = new java.util.ArrayList(i2.g.K(arrayList3, 10));
            while (r12.hasNext()) {
                linkedHashMap = new java.util.LinkedHashMap();
                calendar = java.util.Calendar.getInstance();
                z5 = this.V;
                java.lang.String str6 = str2;
                j4 = this.S;
                if (z5) {
                    calendar.setTimeInMillis(J(j4));
                    J = J(this.T);
                    for (i16 = 0; calendar.getTimeInMillis() <= J && i16 < 40; i16++) {
                        linkedHashMap.put(java.lang.Long.valueOf(calendar.getTimeInMillis()), new java.util.ArrayList());
                        calendar.add(2, i4);
                    }
                } else {
                    calendar.setTimeInMillis(I(j4));
                    jI = I(this.T);
                    for (i11 = 0; calendar.getTimeInMillis() <= jI && i11 < 100; i11++) {
                        linkedHashMap.put(java.lang.Long.valueOf(calendar.getTimeInMillis()), new java.util.ArrayList());
                        calendar.add(6, 1);
                    }
                }
                if (linkedHashMap.isEmpty()) {
                    linkedHashMap.put(java.lang.Long.valueOf(I(this.T)), new java.util.ArrayList());
                }
                if (aVar3.f966c) {
                    i14 = 0;
                    while (r2.hasNext()) {
                        i15 = i14 + 1;
                        if (i14 >= 0) {
                            androidx.activity.i.G();
                            throw null;
                        }
                        carChargeHistory = (com.miktone.dmqtt.bean.CarChargeHistory) obj;
                        list4 = (java.util.List) linkedHashMap.get(java.lang.Long.valueOf(jArr2[i14]));
                        if (list4 != null) {
                            list4.add(aVar3.f967e.invoke(carChargeHistory));
                        }
                        i14 = i15;
                    }
                } else {
                    i12 = 0;
                    while (r2.hasNext()) {
                        i13 = i12 + 1;
                        if (i12 >= 0) {
                            androidx.activity.i.G();
                            throw null;
                        }
                        carCostHistory = (com.miktone.dmqtt.bean.CarCostHistory) obj2;
                        list2 = (java.util.List) linkedHashMap.get(java.lang.Long.valueOf(jArr[i12]));
                        if (list2 != null) {
                            list2.add(aVar3.d.invoke(carCostHistory));
                        }
                        i12 = i13;
                    }
                }
                arrayList2 = new java.util.ArrayList(linkedHashMap.size());
                while (r5.hasNext()) {
                    jLongValue = ((java.lang.Number) entry.getKey()).longValue();
                    list3 = (java.util.List) entry.getValue();
                    if (this.V) {
                        simpleDateFormat = this.f951o0;
                        date = new java.util.Date(jLongValue);
                    } else {
                        simpleDateFormat = this.f949n0;
                        date = new java.util.Date(jLongValue);
                    }
                    java.lang.String str7 = simpleDateFormat.format(date);
                    if (list3.isEmpty()) {
                        fG0 = 0.0f;
                    } else if (aVar3.f968f) {
                        fG0 = i2.l.g0(list3) / list3.size();
                    } else {
                        fG0 = i2.l.g0(list3);
                    }
                    arrayList2.add(new h2.b(str7, java.lang.Float.valueOf(fG0)));
                }
                arrayList.add(arrayList2);
                str2 = str6;
                i4 = 1;
            }
            str = str2;
            this.f927a0 = arrayList;
            linearLayout = this.J;
            if (linearLayout != null) {
                kotlin.jvm.internal.i.i("chartRail");
                throw null;
            }
            linearLayout.removeAllViews();
            it = arrayList3.iterator();
            i7 = 0;
            while (it.hasNext()) {
                next = it.next();
                i9 = i7 + 1;
                if (i7 >= 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                aVar = (com.miktone.dmqtt.ui.settings.ReportActivity.a) next;
                linearLayout4 = this.J;
                if (linearLayout4 != null) {
                    kotlin.jvm.internal.i.i("chartRail");
                    throw null;
                }
                list = this.f927a0.get(i7);
                android.widget.LinearLayout linearLayout9 = new android.widget.LinearLayout(this);
                linearLayout9.setOrientation(1);
                int i110 = this.f928b0;
                int i111 = this.f955q0;
                android.widget.LinearLayout.LayoutParams layoutParams7 = new android.widget.LinearLayout.LayoutParams(i110, i111);
                layoutParams7.setMarginEnd(n(8));
                linearLayout9.setLayoutParams(layoutParams7);
                linearLayout9.setBackground(D(12.0f, z.a.b(this, 2131034209), z.a.b(this, 2131034173), 1));
                linearLayout9.setPadding(n(12), n(10), n(12), n(10));
                android.widget.LinearLayout linearLayout10 = new android.widget.LinearLayout(this);
                linearLayout10.setOrientation(0);
                linearLayout10.setGravity(16);
                linearLayout10.addView(L(aVar.f964a, 14.0f, 2131034214, true));
                java.lang.String str8 = aVar.f965b;
                android.view.View viewL2 = L(str8, 11.0f, 2131034216, false);
                android.widget.LinearLayout.LayoutParams layoutParams8 = new android.widget.LinearLayout.LayoutParams(i111, i111);
                layoutParams8.setMarginStart(n(6));
                viewL2.setLayoutParams(layoutParams8);
                linearLayout10.addView(viewL2);
                linearLayout9.addView(linearLayout10);
                android.widget.LinearLayout linearLayout11 = new android.widget.LinearLayout(this);
                linearLayout11.setOrientation(0);
                i10 = this.f953p0;
                android.widget.LinearLayout.LayoutParams layoutParams9 = new android.widget.LinearLayout.LayoutParams(i10, i111);
                layoutParams9.topMargin = n(8);
                linearLayout11.setLayoutParams(layoutParams9);
                android.widget.TextView textViewE2 = E("按天", !this.V);
                android.view.View viewE2 = E("按月", this.V);
                android.widget.LinearLayout.LayoutParams layoutParams10 = new android.widget.LinearLayout.LayoutParams(i111, i111);
                java.util.Iterator it5 = it;
                layoutParams10.setMarginStart(n(6));
                viewE2.setLayoutParams(layoutParams10);
                textViewE2.setOnClickListener(new d2.p1(this, 3));
                viewE2.setOnClickListener(new d2.q1(this, 2));
                linearLayout11.addView(textViewE2);
                linearLayout11.addView(viewE2);
                linearLayout9.addView(linearLayout11);
                frameLayout = new android.widget.FrameLayout(this);
                android.widget.LinearLayout.LayoutParams layoutParams11 = new android.widget.LinearLayout.LayoutParams(i10, n(120));
                layoutParams11.topMargin = n(8);
                frameLayout.setLayoutParams(layoutParams11);
                android.util.AttributeSet attributeSet2 = null;
                com.miktone.dmqtt.ui.widget.BarChartView barChartView2 = new com.miktone.dmqtt.ui.widget.BarChartView(this, attributeSet2, 2, attributeSet2);
                barChartView2.setData(list, str8);
                frameLayout.addView(barChartView2, new android.widget.FrameLayout.LayoutParams(i10, i10));
                if (!(list instanceof java.util.Collection) && list.isEmpty()) {
                    z4 = false;
                    break;
                }
                it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z4 = false;
                        break;
                    }
                    if (((java.lang.Number) ((h2.b) it2.next()).f1513e).floatValue() > 0.0f) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        z4 = true;
                        break;
                    }
                }
                if (!z4) {
                    android.widget.TextView textViewL3 = L("暂无数据", 12.0f, 2131034216, false);
                    textViewL3.setGravity(17);
                    frameLayout.addView(textViewL3, new android.widget.FrameLayout.LayoutParams(i10, i10));
                }
                linearLayout9.addView(frameLayout);
                final android.widget.TextView textViewL4 = L("", 11.0f, 2131034172, true);
                textViewL4.setBackground(D(999.0f, z.a.b(this, 2131034214), 0, 0));
                textViewL4.setPadding(n(10), n(4), n(10), n(4));
                textViewL4.setVisibility(8);
                linearLayout9.addView(textViewL4);
                barChartView2.setOnTouchListener(new android.view.View.OnTouchListener() { // from class: d2.v1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(android.view.View view2, android.view.MotionEvent motionEvent) {
                        int i20 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                        java.util.List list5 = list;
                        kotlin.jvm.internal.i.f(list5, "$data");
                        android.widget.TextView textView = textViewL4;
                        kotlin.jvm.internal.i.f(textView, "$bubble");
                        com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = this;
                        kotlin.jvm.internal.i.f(reportActivity, "this$0");
                        com.miktone.dmqtt.ui.settings.ReportActivity.a aVar4 = aVar;
                        kotlin.jvm.internal.i.f(aVar4, "$spec");
                        if (motionEvent.getAction() == 1 && (!list5.isEmpty())) {
                            int iQ = a0.b.q((int) ((motionEvent.getX() / view2.getWidth()) * list5.size()), 0, list5.size() - 1);
                            textView.setText(((java.lang.String) ((h2.b) list5.get(iQ)).d) + " · " + reportActivity.v(((java.lang.Number) ((h2.b) list5.get(iQ)).f1513e).floatValue()) + ' ' + aVar4.f965b);
                            textView.setVisibility(0);
                            view2.postDelayed(new androidx.appcompat.widget.t0(13, textView), com.miktone.dmqtt.ui.widget.RssiChartView.GAP_MS);
                        }
                        return true;
                    }
                });
                linearLayout4.addView(linearLayout9);
                i7 = i9;
                it = it5;
            }
            size3 = arrayList3.size();
            linearLayout2 = this.K;
            if (linearLayout2 != null) {
                kotlin.jvm.internal.i.i("dots");
                throw null;
            }
            linearLayout2.removeAllViews();
            while (i8 < size3) {
                view = new android.view.View(this);
                android.widget.LinearLayout.LayoutParams layoutParams12 = new android.widget.LinearLayout.LayoutParams(n(8), n(8));
                layoutParams12.setMarginStart(n(6));
                layoutParams12.setMarginEnd(n(6));
                view.setLayoutParams(layoutParams12);
                android.graphics.drawable.GradientDrawable gradientDrawable2 = new android.graphics.drawable.GradientDrawable();
                gradientDrawable2.setShape(1);
                gradientDrawable2.setColor(z.a.b(this, 2131034174));
                view.setBackground(gradientDrawable2);
                view.setOnClickListener(new c2.g(i8, 1, this));
                linearLayout3 = this.K;
                if (linearLayout3 != null) {
                    kotlin.jvm.internal.i.i("dots");
                    throw null;
                }
                linearLayout3.addView(view);
            }
            if (this.f929c0 >= arrayList3.size()) {
                this.f929c0 = 0;
            }
            horizontalScrollView = this.I;
            if (horizontalScrollView != null) {
                kotlin.jvm.internal.i.i(str);
                throw null;
            }
            r1Var = new d2.r1(this, 1);
        }
        horizontalScrollView.post(r1Var);
        M(this.f929c0);
    }

    public final void C() {
        com.miktone.dmqtt.bean.CarInfo carInfoC;
        java.lang.String str;
        try {
            v1.m.f3354a.getClass();
            carInfoC = v1.m.c();
        } catch (java.lang.Exception unused) {
            carInfoC = null;
        }
        com.miktone.dmqtt.ui.widget.EnergyCardView.Companion companion = com.miktone.dmqtt.ui.widget.EnergyCardView.Companion;
        int i4 = carInfoC != null ? carInfoC.carType : -1;
        float f4 = carInfoC != null ? carInfoC.evPer : -1.0f;
        float f5 = carInfoC != null ? carInfoC.fuelPer : -1.0f;
        v1.e0 e0Var = v1.e0.f3271a;
        java.lang.String strL = l();
        e0Var.getClass();
        this.W = companion.resolveType(i4, f4, f5, v1.e0.q(strL), (48 & 16) != 0 ? -1.0f : 0.0f, (48 & 32) != 0 ? -1.0f : 0.0f);
        v1.m mVar = v1.m.f3354a;
        java.lang.String strL2 = l();
        mVar.getClass();
        java.lang.String strB = v1.m.b(strL2);
        int i5 = this.W;
        if (i5 != 0) {
            str = i5 != 1 ? "EV 与 HEV 里程按车机上报拆分，缺失时为 0" : "燃油车型不显示电耗与充电量";
        } else {
            str = "纯电车型不显示油耗与加油量";
        }
        android.widget.TextView textView = this.M;
        if (textView == null) {
            kotlin.jvm.internal.i.i("carTypeNote");
            throw null;
        }
        textView.setText("当前车辆 " + strB + " · " + str);
    }

    public final android.graphics.drawable.GradientDrawable D(float f4, int i4, int i5, int i6) {
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setColor(i4);
        gradientDrawable.setCornerRadius(f4 * getResources().getDisplayMetrics().density);
        if (i6 > 0) {
            gradientDrawable.setStroke(n(i6), i5);
        }
        return gradientDrawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView E(java.lang.String str, boolean z3) {
        android.widget.TextView textViewL = L(str, 11.0f, z3 ? 2131034170 : 2131034216, z3);
        textViewL.setPadding(n(12), n(4), n(12), n(4));
        textViewL.setBackground(D(999.0f, z.a.b(this, z3 ? 2131034169 : 2131034202), 0, 0));
        return textViewL;
    }

    public final void F(int i4, long j4, long j5, boolean z3) {
        java.lang.String str;
        this.R = i4;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (i4 == 0) {
            this.T = p(jCurrentTimeMillis);
            java.util.Calendar calendar = java.util.Calendar.getInstance();
            calendar.add(6, -6);
            this.S = I(calendar.getTimeInMillis());
            str = "近 7 天";
        } else if (i4 == 1) {
            this.T = p(jCurrentTimeMillis);
            java.util.Calendar calendar2 = java.util.Calendar.getInstance();
            calendar2.add(6, -29);
            this.S = I(calendar2.getTimeInMillis());
            str = "近 30 天";
        } else if (i4 != 2) {
            this.S = j4;
            this.T = j5;
            str = "自定义";
        } else {
            this.T = p(jCurrentTimeMillis);
            this.S = J(jCurrentTimeMillis);
            str = "本月";
        }
        this.U = str;
        boolean z4 = ((int) ((this.T - this.S) / 86400000)) + 1 > 90;
        this.V = z4;
        android.widget.TextView textView = this.f954q;
        if (textView == null) {
            kotlin.jvm.internal.i.i("rangeHint");
            throw null;
        }
        textView.setVisibility(z4 ? 0 : 8);
        N();
        if (z3) {
            s();
        }
    }

    public final java.lang.String H(float f4, float f5) {
        if (f4 == 0.0f) {
            if (f5 == 0.0f) {
                return "--";
            }
        }
        return v(f4) + " → " + v(f5) + " %";
    }

    public final java.lang.String K(long j4) {
        if (j4 <= 0) {
            return "--";
        }
        java.lang.String str = this.f944k0.format(new java.util.Date(j4));
        kotlin.jvm.internal.i.e(str, "timeFmt.format(Date(ts))");
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView L(java.lang.String str, float f4, int i4, boolean z3) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(f4);
        textView.setTextColor(z.a.b(this, i4));
        textView.setIncludeFontPadding(false);
        if (z3) {
            textView.setTypeface(null, 1);
        }
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(int i4) {
        android.widget.LinearLayout linearLayout = this.K;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("dots");
            throw null;
        }
        int childCount = linearLayout.getChildCount();
        int i5 = 0;
        while (i5 < childCount) {
            android.widget.LinearLayout linearLayout2 = this.K;
            if (linearLayout2 == null) {
                kotlin.jvm.internal.i.i("dots");
                throw null;
            }
            android.view.View childAt = linearLayout2.getChildAt(i5);
            boolean z3 = i5 == i4;
            android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(z.a.b(this, z3 ? 2131034218 : 2131034174));
            childAt.setBackground(gradientDrawable);
            i5++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N() {
        java.lang.String str;
        android.widget.TextView textView = this.f952p;
        if (textView == null) {
            kotlin.jvm.internal.i.i("customRange");
            throw null;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.text.SimpleDateFormat simpleDateFormat = this.f942j0;
        sb.append(simpleDateFormat.format(new java.util.Date(this.S)));
        sb.append(" – ");
        sb.append(simpleDateFormat.format(new java.util.Date(this.T)));
        textView.setText(sb.toString());
        android.widget.TextView[] textViewArr = new android.widget.TextView[4];
        android.widget.TextView textView2 = this.f943k;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("range7");
            throw null;
        }
        textViewArr[0] = textView2;
        android.widget.TextView textView3 = this.f945l;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("range30");
            throw null;
        }
        textViewArr[1] = textView3;
        android.widget.TextView textView4 = this.m;
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("rangeMonth");
            throw null;
        }
        textViewArr[2] = textView4;
        android.widget.TextView textView5 = this.f948n;
        if (textView5 == null) {
            kotlin.jvm.internal.i.i("rangeCustom");
            throw null;
        }
        textViewArr[3] = textView5;
        int i4 = 0;
        int i5 = 0;
        while (i4 < 4) {
            android.widget.TextView textView6 = textViewArr[i4];
            int i6 = i5 + 1;
            int i7 = i5 == this.R ? 1 : 0;
            textView6.setTextColor(z.a.b(this, i7 != 0 ? 2131034218 : 2131034215));
            textView6.setBackground(i7 != 0 ? D(999.0f, z.a.b(this, 2131034220), z.a.b(this, 2131034218), 1) : D(999.0f, z.a.b(this, 2131034202), 0, 0));
            textView6.setTypeface(null, i7);
            i4++;
            i5 = i6;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        boolean z3 = !com.miktone.dmqtt.App.mqttConnected;
        android.widget.TextView textView7 = this.f935g;
        if (textView7 == null) {
            kotlin.jvm.internal.i.i("offlineBar");
            throw null;
        }
        textView7.setVisibility(z3 ? 0 : 8);
        android.widget.TextView textView8 = this.H;
        if (textView8 == null) {
            kotlin.jvm.internal.i.i("trendRange");
            throw null;
        }
        if (z3) {
            str = this.U + " · 缓存 " + this.f947m0.format(new java.util.Date(java.lang.System.currentTimeMillis()));
        } else {
            str = this.U;
        }
        textView8.setText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(android.widget.LinearLayout linearLayout, java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4) {
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(this.f953p0, this.f955q0);
        layoutParams.topMargin = n(6);
        linearLayout2.setLayoutParams(layoutParams);
        linearLayout2.addView(m(str, str2));
        linearLayout2.addView(m(str3, str4));
        linearLayout.addView(linearLayout2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h() {
        java.lang.String str;
        float f4;
        float f5;
        int i4 = this.f936g0;
        int i5 = this.f932e0 + i4;
        int size = this.Y.size();
        int i6 = i5 > size ? size : i5;
        if (i4 >= i6) {
            return;
        }
        while (i4 < i6) {
            android.widget.LinearLayout linearLayout = this.D;
            if (linearLayout == null) {
                kotlin.jvm.internal.i.i("chargeList");
                throw null;
            }
            final com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory = this.Y.get(i4);
            int i7 = i4 + 1;
            final com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory2 = (com.miktone.dmqtt.bean.CarChargeHistory) i2.l.X(this.Y, i7);
            boolean z3 = carChargeHistory.evCostPw > 0.0f || (carChargeHistory.fuelCostL <= 0.0f && carChargeHistory.endEv > carChargeHistory.preEv);
            java.lang.String str2 = z3 ? "充电" : "加油";
            java.lang.StringBuilder sb = new java.lang.StringBuilder("+");
            if (z3) {
                sb.append(w(carChargeHistory.evCostPw));
                str = " kWh";
            } else {
                sb.append(w(carChargeHistory.fuelCostL));
                str = " L";
            }
            sb.append(str);
            java.lang.String string = sb.toString();
            if (z3) {
                f4 = carChargeHistory.preEv;
                f5 = carChargeHistory.endEv;
            } else {
                f4 = carChargeHistory.preFuel;
                f5 = carChargeHistory.endFuel;
            }
            java.lang.String strH = H(f4, f5);
            final android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
            linearLayout2.setOrientation(1);
            int i8 = this.f953p0;
            int i9 = this.f955q0;
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(i8, i9);
            layoutParams.topMargin = n(8);
            linearLayout2.setLayoutParams(layoutParams);
            linearLayout2.setBackground(D(12.0f, z.a.b(this, 2131034209), z.a.b(this, 2131034173), 1));
            linearLayout2.setPadding(n(12), n(10), n(12), n(10));
            android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(16);
            int i10 = i6;
            java.lang.String str3 = carChargeHistory.time > 0 ? this.f946l0.format(new java.util.Date(carChargeHistory.time)) : "--";
            kotlin.jvm.internal.i.e(str3, "if (r.time > 0L) shortFm…t(Date(r.time)) else \"--\"");
            linearLayout3.addView(L(str3, 13.0f, 2131034214, true));
            linearLayout3.addView(z(2131034170, 2131034169, str2));
            linearLayout2.addView(linearLayout3);
            android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
            linearLayout4.setOrientation(0);
            android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(i8, i9);
            layoutParams2.topMargin = n(6);
            linearLayout4.setLayoutParams(layoutParams2);
            linearLayout4.addView(t("增量", string, true));
            linearLayout4.addView(t("前后量", strH, false));
            linearLayout2.addView(linearLayout4);
            final kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
            linearLayout2.setOnClickListener(new android.view.View.OnClickListener() { // from class: d2.t1
                /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // android.view.View.OnClickListener
                public final void onClick(android.view.View view) {
                    java.lang.String strConcat;
                    int i11 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                    kotlin.jvm.internal.q qVar2 = qVar;
                    kotlin.jvm.internal.i.f(qVar2, "$detail");
                    ?? r4 = this;
                    kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                    com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory3 = carChargeHistory;
                    kotlin.jvm.internal.i.f(carChargeHistory3, "$r");
                    android.widget.LinearLayout linearLayout5 = linearLayout2;
                    kotlin.jvm.internal.i.f(linearLayout5, "$card");
                    android.view.View view2 = (android.view.View) qVar2.d;
                    if (view2 == null) {
                        android.view.LayoutInflater layoutInflaterFrom = android.view.LayoutInflater.from(r4);
                        android.widget.LinearLayout linearLayout6 = r4.D;
                        if (linearLayout6 == null) {
                            kotlin.jvm.internal.i.i("chargeList");
                            throw null;
                        }
                        android.view.View viewInflate = layoutInflaterFrom.inflate(2131427374, (android.view.ViewGroup) linearLayout6, false);
                        viewInflate.setBackground(r4.D(8.0f, z.a.b(r4, 2131034210), 0, 0));
                        android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(r4.f953p0, r4.f955q0);
                        layoutParams3.topMargin = r4.n(8);
                        viewInflate.setLayoutParams(layoutParams3);
                        ((android.widget.TextView) viewInflate.findViewById(2131230928)).setText("补能明细");
                        android.widget.LinearLayout linearLayout7 = (android.widget.LinearLayout) viewInflate.findViewById(2131230925);
                        kotlin.jvm.internal.i.e(linearLayout7, "grid");
                        r4.g(linearLayout7, "充电量", r4.w(carChargeHistory3.evCostPw).concat(" kWh"), "加油量", r4.w(carChargeHistory3.fuelCostL).concat(" L"));
                        r4.g(linearLayout7, "电量", r4.H(carChargeHistory3.preEv, carChargeHistory3.endEv), "油量", r4.H(carChargeHistory3.preFuel, carChargeHistory3.endFuel));
                        r4.g(linearLayout7, "充电里程", r4.w(carChargeHistory3.evRangeUse).concat(" km"), "加油里程", r4.w(carChargeHistory3.fuelRangeUse).concat(" km"));
                        r4.g(linearLayout7, "总里程", com.miktone.dmqtt.ui.settings.ReportActivity.u(carChargeHistory3.totalMile), "HEV 总里程", com.miktone.dmqtt.ui.settings.ReportActivity.u(carChargeHistory3.totalHev));
                        java.lang.String strK = r4.K(carChargeHistory3.time);
                        com.miktone.dmqtt.bean.CarChargeHistory carChargeHistory4 = carChargeHistory2;
                        if (carChargeHistory4 != null) {
                            float f6 = carChargeHistory3.totalMile - carChargeHistory4.totalMile;
                            if (f6 < 0.0f) {
                                f6 = 0.0f;
                            }
                            strConcat = r4.w(f6).concat(" km");
                        } else {
                            strConcat = "--";
                        }
                        r4.g(linearLayout7, "充能时间", strK, "距上次补能", strConcat);
                        r4.g(linearLayout7, "充电时长", "--", "充电量(%)", r4.v(carChargeHistory3.evUse).concat(" %"));
                        viewInflate.setVisibility(8);
                        linearLayout5.addView(viewInflate);
                        qVar2.d = viewInflate;
                        view2 = viewInflate;
                    }
                    view2.setVisibility(view2.getVisibility() == 0 ? 8 : 0);
                }
            });
            linearLayout.addView(linearLayout2);
            i6 = i10;
            i4 = i7;
        }
        this.f936g0 = i6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i() {
        int i4 = this.f934f0;
        int i5 = this.f932e0 + i4;
        int size = this.X.size();
        int i6 = i5 > size ? size : i5;
        if (i4 >= i6) {
            return;
        }
        for (int i7 = i4; i7 < i6; i7++) {
            android.widget.LinearLayout linearLayout = this.A;
            if (linearLayout == null) {
                kotlin.jvm.internal.i.i("costList");
                throw null;
            }
            com.miktone.dmqtt.bean.CarCostHistory carCostHistory = this.X.get(i7);
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
            linearLayout2.setOrientation(1);
            int i8 = this.f953p0;
            int i9 = this.f955q0;
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(i8, i9);
            layoutParams.topMargin = n(8);
            linearLayout2.setLayoutParams(layoutParams);
            linearLayout2.setBackground(D(12.0f, z.a.b(this, 2131034209), z.a.b(this, 2131034173), 1));
            linearLayout2.setPadding(n(12), n(10), n(12), n(10));
            android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(16);
            long j4 = carCostHistory.startTime;
            linearLayout3.addView(L((j4 <= 0 || carCostHistory.endTime <= 0) ? K(j4) : this.f946l0.format(new java.util.Date(carCostHistory.startTime)) + " → " + this.f947m0.format(new java.util.Date(carCostHistory.endTime)), 13.0f, 2131034214, true));
            if (carCostHistory.abnormal > 0.0f) {
                linearLayout3.addView(z(2131034184, 2131034185, "异常"));
            }
            linearLayout2.addView(linearLayout3);
            android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
            linearLayout4.setOrientation(0);
            android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(i8, i9);
            layoutParams2.topMargin = n(6);
            linearLayout4.setLayoutParams(layoutParams2);
            linearLayout4.addView(t("里程", w(carCostHistory.mile).concat(" km"), true));
            linearLayout4.addView(t("电耗", x(carCostHistory.perEvCost, carCostHistory.evCostPw, carCostHistory.mile, "度/百公里"), false));
            linearLayout4.addView(t("油耗", x(carCostHistory.perFuelCost, carCostHistory.fuelCostL, carCostHistory.mile, "升/百公里"), false));
            linearLayout2.addView(linearLayout4);
            linearLayout2.setOnClickListener(new com.miktone.dmqtt.ui.ble.n(new kotlin.jvm.internal.q(), this, carCostHistory, linearLayout2, 1));
            linearLayout.addView(linearLayout2);
        }
        this.f934f0 = i6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j() {
        android.widget.LinearLayout linearLayout = this.f963z;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("costPane");
            throw null;
        }
        linearLayout.setVisibility(this.Q == 0 ? 0 : 8);
        android.widget.LinearLayout linearLayout2 = this.C;
        if (linearLayout2 == null) {
            kotlin.jvm.internal.i.i("chargePane");
            throw null;
        }
        linearLayout2.setVisibility(this.Q == 1 ? 0 : 8);
        android.widget.LinearLayout linearLayout3 = this.F;
        if (linearLayout3 == null) {
            kotlin.jvm.internal.i.i("trendPane");
            throw null;
        }
        linearLayout3.setVisibility(this.Q == 2 ? 0 : 8);
        android.widget.TextView[] textViewArr = new android.widget.TextView[3];
        android.widget.TextView textView = this.f961w;
        if (textView == null) {
            kotlin.jvm.internal.i.i("segCost");
            throw null;
        }
        textViewArr[0] = textView;
        android.widget.TextView textView2 = this.x;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("segCharge");
            throw null;
        }
        textViewArr[1] = textView2;
        android.widget.TextView textView3 = this.f962y;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("segTrend");
            throw null;
        }
        textViewArr[2] = textView3;
        int i4 = 0;
        int i5 = 0;
        while (i4 < 3) {
            android.widget.TextView textView4 = textViewArr[i4];
            int i6 = i5 + 1;
            int i7 = i5 == this.Q ? 1 : 0;
            textView4.setTextColor(z.a.b(this, i7 != 0 ? 2131034214 : 2131034215));
            if (i7 != 0) {
                textView4.setBackground(D(8.0f, z.a.b(this, 2131034209), 0, 0));
            } else {
                textView4.setBackground(null);
            }
            textView4.setTypeface(null, i7);
            i4++;
            i5 = i6;
        }
        A();
    }

    public final java.lang.String k(long j4) {
        if (j4 <= 0) {
            return "";
        }
        java.lang.String str = this.f944k0.format(new java.util.Date(j4));
        kotlin.jvm.internal.i.e(str, "timeFmt.format(Date(ts))");
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout m(java.lang.String str, java.lang.String str2) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, this.f955q0, 1.0f));
        linearLayout.addView(L(str, 10.0f, 2131034216, false));
        linearLayout.addView(L(str2, 12.0f, 2131034214, true));
        return linearLayout;
    }

    public final int n(int i4) {
        return (int) (i4 * getResources().getDisplayMetrics().density);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x03ed  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        int i4;
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        setContentView(2131427365);
        android.view.View viewFindViewById = findViewById(2131231052);
        kotlin.jvm.internal.i.e(viewFindViewById, "findViewById(R.id.offlineBar)");
        this.f935g = (android.widget.TextView) viewFindViewById;
        android.view.View viewFindViewById2 = findViewById(2131230972);
        kotlin.jvm.internal.i.e(viewFindViewById2, "findViewById(R.id.exportBtn)");
        this.f937h = (android.widget.TextView) viewFindViewById2;
        android.view.View viewFindViewById3 = findViewById(2131230892);
        kotlin.jvm.internal.i.e(viewFindViewById3, "findViewById(R.id.clearBtn)");
        this.f939i = (android.widget.TextView) viewFindViewById3;
        android.view.View viewFindViewById4 = findViewById(2131231079);
        kotlin.jvm.internal.i.e(viewFindViewById4, "findViewById(R.id.rangeCard)");
        this.f941j = (android.widget.LinearLayout) viewFindViewById4;
        android.view.View viewFindViewById5 = findViewById(2131231078);
        kotlin.jvm.internal.i.e(viewFindViewById5, "findViewById(R.id.range7)");
        this.f943k = (android.widget.TextView) viewFindViewById5;
        android.view.View viewFindViewById6 = findViewById(2131231077);
        kotlin.jvm.internal.i.e(viewFindViewById6, "findViewById(R.id.range30)");
        this.f945l = (android.widget.TextView) viewFindViewById6;
        android.view.View viewFindViewById7 = findViewById(2131231082);
        kotlin.jvm.internal.i.e(viewFindViewById7, "findViewById(R.id.rangeMonth)");
        this.m = (android.widget.TextView) viewFindViewById7;
        android.view.View viewFindViewById8 = findViewById(2131231080);
        kotlin.jvm.internal.i.e(viewFindViewById8, "findViewById(R.id.rangeCustom)");
        this.f948n = (android.widget.TextView) viewFindViewById8;
        android.view.View viewFindViewById9 = findViewById(2131230918);
        kotlin.jvm.internal.i.e(viewFindViewById9, "findViewById(R.id.customRow)");
        this.f950o = (android.widget.LinearLayout) viewFindViewById9;
        android.view.View viewFindViewById10 = findViewById(2131230917);
        kotlin.jvm.internal.i.e(viewFindViewById10, "findViewById(R.id.customRange)");
        this.f952p = (android.widget.TextView) viewFindViewById10;
        android.view.View viewFindViewById11 = findViewById(2131231081);
        kotlin.jvm.internal.i.e(viewFindViewById11, "findViewById(R.id.rangeHint)");
        this.f954q = (android.widget.TextView) viewFindViewById11;
        android.view.View viewFindViewById12 = findViewById(2131231167);
        kotlin.jvm.internal.i.e(viewFindViewById12, "findViewById(R.id.sumCard)");
        this.f956r = (android.widget.LinearLayout) viewFindViewById12;
        android.view.View viewFindViewById13 = findViewById(2131231168);
        kotlin.jvm.internal.i.e(viewFindViewById13, "findViewById(R.id.sumGrid)");
        this.f957s = (android.widget.LinearLayout) viewFindViewById13;
        android.view.View viewFindViewById14 = findViewById(2131231169);
        kotlin.jvm.internal.i.e(viewFindViewById14, "findViewById(R.id.sumHint)");
        this.f958t = (android.widget.TextView) viewFindViewById14;
        android.view.View viewFindViewById15 = findViewById(2131231121);
        kotlin.jvm.internal.i.e(viewFindViewById15, "findViewById(R.id.segBar)");
        this.f960v = (android.widget.LinearLayout) viewFindViewById15;
        android.view.View viewFindViewById16 = findViewById(2131231123);
        kotlin.jvm.internal.i.e(viewFindViewById16, "findViewById(R.id.segCost)");
        this.f961w = (android.widget.TextView) viewFindViewById16;
        android.view.View viewFindViewById17 = findViewById(2131231122);
        kotlin.jvm.internal.i.e(viewFindViewById17, "findViewById(R.id.segCharge)");
        this.x = (android.widget.TextView) viewFindViewById17;
        android.view.View viewFindViewById18 = findViewById(2131231124);
        kotlin.jvm.internal.i.e(viewFindViewById18, "findViewById(R.id.segTrend)");
        this.f962y = (android.widget.TextView) viewFindViewById18;
        android.view.View viewFindViewById19 = findViewById(2131230910);
        kotlin.jvm.internal.i.e(viewFindViewById19, "findViewById(R.id.costPane)");
        this.f963z = (android.widget.LinearLayout) viewFindViewById19;
        android.view.View viewFindViewById20 = findViewById(2131230909);
        kotlin.jvm.internal.i.e(viewFindViewById20, "findViewById(R.id.costList)");
        this.A = (android.widget.LinearLayout) viewFindViewById20;
        android.view.View viewFindViewById21 = findViewById(2131230908);
        kotlin.jvm.internal.i.e(viewFindViewById21, "findViewById(R.id.costEmpty)");
        this.B = (android.widget.TextView) viewFindViewById21;
        android.view.View viewFindViewById22 = findViewById(2131230881);
        kotlin.jvm.internal.i.e(viewFindViewById22, "findViewById(R.id.chargePane)");
        this.C = (android.widget.LinearLayout) viewFindViewById22;
        android.view.View viewFindViewById23 = findViewById(2131230880);
        kotlin.jvm.internal.i.e(viewFindViewById23, "findViewById(R.id.chargeList)");
        this.D = (android.widget.LinearLayout) viewFindViewById23;
        android.view.View viewFindViewById24 = findViewById(2131230879);
        kotlin.jvm.internal.i.e(viewFindViewById24, "findViewById(R.id.chargeEmpty)");
        this.E = (android.widget.TextView) viewFindViewById24;
        android.view.View viewFindViewById25 = findViewById(2131231218);
        kotlin.jvm.internal.i.e(viewFindViewById25, "findViewById(R.id.trendPane)");
        this.F = (android.widget.LinearLayout) viewFindViewById25;
        android.view.View viewFindViewById26 = findViewById(2131231217);
        kotlin.jvm.internal.i.e(viewFindViewById26, "findViewById(R.id.trendCard)");
        this.G = (android.widget.LinearLayout) viewFindViewById26;
        android.view.View viewFindViewById27 = findViewById(2131231220);
        kotlin.jvm.internal.i.e(viewFindViewById27, "findViewById(R.id.trendRange)");
        this.H = (android.widget.TextView) viewFindViewById27;
        android.view.View viewFindViewById28 = findViewById(2131231219);
        kotlin.jvm.internal.i.e(viewFindViewById28, "findViewById(R.id.trendRail)");
        this.I = (android.widget.HorizontalScrollView) viewFindViewById28;
        android.view.View viewFindViewById29 = findViewById(2131230882);
        kotlin.jvm.internal.i.e(viewFindViewById29, "findViewById(R.id.chartRail)");
        this.J = (android.widget.LinearLayout) viewFindViewById29;
        android.view.View viewFindViewById30 = findViewById(2131230937);
        kotlin.jvm.internal.i.e(viewFindViewById30, "findViewById(R.id.dots)");
        this.K = (android.widget.LinearLayout) viewFindViewById30;
        android.view.View viewFindViewById31 = findViewById(2131230860);
        kotlin.jvm.internal.i.e(viewFindViewById31, "findViewById(R.id.carNoteCard)");
        this.L = (android.widget.LinearLayout) viewFindViewById31;
        android.view.View viewFindViewById32 = findViewById(2131230861);
        kotlin.jvm.internal.i.e(viewFindViewById32, "findViewById(R.id.carTypeNote)");
        this.M = (android.widget.TextView) viewFindViewById32;
        android.view.View viewFindViewById33 = findViewById(2131230971);
        kotlin.jvm.internal.i.e(viewFindViewById33, "findViewById(R.id.exportBar)");
        this.N = (android.widget.LinearLayout) viewFindViewById33;
        android.view.View viewFindViewById34 = findViewById(2131230973);
        kotlin.jvm.internal.i.e(viewFindViewById34, "findViewById(R.id.exportMsg)");
        this.O = (android.widget.TextView) viewFindViewById34;
        android.view.View viewFindViewById35 = findViewById(2131230974);
        kotlin.jvm.internal.i.e(viewFindViewById35, "findViewById(R.id.exportOpen)");
        this.P = (android.widget.TextView) viewFindViewById35;
        android.view.View viewFindViewById36 = findViewById(2131230903);
        kotlin.jvm.internal.i.e(viewFindViewById36, "findViewById(R.id.contentScroll)");
        android.widget.ScrollView scrollView = (android.widget.ScrollView) viewFindViewById36;
        this.f938h0 = scrollView;
        final int i5 = 0;
        scrollView.getViewTreeObserver().addOnScrollChangedListener(new android.view.ViewTreeObserver.OnScrollChangedListener(this) { // from class: d2.g1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1072b;

            {
                this.f1072b = this;
            }

            /* JADX WARN: Type inference failed for: r4v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                int i6 = i5;
                ?? r4 = this.f1072b;
                switch (i6) {
                    case 0:
                        int i7 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                        kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                        if (r4.isFinishing() || r4.isDestroyed()) {
                            return;
                        }
                        android.widget.ScrollView scrollView2 = r4.f938h0;
                        if (scrollView2 == null) {
                            kotlin.jvm.internal.i.i("contentScroll");
                            throw null;
                        }
                        android.view.View childAt = scrollView2.getChildAt(0);
                        if (childAt == null) {
                            return;
                        }
                        int height = childAt.getHeight();
                        android.widget.ScrollView scrollView3 = r4.f938h0;
                        if (scrollView3 == null) {
                            kotlin.jvm.internal.i.i("contentScroll");
                            throw null;
                        }
                        int scrollY = scrollView3.getScrollY();
                        android.widget.ScrollView scrollView4 = r4.f938h0;
                        if (scrollView4 == null) {
                            kotlin.jvm.internal.i.i("contentScroll");
                            throw null;
                        }
                        if (height - (scrollView4.getHeight() + scrollY) > r4.n(1200)) {
                            return;
                        }
                        int i8 = r4.Q;
                        if (i8 == 0) {
                            if (r4.f934f0 < r4.X.size()) {
                                r4.i();
                                return;
                            }
                            return;
                        } else {
                            if (i8 == 1 && r4.f936g0 < r4.Y.size()) {
                                r4.h();
                                return;
                            }
                            return;
                        }
                    default:
                        int i9 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                        kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                        if (r4.f928b0 <= 0 || !(!r4.Z.isEmpty())) {
                            return;
                        }
                        android.widget.HorizontalScrollView horizontalScrollView = r4.I;
                        if (horizontalScrollView == null) {
                            kotlin.jvm.internal.i.i("trendRail");
                            throw null;
                        }
                        int scrollX = horizontalScrollView.getScrollX();
                        int i10 = r4.f928b0;
                        int iQ = a0.b.q(((i10 / 2) + scrollX) / i10, 0, r4.Z.size() - 1);
                        if (iQ != r4.f929c0) {
                            r4.f929c0 = iQ;
                            r4.M(iQ);
                            return;
                        }
                        return;
                }
            }
        });
        d2.w1 w1Var = new d2.w1(this);
        android.widget.LinearLayout linearLayout = this.f941j;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("rangeCard");
            throw null;
        }
        linearLayout.setBackground((android.graphics.drawable.Drawable) w1Var.invoke());
        android.widget.LinearLayout linearLayout2 = this.f956r;
        if (linearLayout2 == null) {
            kotlin.jvm.internal.i.i("sumCard");
            throw null;
        }
        linearLayout2.setBackground((android.graphics.drawable.Drawable) w1Var.invoke());
        android.widget.LinearLayout linearLayout3 = this.G;
        if (linearLayout3 == null) {
            kotlin.jvm.internal.i.i("trendCard");
            throw null;
        }
        linearLayout3.setBackground((android.graphics.drawable.Drawable) w1Var.invoke());
        android.widget.LinearLayout linearLayout4 = this.L;
        if (linearLayout4 == null) {
            kotlin.jvm.internal.i.i("carNoteCard");
            throw null;
        }
        linearLayout4.setBackground((android.graphics.drawable.Drawable) w1Var.invoke());
        android.widget.LinearLayout linearLayout5 = this.f960v;
        if (linearLayout5 == null) {
            kotlin.jvm.internal.i.i("segBar");
            throw null;
        }
        linearLayout5.setBackground(D(10.0f, z.a.b(this, 2131034210), 0, 0));
        android.widget.TextView textView = this.f935g;
        if (textView == null) {
            kotlin.jvm.internal.i.i("offlineBar");
            throw null;
        }
        textView.setBackgroundColor(z.a.b(this, 2131034220));
        android.widget.LinearLayout linearLayout6 = this.N;
        if (linearLayout6 == null) {
            kotlin.jvm.internal.i.i("exportBar");
            throw null;
        }
        linearLayout6.setBackgroundColor(z.a.b(this, 2131034208));
        java.util.ArrayList arrayList = new java.util.ArrayList();
        int i6 = 0;
        while (true) {
            int i7 = 3;
            int i8 = 1;
            int i9 = 2;
            if (i6 >= 2) {
                this.f959u = (android.widget.TextView[]) arrayList.toArray(new android.widget.TextView[0]);
                C();
                java.lang.String stringExtra = getIntent().getStringExtra("land");
                if (stringExtra == null) {
                    i4 = 2;
                } else {
                    int iHashCode = stringExtra.hashCode();
                    if (iHashCode != -1361632588) {
                        if (iHashCode == 3059661 && stringExtra.equals("cost")) {
                            i4 = 0;
                        } else {
                            i4 = 2;
                        }
                    } else if (stringExtra.equals("charge")) {
                        i4 = 1;
                    } else {
                        i4 = 2;
                    }
                }
                this.Q = i4;
                long longExtra = getIntent().getLongExtra("from", 0L);
                long longExtra2 = getIntent().getLongExtra("to", 0L);
                if (longExtra <= 0 || longExtra2 <= 0) {
                    G(this, 1, 0L, 0L, 6);
                } else {
                    F(3, longExtra, longExtra2, false);
                }
                findViewById(2131230821).setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.n1

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1123e;

                    {
                        this.f1123e = this;
                    }

                    /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i10 = i5;
                        ?? r4 = this.f1123e;
                        switch (i10) {
                            case 0:
                                int i11 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                r4.finish();
                                break;
                            case 1:
                                int i12 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r4);
                                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                                bVar.d = "导出报表";
                                com.miktone.dmqtt.ui.ble.u0 u0Var = new com.miktone.dmqtt.ui.ble.u0(3, r4);
                                bVar.o = new java.lang.String[]{"当前区间", "全部"};
                                bVar.q = u0Var;
                                aVar.e();
                                break;
                            case 2:
                                int i13 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                com.miktone.dmqtt.ui.settings.ReportActivity.G(r4, 1, 0L, 0L, 14);
                                break;
                            default:
                                int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                if (r4.Q != 0) {
                                    r4.Q = 0;
                                    r4.j();
                                    break;
                                }
                                break;
                        }
                    }
                });
                android.widget.TextView textView2 = this.f937h;
                if (textView2 == null) {
                    kotlin.jvm.internal.i.i("exportBtn");
                    throw null;
                }
                final int i10 = 1;
                textView2.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.n1

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1123e;

                    {
                        this.f1123e = this;
                    }

                    /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i11 = i10;
                        ?? r4 = this.f1123e;
                        switch (i11) {
                            case 0:
                                int i12 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                r4.finish();
                                break;
                            case 1:
                                int i13 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r4);
                                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                                bVar.d = "导出报表";
                                com.miktone.dmqtt.ui.ble.u0 u0Var = new com.miktone.dmqtt.ui.ble.u0(3, r4);
                                bVar.o = new java.lang.String[]{"当前区间", "全部"};
                                bVar.q = u0Var;
                                aVar.e();
                                break;
                            case 2:
                                int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                com.miktone.dmqtt.ui.settings.ReportActivity.G(r4, 1, 0L, 0L, 14);
                                break;
                            default:
                                int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                if (r4.Q != 0) {
                                    r4.Q = 0;
                                    r4.j();
                                    break;
                                }
                                break;
                        }
                    }
                });
                android.widget.TextView textView3 = this.f939i;
                if (textView3 == null) {
                    kotlin.jvm.internal.i.i("clearBtn");
                    throw null;
                }
                textView3.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.o1

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1126e;

                    {
                        this.f1126e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i11 = i10;
                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = this.f1126e;
                        switch (i11) {
                            case 0:
                                int i12 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                if (reportActivity.Q != 1) {
                                    reportActivity.Q = 1;
                                    reportActivity.j();
                                    break;
                                }
                                break;
                            case 1:
                                int i13 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                final java.lang.String strL = com.miktone.dmqtt.ui.settings.ReportActivity.l();
                                final long j4 = reportActivity.S;
                                final long j5 = reportActivity.T;
                                v1.m.f3354a.getClass();
                                final java.lang.String strB = v1.m.b(strL);
                                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                                java.text.SimpleDateFormat simpleDateFormat = reportActivity.f942j0;
                                sb.append(simpleDateFormat.format(new java.util.Date(j4)));
                                sb.append(" – ");
                                sb.append(simpleDateFormat.format(new java.util.Date(j5)));
                                final java.lang.String string = sb.toString();
                                com.miktone.dmqtt.App.Companion.getClass();
                                com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.h1
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        h2.b bVar;
                                        final long j6 = j4;
                                        final long j7 = j5;
                                        int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                        final java.lang.String str = strL;
                                        kotlin.jvm.internal.i.f(str, "$car");
                                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity2 = reportActivity;
                                        kotlin.jvm.internal.i.f(reportActivity2, "this$0");
                                        final java.lang.String str2 = strB;
                                        kotlin.jvm.internal.i.f(str2, "$carLabel");
                                        final java.lang.String str3 = string;
                                        kotlin.jvm.internal.i.f(str3, "$rangeText");
                                        try {
                                            v1.b0.f3231a.getClass();
                                            bVar = v1.b0.h(str, j6, j7);
                                        } catch (java.lang.Exception unused) {
                                            bVar = new h2.b(0, 0);
                                        }
                                        final int iIntValue = ((java.lang.Number) bVar.d).intValue();
                                        final int iIntValue2 = ((java.lang.Number) bVar.f1513e).intValue();
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.e().post(new java.lang.Runnable() { // from class: d2.i1
                                            /* JADX WARN: Type inference failed for: r6v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                final long j8 = j6;
                                                final long j9 = j7;
                                                int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                final ?? r6 = reportActivity2;
                                                kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                java.lang.String str4 = str2;
                                                kotlin.jvm.internal.i.f(str4, "$carLabel");
                                                java.lang.String str5 = str3;
                                                kotlin.jvm.internal.i.f(str5, "$rangeText");
                                                final java.lang.String str6 = str;
                                                kotlin.jvm.internal.i.f(str6, "$car");
                                                if (r6.isFinishing() || r6.isDestroyed()) {
                                                    return;
                                                }
                                                int i16 = iIntValue;
                                                int i17 = iIntValue2;
                                                if (i16 + i17 <= 0) {
                                                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                    androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                                    bVar2.d = "没有可删除的数据";
                                                    bVar2.f = str4 + '\n' + str5 + "\n\n这个时间段内没有行程或补能记录。\n可以换一个时间段再试。";
                                                    aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
                                                    aVar.e();
                                                    return;
                                                }
                                                androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                androidx.appcompat.app.AlertController.b bVar3 = aVar2.a;
                                                bVar3.d = "删除报表数据";
                                                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                                sb2.append("车辆：" + str4 + '\n');
                                                sb2.append("时间段：" + str5 + '\n');
                                                sb2.append("将删除：行程 " + i16 + " 条 · 补能 " + i17 + " 条\n\n");
                                                sb2.append("· 只删报表台账（能耗 / 补能记录）；\n· 车况、消息、云端授信都不受影响；\n· 删除后无法恢复。");
                                                java.lang.String string2 = sb2.toString();
                                                kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
                                                bVar3.f = string2;
                                                aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                                aVar2.d("删除", new android.content.DialogInterface.OnClickListener() { // from class: d2.l1
                                                    @Override // android.content.DialogInterface.OnClickListener
                                                    public final void onClick(android.content.DialogInterface dialogInterface, int i18) {
                                                        final long j10 = j8;
                                                        final long j11 = j9;
                                                        int i19 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity3 = r6;
                                                        kotlin.jvm.internal.i.f(reportActivity3, "this$0");
                                                        final java.lang.String str7 = str6;
                                                        kotlin.jvm.internal.i.f(str7, "$car");
                                                        com.miktone.dmqtt.App.Companion.getClass();
                                                        com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.m1
                                                            /* JADX WARN: Multi-variable type inference failed */
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                h2.b bVar4;
                                                                long j12 = j10;
                                                                long j13 = j11;
                                                                int i20 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                                java.lang.String str8 = str7;
                                                                kotlin.jvm.internal.i.f(str8, "$car");
                                                                com.miktone.dmqtt.ui.settings.ReportActivity reportActivity4 = reportActivity3;
                                                                kotlin.jvm.internal.i.f(reportActivity4, "this$0");
                                                                try {
                                                                    v1.b0.f3231a.getClass();
                                                                    bVar4 = v1.b0.i(str8, j12, j13);
                                                                } catch (java.lang.Exception unused2) {
                                                                    bVar4 = new h2.b(0, 0);
                                                                }
                                                                int iIntValue3 = ((java.lang.Number) bVar4.d).intValue();
                                                                int iIntValue4 = ((java.lang.Number) bVar4.f1513e).intValue();
                                                                com.miktone.dmqtt.App.Companion.getClass();
                                                                com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.p(reportActivity4, iIntValue3, iIntValue4, 1));
                                                            }
                                                        });
                                                    }
                                                });
                                                aVar2.e();
                                            }
                                        });
                                    }
                                });
                                break;
                            default:
                                int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                com.miktone.dmqtt.ui.settings.ReportActivity.G(reportActivity, 2, 0L, 0L, 14);
                                break;
                        }
                    }
                });
                android.widget.TextView textView4 = this.P;
                if (textView4 == null) {
                    kotlin.jvm.internal.i.i("exportOpen");
                    throw null;
                }
                textView4.setOnClickListener(new d2.p1(this, i10));
                android.widget.TextView textView5 = this.f943k;
                if (textView5 == null) {
                    kotlin.jvm.internal.i.i("range7");
                    throw null;
                }
                textView5.setOnClickListener(new d2.q1(this, i5));
                android.widget.TextView textView6 = this.f945l;
                if (textView6 == null) {
                    kotlin.jvm.internal.i.i("range30");
                    throw null;
                }
                final int i11 = 2;
                textView6.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.n1

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1123e;

                    {
                        this.f1123e = this;
                    }

                    /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i12 = i11;
                        ?? r4 = this.f1123e;
                        switch (i12) {
                            case 0:
                                int i13 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                r4.finish();
                                break;
                            case 1:
                                int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r4);
                                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                                bVar.d = "导出报表";
                                com.miktone.dmqtt.ui.ble.u0 u0Var = new com.miktone.dmqtt.ui.ble.u0(3, r4);
                                bVar.o = new java.lang.String[]{"当前区间", "全部"};
                                bVar.q = u0Var;
                                aVar.e();
                                break;
                            case 2:
                                int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                com.miktone.dmqtt.ui.settings.ReportActivity.G(r4, 1, 0L, 0L, 14);
                                break;
                            default:
                                int i16 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                if (r4.Q != 0) {
                                    r4.Q = 0;
                                    r4.j();
                                    break;
                                }
                                break;
                        }
                    }
                });
                android.widget.TextView textView7 = this.m;
                if (textView7 == null) {
                    kotlin.jvm.internal.i.i("rangeMonth");
                    throw null;
                }
                textView7.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.o1

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1126e;

                    {
                        this.f1126e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i12 = i11;
                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = this.f1126e;
                        switch (i12) {
                            case 0:
                                int i13 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                if (reportActivity.Q != 1) {
                                    reportActivity.Q = 1;
                                    reportActivity.j();
                                    break;
                                }
                                break;
                            case 1:
                                int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                final java.lang.String strL = com.miktone.dmqtt.ui.settings.ReportActivity.l();
                                final long j4 = reportActivity.S;
                                final long j5 = reportActivity.T;
                                v1.m.f3354a.getClass();
                                final java.lang.String strB = v1.m.b(strL);
                                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                                java.text.SimpleDateFormat simpleDateFormat = reportActivity.f942j0;
                                sb.append(simpleDateFormat.format(new java.util.Date(j4)));
                                sb.append(" – ");
                                sb.append(simpleDateFormat.format(new java.util.Date(j5)));
                                final java.lang.String string = sb.toString();
                                com.miktone.dmqtt.App.Companion.getClass();
                                com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.h1
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        h2.b bVar;
                                        final long j6 = j4;
                                        final long j7 = j5;
                                        int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                        final java.lang.String str = strL;
                                        kotlin.jvm.internal.i.f(str, "$car");
                                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity2 = reportActivity;
                                        kotlin.jvm.internal.i.f(reportActivity2, "this$0");
                                        final java.lang.String str2 = strB;
                                        kotlin.jvm.internal.i.f(str2, "$carLabel");
                                        final java.lang.String str3 = string;
                                        kotlin.jvm.internal.i.f(str3, "$rangeText");
                                        try {
                                            v1.b0.f3231a.getClass();
                                            bVar = v1.b0.h(str, j6, j7);
                                        } catch (java.lang.Exception unused) {
                                            bVar = new h2.b(0, 0);
                                        }
                                        final int iIntValue = ((java.lang.Number) bVar.d).intValue();
                                        final int iIntValue2 = ((java.lang.Number) bVar.f1513e).intValue();
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.e().post(new java.lang.Runnable() { // from class: d2.i1
                                            /* JADX WARN: Type inference failed for: r6v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                final long j8 = j6;
                                                final long j9 = j7;
                                                int i16 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                final com.miktone.dmqtt.ui.settings.ReportActivity r6 = reportActivity2;
                                                kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                java.lang.String str4 = str2;
                                                kotlin.jvm.internal.i.f(str4, "$carLabel");
                                                java.lang.String str5 = str3;
                                                kotlin.jvm.internal.i.f(str5, "$rangeText");
                                                final java.lang.String str6 = str;
                                                kotlin.jvm.internal.i.f(str6, "$car");
                                                if (r6.isFinishing() || r6.isDestroyed()) {
                                                    return;
                                                }
                                                int i17 = iIntValue;
                                                int i18 = iIntValue2;
                                                if (i17 + i18 <= 0) {
                                                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                    androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                                    bVar2.d = "没有可删除的数据";
                                                    bVar2.f = str4 + '\n' + str5 + "\n\n这个时间段内没有行程或补能记录。\n可以换一个时间段再试。";
                                                    aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
                                                    aVar.e();
                                                    return;
                                                }
                                                androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                androidx.appcompat.app.AlertController.b bVar3 = aVar2.a;
                                                bVar3.d = "删除报表数据";
                                                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                                sb2.append("车辆：" + str4 + '\n');
                                                sb2.append("时间段：" + str5 + '\n');
                                                sb2.append("将删除：行程 " + i17 + " 条 · 补能 " + i18 + " 条\n\n");
                                                sb2.append("· 只删报表台账（能耗 / 补能记录）；\n· 车况、消息、云端授信都不受影响；\n· 删除后无法恢复。");
                                                java.lang.String string2 = sb2.toString();
                                                kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
                                                bVar3.f = string2;
                                                aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                                aVar2.d("删除", new android.content.DialogInterface.OnClickListener() { // from class: d2.l1
                                                    @Override // android.content.DialogInterface.OnClickListener
                                                    public final void onClick(android.content.DialogInterface dialogInterface, int i19) {
                                                        final long j10 = j8;
                                                        final long j11 = j9;
                                                        int i110 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity3 = r6;
                                                        kotlin.jvm.internal.i.f(reportActivity3, "this$0");
                                                        final java.lang.String str7 = str6;
                                                        kotlin.jvm.internal.i.f(str7, "$car");
                                                        com.miktone.dmqtt.App.Companion.getClass();
                                                        com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.m1
                                                            /* JADX WARN: Multi-variable type inference failed */
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                h2.b bVar4;
                                                                long j12 = j10;
                                                                long j13 = j11;
                                                                int i20 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                                java.lang.String str8 = str7;
                                                                kotlin.jvm.internal.i.f(str8, "$car");
                                                                com.miktone.dmqtt.ui.settings.ReportActivity reportActivity4 = reportActivity3;
                                                                kotlin.jvm.internal.i.f(reportActivity4, "this$0");
                                                                try {
                                                                    v1.b0.f3231a.getClass();
                                                                    bVar4 = v1.b0.i(str8, j12, j13);
                                                                } catch (java.lang.Exception unused2) {
                                                                    bVar4 = new h2.b(0, 0);
                                                                }
                                                                int iIntValue3 = ((java.lang.Number) bVar4.d).intValue();
                                                                int iIntValue4 = ((java.lang.Number) bVar4.f1513e).intValue();
                                                                com.miktone.dmqtt.App.Companion.getClass();
                                                                com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.p(reportActivity4, iIntValue3, iIntValue4, 1));
                                                            }
                                                        });
                                                    }
                                                });
                                                aVar2.e();
                                            }
                                        });
                                    }
                                });
                                break;
                            default:
                                int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                com.miktone.dmqtt.ui.settings.ReportActivity.G(reportActivity, 2, 0L, 0L, 14);
                                break;
                        }
                    }
                });
                android.widget.TextView textView8 = this.f948n;
                if (textView8 == null) {
                    kotlin.jvm.internal.i.i("rangeCustom");
                    throw null;
                }
                textView8.setOnClickListener(new d2.p1(this, i11));
                android.widget.LinearLayout linearLayout7 = this.f950o;
                if (linearLayout7 == null) {
                    kotlin.jvm.internal.i.i("customRow");
                    throw null;
                }
                linearLayout7.setOnClickListener(new d2.q1(this, 1));
                android.widget.TextView textView9 = this.f961w;
                if (textView9 == null) {
                    kotlin.jvm.internal.i.i("segCost");
                    throw null;
                }
                final int i12 = 3;
                textView9.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.n1

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1123e;

                    {
                        this.f1123e = this;
                    }

                    /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i13 = i12;
                        ?? r4 = this.f1123e;
                        switch (i13) {
                            case 0:
                                int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                r4.finish();
                                break;
                            case 1:
                                int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r4);
                                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                                bVar.d = "导出报表";
                                com.miktone.dmqtt.ui.ble.u0 u0Var = new com.miktone.dmqtt.ui.ble.u0(3, r4);
                                bVar.o = new java.lang.String[]{"当前区间", "全部"};
                                bVar.q = u0Var;
                                aVar.e();
                                break;
                            case 2:
                                int i16 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                com.miktone.dmqtt.ui.settings.ReportActivity.G(r4, 1, 0L, 0L, 14);
                                break;
                            default:
                                int i17 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                if (r4.Q != 0) {
                                    r4.Q = 0;
                                    r4.j();
                                    break;
                                }
                                break;
                        }
                    }
                });
                android.widget.TextView textView10 = this.x;
                if (textView10 == null) {
                    kotlin.jvm.internal.i.i("segCharge");
                    throw null;
                }
                textView10.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.o1

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1126e;

                    {
                        this.f1126e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i13 = i5;
                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = this.f1126e;
                        switch (i13) {
                            case 0:
                                int i14 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                if (reportActivity.Q != 1) {
                                    reportActivity.Q = 1;
                                    reportActivity.j();
                                    break;
                                }
                                break;
                            case 1:
                                int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                final java.lang.String strL = com.miktone.dmqtt.ui.settings.ReportActivity.l();
                                final long j4 = reportActivity.S;
                                final long j5 = reportActivity.T;
                                v1.m.f3354a.getClass();
                                final java.lang.String strB = v1.m.b(strL);
                                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                                java.text.SimpleDateFormat simpleDateFormat = reportActivity.f942j0;
                                sb.append(simpleDateFormat.format(new java.util.Date(j4)));
                                sb.append(" – ");
                                sb.append(simpleDateFormat.format(new java.util.Date(j5)));
                                final java.lang.String string = sb.toString();
                                com.miktone.dmqtt.App.Companion.getClass();
                                com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.h1
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        h2.b bVar;
                                        final long j6 = j4;
                                        final long j7 = j5;
                                        int i16 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                        final java.lang.String str = strL;
                                        kotlin.jvm.internal.i.f(str, "$car");
                                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity2 = reportActivity;
                                        kotlin.jvm.internal.i.f(reportActivity2, "this$0");
                                        final java.lang.String str2 = strB;
                                        kotlin.jvm.internal.i.f(str2, "$carLabel");
                                        final java.lang.String str3 = string;
                                        kotlin.jvm.internal.i.f(str3, "$rangeText");
                                        try {
                                            v1.b0.f3231a.getClass();
                                            bVar = v1.b0.h(str, j6, j7);
                                        } catch (java.lang.Exception unused) {
                                            bVar = new h2.b(0, 0);
                                        }
                                        final int iIntValue = ((java.lang.Number) bVar.d).intValue();
                                        final int iIntValue2 = ((java.lang.Number) bVar.f1513e).intValue();
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        com.miktone.dmqtt.App.d.e().post(new java.lang.Runnable() { // from class: d2.i1
                                            /* JADX WARN: Type inference failed for: r6v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                final long j8 = j6;
                                                final long j9 = j7;
                                                int i17 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                final com.miktone.dmqtt.ui.settings.ReportActivity r6 = reportActivity2;
                                                kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                java.lang.String str4 = str2;
                                                kotlin.jvm.internal.i.f(str4, "$carLabel");
                                                java.lang.String str5 = str3;
                                                kotlin.jvm.internal.i.f(str5, "$rangeText");
                                                final java.lang.String str6 = str;
                                                kotlin.jvm.internal.i.f(str6, "$car");
                                                if (r6.isFinishing() || r6.isDestroyed()) {
                                                    return;
                                                }
                                                int i18 = iIntValue;
                                                int i19 = iIntValue2;
                                                if (i18 + i19 <= 0) {
                                                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                    androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                                    bVar2.d = "没有可删除的数据";
                                                    bVar2.f = str4 + '\n' + str5 + "\n\n这个时间段内没有行程或补能记录。\n可以换一个时间段再试。";
                                                    aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
                                                    aVar.e();
                                                    return;
                                                }
                                                androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                androidx.appcompat.app.AlertController.b bVar3 = aVar2.a;
                                                bVar3.d = "删除报表数据";
                                                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                                sb2.append("车辆：" + str4 + '\n');
                                                sb2.append("时间段：" + str5 + '\n');
                                                sb2.append("将删除：行程 " + i18 + " 条 · 补能 " + i19 + " 条\n\n");
                                                sb2.append("· 只删报表台账（能耗 / 补能记录）；\n· 车况、消息、云端授信都不受影响；\n· 删除后无法恢复。");
                                                java.lang.String string2 = sb2.toString();
                                                kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
                                                bVar3.f = string2;
                                                aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                                aVar2.d("删除", new android.content.DialogInterface.OnClickListener() { // from class: d2.l1
                                                    @Override // android.content.DialogInterface.OnClickListener
                                                    public final void onClick(android.content.DialogInterface dialogInterface, int i110) {
                                                        final long j10 = j8;
                                                        final long j11 = j9;
                                                        int i111 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                        final com.miktone.dmqtt.ui.settings.ReportActivity reportActivity3 = r6;
                                                        kotlin.jvm.internal.i.f(reportActivity3, "this$0");
                                                        final java.lang.String str7 = str6;
                                                        kotlin.jvm.internal.i.f(str7, "$car");
                                                        com.miktone.dmqtt.App.Companion.getClass();
                                                        com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.m1
                                                            /* JADX WARN: Multi-variable type inference failed */
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                h2.b bVar4;
                                                                long j12 = j10;
                                                                long j13 = j11;
                                                                int i20 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                                                java.lang.String str8 = str7;
                                                                kotlin.jvm.internal.i.f(str8, "$car");
                                                                com.miktone.dmqtt.ui.settings.ReportActivity reportActivity4 = reportActivity3;
                                                                kotlin.jvm.internal.i.f(reportActivity4, "this$0");
                                                                try {
                                                                    v1.b0.f3231a.getClass();
                                                                    bVar4 = v1.b0.i(str8, j12, j13);
                                                                } catch (java.lang.Exception unused2) {
                                                                    bVar4 = new h2.b(0, 0);
                                                                }
                                                                int iIntValue3 = ((java.lang.Number) bVar4.d).intValue();
                                                                int iIntValue4 = ((java.lang.Number) bVar4.f1513e).intValue();
                                                                com.miktone.dmqtt.App.Companion.getClass();
                                                                com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.p(reportActivity4, iIntValue3, iIntValue4, 1));
                                                            }
                                                        });
                                                    }
                                                });
                                                aVar2.e();
                                            }
                                        });
                                    }
                                });
                                break;
                            default:
                                int i16 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                                com.miktone.dmqtt.ui.settings.ReportActivity.G(reportActivity, 2, 0L, 0L, 14);
                                break;
                        }
                    }
                });
                android.widget.TextView textView11 = this.f962y;
                if (textView11 == null) {
                    kotlin.jvm.internal.i.i("segTrend");
                    throw null;
                }
                textView11.setOnClickListener(new d2.p1(this, i5));
                android.widget.HorizontalScrollView horizontalScrollView = this.I;
                if (horizontalScrollView == null) {
                    kotlin.jvm.internal.i.i("trendRail");
                    throw null;
                }
                final int i13 = 1;
                horizontalScrollView.getViewTreeObserver().addOnScrollChangedListener(new android.view.ViewTreeObserver.OnScrollChangedListener(this) { // from class: d2.g1

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1072b;

                    {
                        this.f1072b = this;
                    }

                    /* JADX WARN: Type inference failed for: r4v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                    public final void onScrollChanged() {
                        int i14 = i13;
                        ?? r4 = this.f1072b;
                        switch (i14) {
                            case 0:
                                int i15 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                if (r4.isFinishing() || r4.isDestroyed()) {
                                    return;
                                }
                                android.widget.ScrollView scrollView2 = r4.f938h0;
                                if (scrollView2 == null) {
                                    kotlin.jvm.internal.i.i("contentScroll");
                                    throw null;
                                }
                                android.view.View childAt = scrollView2.getChildAt(0);
                                if (childAt == null) {
                                    return;
                                }
                                int height = childAt.getHeight();
                                android.widget.ScrollView scrollView3 = r4.f938h0;
                                if (scrollView3 == null) {
                                    kotlin.jvm.internal.i.i("contentScroll");
                                    throw null;
                                }
                                int scrollY = scrollView3.getScrollY();
                                android.widget.ScrollView scrollView4 = r4.f938h0;
                                if (scrollView4 == null) {
                                    kotlin.jvm.internal.i.i("contentScroll");
                                    throw null;
                                }
                                if (height - (scrollView4.getHeight() + scrollY) > r4.n(1200)) {
                                    return;
                                }
                                int i16 = r4.Q;
                                if (i16 == 0) {
                                    if (r4.f934f0 < r4.X.size()) {
                                        r4.i();
                                        return;
                                    }
                                    return;
                                } else {
                                    if (i16 == 1 && r4.f936g0 < r4.Y.size()) {
                                        r4.h();
                                        return;
                                    }
                                    return;
                                }
                            default:
                                int i17 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                if (r4.f928b0 <= 0 || !(!r4.Z.isEmpty())) {
                                    return;
                                }
                                android.widget.HorizontalScrollView horizontalScrollView2 = r4.I;
                                if (horizontalScrollView2 == null) {
                                    kotlin.jvm.internal.i.i("trendRail");
                                    throw null;
                                }
                                int scrollX = horizontalScrollView2.getScrollX();
                                int i18 = r4.f928b0;
                                int iQ = a0.b.q(((i18 / 2) + scrollX) / i18, 0, r4.Z.size() - 1);
                                if (iQ != r4.f929c0) {
                                    r4.f929c0 = iQ;
                                    r4.M(iQ);
                                    return;
                                }
                                return;
                        }
                    }
                });
                w3.c.b().j(this);
                j();
                s();
                return;
            }
            android.widget.LinearLayout linearLayout8 = new android.widget.LinearLayout(this);
            linearLayout8.setOrientation(0);
            int i14 = this.f953p0;
            int i15 = this.f955q0;
            linearLayout8.setLayoutParams(new android.widget.LinearLayout.LayoutParams(i14, i15));
            int i16 = 0;
            while (i16 < i7) {
                int i17 = (i6 * 3) + i16;
                android.widget.LinearLayout linearLayout9 = new android.widget.LinearLayout(this);
                linearLayout9.setOrientation(i8);
                linearLayout9.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, i15, 1.0f));
                linearLayout9.setPadding(n(6), n(i9), n(6), n(i9));
                linearLayout9.addView(L(this.f931e[i17], 10.0f, 2131034216, false));
                android.widget.TextView textViewL = L("--", 19.0f, 2131034214, true);
                linearLayout9.addView(textViewL);
                arrayList.add(textViewL);
                linearLayout9.addView(L(this.f933f[i17], 10.0f, 2131034216, false));
                linearLayout8.addView(linearLayout9);
                if (i16 < 2) {
                    android.view.View view = new android.view.View(this);
                    view.setLayoutParams(new android.widget.LinearLayout.LayoutParams(n(1), i14));
                    view.setBackgroundColor(z.a.b(this, 2131034188));
                    linearLayout8.addView(view);
                }
                i16++;
                i7 = 3;
                i8 = 1;
                i9 = 2;
            }
            android.widget.LinearLayout linearLayout10 = this.f957s;
            if (linearLayout10 == null) {
                kotlin.jvm.internal.i.i("sumGrid");
                throw null;
            }
            linearLayout10.addView(linearLayout8);
            if (i6 == 0) {
                android.widget.LinearLayout linearLayout11 = this.f957s;
                if (linearLayout11 == null) {
                    kotlin.jvm.internal.i.i("sumGrid");
                    throw null;
                }
                android.view.View view2 = new android.view.View(this);
                android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(i14, n(1));
                layoutParams.topMargin = n(8);
                layoutParams.bottomMargin = n(8);
                view2.setLayoutParams(layoutParams);
                view2.setBackgroundColor(z.a.b(this, 2131034188));
                linearLayout11.addView(view2);
            }
            i6++;
        }
    }

    public final void onDestroy() {
        w3.c.b().l(this);
        super.onDestroy();
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onEvent(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        int i4 = aVar.f3023a;
        if (i4 != 1 && i4 != 21) {
            if (i4 != 22) {
                return;
            } else {
                C();
            }
        }
        s();
    }

    public final void q() {
        android.widget.ScrollView scrollView = this.f938h0;
        if (scrollView != null) {
            scrollView.post(new d2.r1(this, 0));
        } else {
            kotlin.jvm.internal.i.i("contentScroll");
            throw null;
        }
    }

    public final void s() {
        final java.lang.String strL = l();
        final long j4 = this.S;
        final long j5 = this.T;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: d2.s1
            @Override // java.lang.Runnable
            public final void run() {
                java.util.List listF0;
                long j6 = j4;
                long j7 = j5;
                int i4 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                java.util.List listF1 = i2.n.d;
                java.lang.String str = strL;
                kotlin.jvm.internal.i.f(str, "$car");
                com.miktone.dmqtt.ui.settings.ReportActivity reportActivity = this;
                kotlin.jvm.internal.i.f(reportActivity, "this$0");
                try {
                    v1.b0.f3231a.getClass();
                    java.util.List listF = v1.b0.f(str, j6, j7);
                    java.util.ArrayList arrayList = new java.util.ArrayList();
                    for (java.lang.Object obj : listF) {
                        long jO = com.miktone.dmqtt.ui.settings.ReportActivity.o((com.miktone.dmqtt.bean.CarCostHistory) obj);
                        if (j6 <= jO && jO <= j7) {
                            arrayList.add(obj);
                        }
                    }
                    listF0 = i2.l.f0(arrayList, reportActivity.new b());
                } catch (java.lang.Exception unused) {
                    listF0 = listF1;
                }
                try {
                    v1.b0.f3231a.getClass();
                    java.util.List listE = v1.b0.e(str, j6, j7);
                    java.util.ArrayList arrayList2 = new java.util.ArrayList();
                    for (java.lang.Object obj2 : listE) {
                        long j8 = ((com.miktone.dmqtt.bean.CarChargeHistory) obj2).time;
                        if (j6 <= j8 && j8 <= j7) {
                            arrayList2.add(obj2);
                        }
                    }
                    listF1 = i2.l.f0(arrayList2, reportActivity.new c());
                } catch (java.lang.Exception unused2) {
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new y1.g(reportActivity, listF0, listF1, 2));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.LinearLayout t(java.lang.String str, java.lang.String str2, boolean z3) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, this.f955q0, 1.0f));
        linearLayout.addView(L(str, 10.0f, 2131034216, false));
        linearLayout.addView(L(str2, z3 ? 15.0f : 11.0f, z3 ? 2131034166 : 2131034214, z3));
        return linearLayout;
    }

    public final java.lang.String v(float f4) {
        java.lang.String str = java.lang.String.format(java.util.Locale.getDefault(), "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f4)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        return str;
    }

    public final java.lang.String w(float f4) {
        java.lang.String str = java.lang.String.format(java.util.Locale.getDefault(), "%.2f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Float.valueOf(f4)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        return str;
    }

    public final java.lang.String x(float f4, float f5, float f6, java.lang.String str) {
        if (f4 <= 0.0f) {
            f4 = (f6 <= 0.0f || f5 <= 0.0f) ? 0.0f : (f5 * 100.0f) / f6;
        }
        if (f4 <= 0.0f) {
            return "--";
        }
        return w(f4) + ' ' + str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y() {
        java.util.Calendar calendar = java.util.Calendar.getInstance();
        calendar.setTimeInMillis(this.S);
        new android.app.DatePickerDialog(this, new android.app.DatePickerDialog.OnDateSetListener() { // from class: d2.u1
            /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
            @Override // android.app.DatePickerDialog.OnDateSetListener
            public final void onDateSet(android.widget.DatePicker datePicker, int i4, int i5, int i6) {
                int i7 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                final ?? r4 = this.f1144a;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                java.util.Calendar calendar2 = java.util.Calendar.getInstance();
                calendar2.set(i4, i5, i6);
                final long jI = com.miktone.dmqtt.ui.settings.ReportActivity.I(calendar2.getTimeInMillis());
                java.util.Calendar calendar3 = java.util.Calendar.getInstance();
                calendar3.setTimeInMillis(r4.T);
                new android.app.DatePickerDialog(r4, new android.app.DatePickerDialog.OnDateSetListener() { // from class: d2.j1
                    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
                    @Override // android.app.DatePickerDialog.OnDateSetListener
                    public final void onDateSet(android.widget.DatePicker datePicker2, int i8, int i9, int i10) {
                        long j4 = jI;
                        int i11 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                        ?? r5 = r4;
                        kotlin.jvm.internal.i.f((java.lang.Object) r5, "this$0");
                        java.util.Calendar calendar4 = java.util.Calendar.getInstance();
                        calendar4.set(i8, i9, i10);
                        long jP = com.miktone.dmqtt.ui.settings.ReportActivity.p(calendar4.getTimeInMillis());
                        if (jP < j4) {
                            android.widget.Toast.makeText((android.content.Context) r5, "结束时间不能小于起始时间", 0).show();
                        } else {
                            com.miktone.dmqtt.ui.settings.ReportActivity.G(r5, 3, j4, jP, 8);
                        }
                    }
                }, calendar3.get(1), calendar3.get(2), calendar3.get(5)).show();
            }
        }, calendar.get(1), calendar.get(2), calendar.get(5)).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView z(int i4, int i5, java.lang.String str) {
        android.widget.TextView textViewL = L(str, 10.0f, i4, true);
        textViewL.setPadding(n(8), n(2), n(8), n(2));
        textViewL.setBackground(D(999.0f, z.a.b(this, i5), 0, 0));
        int i6 = this.f955q0;
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(i6, i6);
        layoutParams.setMarginStart(n(8));
        textViewL.setLayoutParams(layoutParams);
        return textViewL;
    }
}
