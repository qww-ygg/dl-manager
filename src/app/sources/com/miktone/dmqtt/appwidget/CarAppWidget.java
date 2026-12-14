package com.miktone.dmqtt.appwidget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarAppWidget extends android.appwidget.AppWidgetProvider {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile long f378f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static volatile long f379g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile long f381i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile long f383k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static volatile java.lang.String f384l;
    public static volatile long m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static volatile java.lang.String f385n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static volatile int f386o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static int f387p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static volatile int f388q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.miktone.dmqtt.appwidget.CarAppWidget.a f374a = new com.miktone.dmqtt.appwidget.CarAppWidget.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.List<com.miktone.dmqtt.appwidget.CarAppWidget.a.b> f375b = androidx.activity.i.u(new com.miktone.dmqtt.appwidget.CarAppWidget.a.b[]{new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165365, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165331, "锁车", com.miktone.dmqtt.ui.widget.CarCommands.LOCK), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165372, "关车窗", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_CLOSE), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165373, "车窗透气", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_VENT), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165364, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165363, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_CLOSE, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_CLOSE), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165318, "闪灯", com.miktone.dmqtt.ui.widget.CarCommands.FLASH), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165317, com.miktone.dmqtt.ui.widget.CarCommands.FIND, com.miktone.dmqtt.ui.widget.CarCommands.FIND), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165323, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON), new com.miktone.dmqtt.appwidget.CarAppWidget.a.b(2131165345, com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK, com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK)});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.String[] f376c = {"widget.btn.0", "widget.btn.1", "widget.btn.2", "widget.btn.3"};
    public static final java.util.List<java.lang.String> d = androidx.activity.i.u(new java.lang.String[]{com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_VENT, com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK});

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.lang.String[] f377e = {"com.miktone.dmqtt.widget.SLOT1", "com.miktone.dmqtt.widget.SLOT2", "com.miktone.dmqtt.widget.SLOT3", "com.miktone.dmqtt.widget.SLOT4"};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile java.lang.String f380h = "";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile int f382j = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final h2.d f389r = a0.b.F(com.miktone.dmqtt.appwidget.CarAppWidget.b.d);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final java.text.SimpleDateFormat f390s = new java.text.SimpleDateFormat("HH:mm:ss", java.util.Locale.getDefault());

    public static final class a {

        /* JADX INFO: renamed from: com.miktone.dmqtt.appwidget.CarAppWidget$a$a, reason: collision with other inner class name */
        public static final class C0008a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final int f391a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final int f392b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final int f393c;
            public final int d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final int f394e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final int f395f;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            public final int f396g;

            /* JADX INFO: renamed from: h, reason: collision with root package name */
            public final int f397h;

            /* JADX INFO: renamed from: i, reason: collision with root package name */
            public final int f398i;

            /* JADX INFO: renamed from: j, reason: collision with root package name */
            public final int f399j;

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final int f400k;

            /* JADX INFO: renamed from: l, reason: collision with root package name */
            public final int f401l;
            public final int m;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public final int f402n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final int f403o;

            /* JADX INFO: renamed from: p, reason: collision with root package name */
            public final int f404p;

            /* JADX INFO: renamed from: q, reason: collision with root package name */
            public final int f405q;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            public final int f406r;

            /* JADX INFO: renamed from: s, reason: collision with root package name */
            public final int f407s;

            public C0008a(boolean z3) {
                this.f391a = z3 ? -1249294 : -14998480;
                this.f392b = z3 ? -6576462 : -8747627;
                this.f393c = z3 ? -7628634 : -8747627;
                this.d = z3 ? -10499205 : -15758766;
                this.f394e = z3 ? -755349 : -3589312;
                this.f395f = z3 ? -6576462 : -9537401;
                this.f396g = z3 ? -9455873 : -16030770;
                this.f397h = z3 ? -1249294 : -14999258;
                this.f398i = z3 ? 867089099 : 729319328;
                this.f399j = z3 ? -13024693 : -1775119;
                this.f400k = z3 ? 2131165415 : 2131165414;
                this.f401l = z3 ? 2131165413 : 2131165412;
                this.m = z3 ? 2131165425 : 2131165424;
                this.f402n = z3 ? 2131165417 : 2131165416;
                this.f403o = z3 ? 2131165423 : 2131165422;
                this.f404p = z3 ? 2131165427 : 2131165426;
                this.f405q = z3 ? 2131165419 : 2131165418;
                this.f406r = z3 ? 2131165421 : 2131165420;
                this.f407s = z3 ? 2131165434 : 2131165433;
            }

            public final int a() {
                return this.f394e;
            }

            public final int b() {
                return this.f401l;
            }

            public final int c() {
                return this.f400k;
            }

            public final int d() {
                return this.f405q;
            }

            public final int e() {
                return this.f406r;
            }

            public final int f() {
                return this.f403o;
            }

            public final int g() {
                return this.m;
            }

            public final int h() {
                return this.f404p;
            }

            public final int i() {
                return this.f398i;
            }

            public final int j() {
                return this.f393c;
            }

            public final int k() {
                return this.f397h;
            }

            public final int l() {
                return this.f395f;
            }

            public final int m() {
                return this.d;
            }

            public final int n() {
                return this.f391a;
            }

            public final int o() {
                return this.f396g;
            }

            public final int p() {
                return this.f392b;
            }

            public final int q() {
                return this.f407s;
            }
        }

        public static final class b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final java.lang.String f408a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final java.lang.String f409b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final int f410c;

            public b(int i4, java.lang.String str, java.lang.String str2) {
                this.f408a = str;
                this.f409b = str2;
                this.f410c = i4;
            }

            public final int a() {
                return this.f410c;
            }

            public final java.lang.String b() {
                return this.f408a;
            }

            public final boolean equals(java.lang.Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof com.miktone.dmqtt.appwidget.CarAppWidget.a.b)) {
                    return false;
                }
                com.miktone.dmqtt.appwidget.CarAppWidget.a.b bVar = (com.miktone.dmqtt.appwidget.CarAppWidget.a.b) obj;
                return kotlin.jvm.internal.i.b(this.f408a, bVar.f408a) && kotlin.jvm.internal.i.b(this.f409b, bVar.f409b) && this.f410c == bVar.f410c;
            }

            public final int hashCode() {
                return com.google.crypto.tink.shaded.protobuf.j.a(this.f409b, this.f408a.hashCode() * 31, 31) + this.f410c;
            }

            public final java.lang.String toString() {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("WidgetAction(label=");
                sb.append(this.f408a);
                sb.append(", command=");
                sb.append(this.f409b);
                sb.append(", icon=");
                return androidx.activity.j.b(sb, this.f410c, ')');
            }
        }

        public static final class c extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Integer> {
            public static final com.miktone.dmqtt.appwidget.CarAppWidget.a.c d = new com.miktone.dmqtt.appwidget.CarAppWidget.a.c();

            public c() {
                super(1);
            }

            @Override // u2.l
            public final java.lang.Integer invoke(v1.e0.b bVar) {
                v1.e0.b bVar2 = bVar;
                kotlin.jvm.internal.i.f(bVar2, "it");
                return bVar2.f3285h;
            }
        }

        public static final class d extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
            public static final com.miktone.dmqtt.appwidget.CarAppWidget.a.d d = new com.miktone.dmqtt.appwidget.CarAppWidget.a.d();

            public d() {
                super(1);
            }

            @Override // u2.l
            public final java.lang.Boolean invoke(v1.e0.b bVar) {
                v1.e0.b bVar2 = bVar;
                kotlin.jvm.internal.i.f(bVar2, "it");
                return bVar2.d;
            }
        }

        public static final class e extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.util.List<? extends java.lang.Integer>> {
            public static final com.miktone.dmqtt.appwidget.CarAppWidget.a.e d = new com.miktone.dmqtt.appwidget.CarAppWidget.a.e();

            public e() {
                super(1);
            }

            @Override // u2.l
            public final java.util.List<? extends java.lang.Integer> invoke(v1.e0.b bVar) {
                v1.e0.b bVar2 = bVar;
                kotlin.jvm.internal.i.f(bVar2, "it");
                return bVar2.f3293q;
            }
        }

        public static final class f extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
            public static final com.miktone.dmqtt.appwidget.CarAppWidget.a.f d = new com.miktone.dmqtt.appwidget.CarAppWidget.a.f();

            public f() {
                super(1);
            }

            @Override // u2.l
            public final java.lang.Boolean invoke(v1.e0.b bVar) {
                v1.e0.b bVar2 = bVar;
                kotlin.jvm.internal.i.f(bVar2, "it");
                return bVar2.f3281c;
            }
        }

        public static final class g extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.String> {
            public static final com.miktone.dmqtt.appwidget.CarAppWidget.a.g d = new com.miktone.dmqtt.appwidget.CarAppWidget.a.g();

            public g() {
                super(1);
            }

            @Override // u2.l
            public final java.lang.String invoke(v1.e0.b bVar) {
                v1.e0.b bVar2 = bVar;
                kotlin.jvm.internal.i.f(bVar2, "it");
                return bVar2.C;
            }
        }

        public static final class h extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Integer> {
            public static final com.miktone.dmqtt.appwidget.CarAppWidget.a.h d = new com.miktone.dmqtt.appwidget.CarAppWidget.a.h();

            public h() {
                super(1);
            }

            @Override // u2.l
            public final java.lang.Integer invoke(v1.e0.b bVar) {
                v1.e0.b bVar2 = bVar;
                kotlin.jvm.internal.i.f(bVar2, "it");
                return bVar2.f3284g;
            }
        }

        public static final class i extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ android.content.Context f411e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public i(android.content.Context context) {
                super(1);
                this.f411e = context;
            }

            @Override // u2.l
            public final h2.g invoke(java.lang.String str) {
                java.lang.String str2 = str;
                u1.k kVar = u1.k.f3031a;
                if (str2 == null) {
                    str2 = "OK";
                }
                java.lang.String strConcat = "亮屏拉取云端车况：".concat(str2);
                kVar.getClass();
                u1.k.d("DmWidget", strConcat);
                com.miktone.dmqtt.appwidget.CarAppWidget.a.this.w(this.f411e, true);
                return h2.g.f1518a;
            }
        }

        public static void B(int i4, java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "command");
            boolean z3 = false;
            if (i4 >= 0 && i4 < com.miktone.dmqtt.appwidget.CarAppWidget.f376c.length) {
                java.util.List<com.miktone.dmqtt.appwidget.CarAppWidget.a.b> list = com.miktone.dmqtt.appwidget.CarAppWidget.f375b;
                if (!(list instanceof java.util.Collection) || !list.isEmpty()) {
                    java.util.Iterator<T> it = list.iterator();
                    do {
                        if (!it.hasNext()) {
                            z3 = true;
                            break;
                        }
                    } while (!kotlin.jvm.internal.i.b(((com.miktone.dmqtt.appwidget.CarAppWidget.a.b) it.next()).f409b, str));
                } else {
                    z3 = true;
                    break;
                }
                if (z3) {
                    return;
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(str, com.miktone.dmqtt.appwidget.CarAppWidget.f376c[i4]);
            }
        }

        public static java.lang.String C(java.lang.String str) {
            java.util.ArrayList arrayListD = D();
            int iR = a3.j.R(com.miktone.dmqtt.appwidget.CarAppWidget.f377e, str);
            return (java.lang.String) ((iR < 0 || iR > androidx.activity.i.n(arrayListD)) ? com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK : arrayListD.get(iR));
        }

        public static java.util.ArrayList D() {
            java.lang.Object objU;
            boolean z3;
            java.lang.String[] strArr = com.miktone.dmqtt.appwidget.CarAppWidget.f376c;
            kotlin.jvm.internal.i.f(strArr, "<this>");
            x2.c cVar = new x2.c(0, strArr.length - 1);
            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(cVar, 10));
            x2.b it = cVar.iterator();
            while (it.f3578f) {
                int iNextInt = it.nextInt();
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                try {
                    com.miktone.dmqtt.App.Companion.getClass();
                    objU = com.miktone.dmqtt.App.d.f().i(com.miktone.dmqtt.appwidget.CarAppWidget.f376c[iNextInt], "");
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (objU instanceof h2.c.a) {
                    objU = "";
                }
                java.lang.String str = (java.lang.String) objU;
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                java.util.List<com.miktone.dmqtt.appwidget.CarAppWidget.a.b> list = com.miktone.dmqtt.appwidget.CarAppWidget.f375b;
                if (!(list instanceof java.util.Collection) || !list.isEmpty()) {
                    java.util.Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z3 = false;
                            break;
                        }
                        if (kotlin.jvm.internal.i.b(((com.miktone.dmqtt.appwidget.CarAppWidget.a.b) it2.next()).f409b, str)) {
                            z3 = true;
                            break;
                        }
                    }
                } else {
                    z3 = false;
                    break;
                }
                if (!z3) {
                    str = com.miktone.dmqtt.appwidget.CarAppWidget.d.get(iNextInt);
                }
                arrayList.add(str);
            }
            return arrayList;
        }

        public static com.miktone.dmqtt.appwidget.CarAppWidget.a.b a(java.lang.String str) {
            java.lang.Object next;
            java.util.Iterator<T> it = com.miktone.dmqtt.appwidget.CarAppWidget.f375b.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kotlin.jvm.internal.i.b(((com.miktone.dmqtt.appwidget.CarAppWidget.a.b) next).f409b, str));
            com.miktone.dmqtt.appwidget.CarAppWidget.a.b bVar = (com.miktone.dmqtt.appwidget.CarAppWidget.a.b) next;
            return bVar == null ? (com.miktone.dmqtt.appwidget.CarAppWidget.a.b) i2.l.U(com.miktone.dmqtt.appwidget.CarAppWidget.f375b) : bVar;
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
        
            if (r2.equals("com.miktone.dmqtt.widget.SLOT3") == false) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
        
            if (r2.equals("com.miktone.dmqtt.widget.SLOT2") == false) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
        
            if (r2.equals("com.miktone.dmqtt.widget.SLOT1") == false) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:?, code lost:
        
            return a(C(r2)).f408a;
         */
        /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
        
            if (r2.equals("com.miktone.dmqtt.widget.SLOT4") != false) goto L18;
         */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static java.lang.String b(java.lang.String str) {
            int iHashCode = str.hashCode();
            if (iHashCode != -743760375) {
                switch (iHashCode) {
                    case -1430151223:
                        break;
                    case -1430151222:
                        break;
                    case -1430151221:
                        break;
                    case -1430151220:
                        break;
                }
            } else if (str.equals("com.miktone.dmqtt.widget.TOGGLE_COLLECT")) {
                return "开/关采集";
            }
            return "操作";
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        public static int c(java.lang.String str) {
            int iHashCode = str.hashCode();
            if (iHashCode != -743760375) {
                switch (iHashCode) {
                    case -1430151223:
                        if (str.equals("com.miktone.dmqtt.widget.SLOT1")) {
                            return 3;
                        }
                        break;
                    case -1430151222:
                        if (str.equals("com.miktone.dmqtt.widget.SLOT2")) {
                            return 4;
                        }
                        break;
                    case -1430151221:
                        if (str.equals("com.miktone.dmqtt.widget.SLOT3")) {
                            return 5;
                        }
                        break;
                    case -1430151220:
                        str.equals("com.miktone.dmqtt.widget.SLOT4");
                        break;
                }
            } else if (str.equals("com.miktone.dmqtt.widget.TOGGLE_COLLECT")) {
                return 1;
            }
            return 6;
        }

        public static int d() {
            java.lang.Object objU;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                objU = java.lang.Integer.valueOf(com.miktone.dmqtt.App.d.f().f(90, "widget.card.alpha.v1"));
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = 90;
            }
            return a0.b.q(((java.lang.Number) objU).intValue(), 0, 100);
        }

        public static void e(android.content.Context context, android.widget.RemoteViews remoteViews, float f4) {
            if (f4 >= 0.999f) {
                return;
            }
            remoteViews.setTextViewTextSize(2131231264, 2, 14.0f * f4);
            remoteViews.setTextViewTextSize(2131231303, 2, 10.0f * f4);
            float f5 = 8.0f * f4;
            remoteViews.setTextViewTextSize(2131231274, 2, f5);
            float f6 = 11.0f * f4;
            remoteViews.setTextViewTextSize(2131231273, 2, f6);
            int[] iArr = {2131231269, 2131231271, 2131231270, 2131231268, 2131231267};
            for (int i4 = 0; i4 < 5; i4++) {
                remoteViews.setTextViewTextSize(iArr[i4], 2, f5);
            }
            float f7 = 20.0f * f4;
            remoteViews.setTextViewTextSize(2131231292, 2, f7);
            remoteViews.setTextViewTextSize(2131231293, 2, 8.5f * f4);
            remoteViews.setTextViewTextSize(2131231282, 2, f7);
            remoteViews.setTextViewTextSize(2131231281, 2, 9.0f * f4);
            remoteViews.setTextViewTextSize(2131231280, 2, f5);
            int[] iArr2 = {2131231299, 2131231300, 2131231301, 2131231302};
            for (int i5 = 0; i5 < 4; i5++) {
                remoteViews.setTextViewTextSize(iArr2[i5], 2, f6);
            }
            int[] iArr3 = {2131231261, 2131231257, 2131231255, 2131231259};
            for (int i6 = 0; i6 < 4; i6++) {
                remoteViews.setTextViewTextSize(iArr3[i6], 2, f5);
            }
            remoteViews.setTextViewTextSize(2131231278, 2, f4 * 12.0f);
            int i7 = (int) (f5 * context.getResources().getDisplayMetrics().density);
            int i8 = i7 < 2 ? 2 : i7;
            remoteViews.setViewPadding(2131231283, i8, i8, i8, i8);
        }

        public static void f(android.widget.RemoteViews remoteViews, int i4, java.lang.String str, boolean z3, com.miktone.dmqtt.appwidget.CarAppWidget.a.C0008a c0008a) {
            remoteViews.setTextViewText(i4, str);
            remoteViews.setInt(i4, "setBackgroundResource", z3 ? c0008a.m : c0008a.f402n);
            remoteViews.setTextColor(i4, z3 ? c0008a.d : c0008a.f394e);
        }

        public static final java.lang.Integer h(java.lang.Integer num) {
            if (num == null) {
                return null;
            }
            if (!(num.intValue() > 0)) {
                num = null;
            }
            if (num == null) {
                return null;
            }
            int iIntValue = num.intValue();
            if (iIntValue <= 40) {
                iIntValue *= 100;
            }
            return java.lang.Integer.valueOf(iIntValue);
        }

        public static final java.lang.Integer i(java.lang.String str) {
            java.lang.Double dY;
            if (str != null) {
                java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("-?\\d+(\\.\\d+)?");
                kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
                java.util.regex.Matcher matcher = patternCompile.matcher(str);
                kotlin.jvm.internal.i.e(matcher, "nativePattern.matcher(input)");
                a3.d dVarB = androidx.activity.i.b(matcher, 0, str);
                java.lang.String value = dVarB != null ? dVarB.getValue() : null;
                if (value != null && (dY = a3.m.Y(value)) != null) {
                    double dDoubleValue = dY.doubleValue();
                    if (dDoubleValue <= 0.0d) {
                        return null;
                    }
                    if (dDoubleValue <= 40.0d) {
                        dDoubleValue *= (double) 100;
                    }
                    return java.lang.Integer.valueOf((int) dDoubleValue);
                }
            }
            return null;
        }

        public static boolean j(android.content.Context context) {
            java.lang.Object objU;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                objU = java.lang.Integer.valueOf(com.miktone.dmqtt.App.d.f().f(0, "widget.card.skin.v1"));
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = 0;
            }
            int iIntValue = ((java.lang.Number) objU).intValue();
            if (iIntValue == 1) {
                return false;
            }
            if (iIntValue != 2) {
                int i4 = androidx.appcompat.app.k.d;
                if (i4 == 1) {
                    return false;
                }
                if (i4 != 2 && (context.getResources().getConfiguration().uiMode & 48) != 32) {
                    return false;
                }
            }
            return true;
        }

        public static void k() {
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g("", "widget.arm.action");
                com.miktone.dmqtt.App.d.f().g("0", "widget.arm.at");
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static java.lang.String l() {
            java.lang.String str = com.miktone.dmqtt.appwidget.CarAppWidget.f384l;
            if (str != null) {
                return str;
            }
            h2.b bVarQ = q();
            java.lang.String str2 = (java.lang.String) bVarQ.d;
            long jLongValue = ((java.lang.Number) bVarQ.f1513e).longValue();
            if (str2 == null) {
                return null;
            }
            if (jLongValue > 0 && java.lang.System.currentTimeMillis() - jLongValue <= 3000) {
                return str2;
            }
            k();
            return null;
        }

        public static boolean m(android.content.Context context) {
            java.lang.Object objU;
            kotlin.jvm.internal.i.f(context, "ctx");
            try {
                int[] appWidgetIds = android.appwidget.AppWidgetManager.getInstance(context).getAppWidgetIds(new android.content.ComponentName(context, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class));
                kotlin.jvm.internal.i.e(appWidgetIds, "getInstance(ctx)\n       …arAppWidget::class.java))");
                objU = java.lang.Boolean.valueOf(appWidgetIds.length == 0 ? false : true);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            return ((java.lang.Boolean) objU).booleanValue();
        }

        public static float n(android.content.Context context, int[] iArr) {
            java.lang.Object objU;
            java.lang.Object objU2;
            int i4;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                objU = java.lang.Integer.valueOf(com.miktone.dmqtt.App.d.f().f(0, "widget.card.font.v1"));
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = 0;
            }
            int iIntValue = ((java.lang.Number) objU).intValue();
            if (iIntValue != 0) {
                return a0.b.p(iIntValue / 100.0f, 0.7f, 1.2f);
            }
            android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(context);
            int iMin = Integer.MAX_VALUE;
            for (int i5 : iArr) {
                try {
                    objU2 = appWidgetManager.getAppWidgetOptions(i5);
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                if (objU2 instanceof h2.c.a) {
                    objU2 = null;
                }
                android.os.Bundle bundle = (android.os.Bundle) objU2;
                if (bundle != null && (i4 = bundle.getInt("appWidgetMinHeight", 0)) > 0) {
                    iMin = java.lang.Math.min(iMin, i4);
                }
            }
            if (iMin != Integer.MAX_VALUE) {
                if (iMin < 120) {
                    return 0.8f;
                }
                if (iMin < 150) {
                    return 0.9f;
                }
            }
            return 1.0f;
        }

        public static long o(java.lang.String str, java.lang.String str2) {
            boolean z3;
            java.util.Date date;
            v1.e0 e0Var = v1.e0.f3271a;
            e0Var.getClass();
            v1.e0.a aVarN = v1.e0.n(str);
            long time = 0;
            long j4 = aVarN != null ? aVarN.f3277a : 0L;
            v1.e0.b bVarP = e0Var.p(str);
            long jMax = java.lang.Math.max(j4, bVarP != null ? bVarP.f3280b : 0L);
            if (str2 != null) {
                try {
                    z3 = a3.n.f0(str2);
                    if (!z3 && (date = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault()).parse(str2)) != null) {
                        time = date.getTime();
                    }
                } catch (java.lang.Exception unused) {
                }
            } else {
                if (!z3) {
                    time = date.getTime();
                }
            }
            return java.lang.Math.max(jMax, time);
        }

        public static java.lang.Double p(java.lang.String str) {
            if (a3.n.f0(str)) {
                return null;
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            int length = str.length();
            for (int i4 = 0; i4 < length; i4++) {
                char cCharAt = str.charAt(i4);
                if (java.lang.Character.isDigit(cCharAt) || cCharAt == '.') {
                    sb.append(cCharAt);
                }
            }
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "filterTo(StringBuilder(), predicate).toString()");
            java.lang.Double dY = a3.m.Y(string);
            if (dY != null) {
                return java.lang.Double.valueOf(dY.doubleValue());
            }
            return null;
        }

        public static h2.b q() {
            java.lang.Object objU;
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                java.lang.String strI = com.miktone.dmqtt.App.d.f().i("widget.arm.action", "");
                java.lang.Long lC0 = a3.m.c0(com.miktone.dmqtt.App.d.f().i("widget.arm.at", ""));
                long jLongValue = lC0 != null ? lC0.longValue() : 0L;
                if (!(!a3.n.f0(strI))) {
                    strI = null;
                }
                objU = new h2.b(strI, java.lang.Long.valueOf(jLongValue));
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object bVar = new h2.b(null, 0L);
            if (objU instanceof h2.c.a) {
                objU = bVar;
            }
            return (h2.b) objU;
        }

        public static java.lang.Integer r(com.miktone.dmqtt.bean.CarInfo carInfo) {
            boolean z3;
            if (carInfo == null) {
                return null;
            }
            int i4 = 0;
            java.util.List listU = androidx.activity.i.u(new java.lang.Integer[]{java.lang.Integer.valueOf(carInfo.windowLf), java.lang.Integer.valueOf(carInfo.windowRf), java.lang.Integer.valueOf(carInfo.windowLr), java.lang.Integer.valueOf(carInfo.windowRr)});
            if (!listU.isEmpty()) {
                java.util.Iterator it = listU.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z3 = true;
                        break;
                    }
                    if (!(((java.lang.Number) it.next()).intValue() < 0)) {
                        z3 = false;
                        break;
                    }
                }
            } else {
                z3 = true;
                break;
            }
            if (z3) {
                return null;
            }
            if (!listU.isEmpty()) {
                java.util.Iterator it2 = listU.iterator();
                int i5 = 0;
                while (it2.hasNext()) {
                    if ((((java.lang.Number) it2.next()).intValue() > 0) && (i5 = i5 + 1) < 0) {
                        androidx.activity.i.F();
                        throw null;
                    }
                }
                i4 = i5;
            }
            return java.lang.Integer.valueOf(i4);
        }

        public static android.app.PendingIntent u(android.content.Context context) {
            android.content.Intent action = new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class).setAction("com.miktone.dmqtt.widget.REFRESH_TICK");
            kotlin.jvm.internal.i.e(action, "Intent(ctx, CarAppWidget…tion(ACTION_REFRESH_TICK)");
            android.app.PendingIntent broadcast = android.app.PendingIntent.getBroadcast(context, 32, action, 201326592);
            kotlin.jvm.internal.i.e(broadcast, "getBroadcast(\n          …G_IMMUTABLE\n            )");
            return broadcast;
        }

        public static android.app.PendingIntent v(android.content.Context context, int i4, java.lang.String str) {
            android.content.Intent action = new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class).setAction(str);
            kotlin.jvm.internal.i.e(action, "Intent(ctx, CarAppWidget…s.java).setAction(action)");
            android.app.PendingIntent broadcast = android.app.PendingIntent.getBroadcast(context, i4, action, 201326592);
            kotlin.jvm.internal.i.e(broadcast, "getBroadcast(\n          …G_IMMUTABLE\n            )");
            return broadcast;
        }

        public static android.graphics.Bitmap x(android.content.Context context, java.lang.Float f4, boolean z3, com.miktone.dmqtt.appwidget.CarAppWidget.a.C0008a c0008a, boolean z4) {
            java.lang.String strValueOf;
            int i4;
            int i5;
            int iRgb;
            int i6;
            int i7;
            int i8;
            float f5 = context.getResources().getDisplayMetrics().density;
            int i9 = (int) (58 * f5);
            if (i9 < 1) {
                i9 = 1;
            }
            int i10 = (int) (52 * f5);
            if (i10 < 1) {
                i10 = 1;
            }
            android.graphics.Bitmap bitmapCreateBitmap = android.graphics.Bitmap.createBitmap(i9, i10, android.graphics.Bitmap.Config.ARGB_8888);
            android.graphics.Canvas canvas = new android.graphics.Canvas(bitmapCreateBitmap);
            java.lang.Float fValueOf = f4 != null ? java.lang.Float.valueOf(a0.b.p(f4.floatValue(), 0.0f, 100.0f)) : null;
            float f6 = 56.0f * f5;
            float f7 = 46.0f * f5;
            float f8 = i9;
            float f9 = i10;
            android.graphics.RectF rectF = new android.graphics.RectF((f8 - f6) / 2.0f, (f9 - f7) / 2.0f, (f6 + f8) / 2.0f, (f9 + f7) / 2.0f);
            float f10 = 10.0f * f5;
            android.graphics.Paint paint = new android.graphics.Paint(1);
            paint.setStyle(android.graphics.Paint.Style.FILL);
            paint.setColor(c0008a.f399j);
            h2.g gVar = h2.g.f1518a;
            canvas.drawRoundRect(rectF, f10, f10, paint);
            if (fValueOf != null && fValueOf.floatValue() > 0.0f) {
                int iFloatValue = (int) fValueOf.floatValue();
                if (z3) {
                    if (iFloatValue <= 10) {
                        iRgb = android.graphics.Color.rgb(236, 0, 0);
                    } else if (iFloatValue <= 35) {
                        iRgb = android.graphics.Color.rgb(255, 89, 0);
                    } else if (iFloatValue <= 60) {
                        iRgb = android.graphics.Color.rgb(245, 166, 35);
                    } else {
                        if (iFloatValue <= 85) {
                            i6 = 170;
                            i7 = 20;
                            i8 = 14;
                        } else {
                            i6 = 211;
                            i7 = 13;
                            i8 = 4;
                        }
                        iRgb = android.graphics.Color.rgb(i8, i6, i7);
                    }
                } else if (iFloatValue <= 10) {
                    iRgb = android.graphics.Color.rgb(236, 0, 0);
                } else if (iFloatValue <= 35) {
                    iRgb = android.graphics.Color.rgb(255, 89, 0);
                } else if (iFloatValue <= 50) {
                    iRgb = android.graphics.Color.rgb(245, 166, 35);
                } else {
                    if (iFloatValue <= 85) {
                        i4 = 141;
                        i5 = 253;
                    } else {
                        i4 = 76;
                        i5 = 227;
                    }
                    iRgb = android.graphics.Color.rgb(0, i4, i5);
                }
                int i11 = iRgb;
                float fFloatValue = rectF.bottom - ((fValueOf.floatValue() / 100.0f) * rectF.height());
                float f11 = 1.2f * f5;
                float fWidth = rectF.width() / 4.0f;
                android.graphics.Path path = new android.graphics.Path();
                float f12 = (f11 / 2.0f) + fFloatValue;
                path.moveTo(rectF.left, f12);
                float f13 = rectF.left;
                path.quadTo(f13 + fWidth, fFloatValue - f11, (2 * fWidth) + f13, f12);
                path.quadTo((3 * fWidth) + rectF.left, (f11 * 1.6f) + fFloatValue, rectF.right, f12);
                path.lineTo(rectF.right, rectF.bottom);
                path.lineTo(rectF.left, rectF.bottom);
                path.close();
                canvas.save();
                android.graphics.Path path2 = new android.graphics.Path();
                path2.addRoundRect(rectF, f10, f10, android.graphics.Path.Direction.CW);
                canvas.clipPath(path2);
                float f14 = rectF.bottom;
                float fP = a0.b.p(0.35f, 0.0f, 1.0f);
                android.graphics.LinearGradient linearGradient = new android.graphics.LinearGradient(0.0f, fFloatValue, 0.0f, f14, android.graphics.Color.rgb((int) (((255 - android.graphics.Color.red(i11)) * fP) + android.graphics.Color.red(i11)), (int) (((255 - android.graphics.Color.green(i11)) * fP) + android.graphics.Color.green(i11)), (int) (((255 - android.graphics.Color.blue(i11)) * fP) + android.graphics.Color.blue(i11))), i11, android.graphics.Shader.TileMode.CLAMP);
                android.graphics.Paint paint2 = new android.graphics.Paint(1);
                paint2.setShader(linearGradient);
                canvas.drawPath(path, paint2);
                canvas.restore();
            }
            if (z4 && z3) {
                float f15 = 21.0f * f5;
                float f16 = (f8 - f15) / 2.0f;
                float f17 = (4.0f * f5) + rectF.top;
                float f18 = f15 / 24.0f;
                float f19 = (32.0f * f5) / 40.0f;
                android.graphics.Path path3 = new android.graphics.Path();
                path3.moveTo((13.0f * f18) + f16, (f19 * 0.0f) + f17);
                float f20 = (f19 * 24.0f) + f17;
                path3.lineTo((f18 * 0.0f) + f16, f20);
                float f21 = (f18 * 9.0f) + f16;
                path3.lineTo(f21, f20);
                path3.lineTo(f21, (40.0f * f19) + f17);
                float f22 = (f19 * 16.0f) + f17;
                path3.lineTo((24.0f * f18) + f16, f22);
                path3.lineTo((f18 * 14.0f) + f16, f22);
                path3.close();
                android.graphics.Paint paint3 = new android.graphics.Paint(1);
                paint3.setStyle(android.graphics.Paint.Style.FILL);
                paint3.setColor(android.graphics.Color.argb(87, 255, 255, 255));
                canvas.drawPath(path3, paint3);
            }
            if (fValueOf == null || (strValueOf = java.lang.String.valueOf((int) fValueOf.floatValue())) == null) {
                strValueOf = "--";
            }
            android.graphics.Paint paint4 = new android.graphics.Paint(1);
            paint4.setTextAlign(android.graphics.Paint.Align.CENTER);
            paint4.setTextSize(15.0f * f5);
            int i12 = c0008a.f391a;
            paint4.setColor(i12);
            paint4.setTypeface(android.graphics.Typeface.create(android.graphics.Typeface.DEFAULT, 1));
            android.graphics.Paint paint5 = new android.graphics.Paint(1);
            paint5.setTextAlign(android.graphics.Paint.Align.CENTER);
            paint5.setTextSize(8.0f * f5);
            paint5.setColor(i12);
            paint5.setTypeface(android.graphics.Typeface.create(android.graphics.Typeface.DEFAULT, 1));
            float fMeasureText = paint4.measureText(strValueOf);
            float fMeasureText2 = fValueOf != null ? paint5.measureText("%") : 0.0f;
            float f23 = (f8 - (fMeasureText + fMeasureText2)) / 2.0f;
            float f24 = (22.0f * f5) + rectF.top;
            canvas.drawText(strValueOf, (fMeasureText / 2.0f) + f23, f24, paint4);
            if (fValueOf != null) {
                canvas.drawText("%", (fMeasureText2 / 2.0f) + f23 + fMeasureText, f24 - (1.6f * f5), paint5);
            }
            android.graphics.Paint paint6 = new android.graphics.Paint(1);
            paint6.setTextAlign(android.graphics.Paint.Align.CENTER);
            paint6.setTextSize(7.0f * f5);
            paint6.setColor(i12);
            canvas.drawText(z3 ? "电" : "油", f8 / 2.0f, rectF.bottom - (f5 * 9.0f), paint6);
            kotlin.jvm.internal.i.e(bitmapCreateBitmap, "bmp");
            return bitmapCreateBitmap;
        }

        public static /* synthetic */ android.graphics.Bitmap y(com.miktone.dmqtt.appwidget.CarAppWidget.a aVar, android.content.Context context, java.lang.Float f4, com.miktone.dmqtt.appwidget.CarAppWidget.a.C0008a c0008a) {
            aVar.getClass();
            return x(context, f4, false, c0008a, false);
        }

        public static void z(android.content.Context context) {
            kotlin.jvm.internal.i.f(context, "ctx");
            java.lang.Object systemService = context.getSystemService("alarm");
            android.app.AlarmManager alarmManager = systemService instanceof android.app.AlarmManager ? (android.app.AlarmManager) systemService : null;
            if (alarmManager == null) {
                return;
            }
            android.app.PendingIntent pendingIntentU = u(context);
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis() + 1200000;
            try {
                if (android.os.Build.VERSION.SDK_INT < 31 || alarmManager.canScheduleExactAlarms()) {
                    alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentU);
                } else {
                    alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, pendingIntentU);
                }
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }

        public final void A(android.content.Context context, java.lang.String str, long j4) {
            com.miktone.dmqtt.appwidget.CarAppWidget.f380h = str;
            com.miktone.dmqtt.appwidget.CarAppWidget.f381i = java.lang.System.currentTimeMillis() + j4;
            try {
                w(context, true);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }

        /* JADX WARN: Code duplicated, block: B:115:0x027f  */
        /* JADX WARN: Code duplicated, block: B:244:0x046c  */
        /* JADX WARN: Code duplicated, block: B:260:0x04ae A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:261:0x04b0  */
        /* JADX WARN: Code duplicated, block: B:263:0x04be  */
        /* JADX WARN: Code duplicated, block: B:264:0x04c0  */
        /* JADX WARN: Code duplicated, block: B:267:0x04c4  */
        /* JADX WARN: Code duplicated, block: B:279:0x04e7 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:27:0x0074  */
        /* JADX WARN: Code duplicated, block: B:280:0x04e9  */
        /* JADX WARN: Code duplicated, block: B:282:0x04f7  */
        /* JADX WARN: Code duplicated, block: B:283:0x04f9  */
        /* JADX WARN: Code duplicated, block: B:286:0x04fd  */
        /* JADX WARN: Code duplicated, block: B:294:0x0528  */
        /* JADX WARN: Code duplicated, block: B:300:0x0543  */
        /* JADX WARN: Code duplicated, block: B:302:0x0546 A[Catch: all -> 0x0525, TryCatch #3 {all -> 0x0525, blocks: (B:289:0x0519, B:291:0x051f, B:306:0x0553, B:308:0x0559, B:320:0x0588, B:322:0x058c, B:325:0x0596, B:328:0x05a3, B:335:0x05bd, B:338:0x05c4, B:334:0x05b9, B:310:0x0561, B:312:0x0565, B:314:0x056f, B:317:0x057d, B:295:0x052a, B:297:0x052e, B:299:0x0538, B:302:0x0546, B:331:0x05ae), top: B:623:0x0519, inners: #6 }] */
        /* JADX WARN: Code duplicated, block: B:304:0x054d  */
        /* JADX WARN: Code duplicated, block: B:306:0x0553 A[Catch: all -> 0x0525, TryCatch #3 {all -> 0x0525, blocks: (B:289:0x0519, B:291:0x051f, B:306:0x0553, B:308:0x0559, B:320:0x0588, B:322:0x058c, B:325:0x0596, B:328:0x05a3, B:335:0x05bd, B:338:0x05c4, B:334:0x05b9, B:310:0x0561, B:312:0x0565, B:314:0x056f, B:317:0x057d, B:295:0x052a, B:297:0x052e, B:299:0x0538, B:302:0x0546, B:331:0x05ae), top: B:623:0x0519, inners: #6 }] */
        /* JADX WARN: Code duplicated, block: B:309:0x055f A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:310:0x0561 A[Catch: all -> 0x0525, TryCatch #3 {all -> 0x0525, blocks: (B:289:0x0519, B:291:0x051f, B:306:0x0553, B:308:0x0559, B:320:0x0588, B:322:0x058c, B:325:0x0596, B:328:0x05a3, B:335:0x05bd, B:338:0x05c4, B:334:0x05b9, B:310:0x0561, B:312:0x0565, B:314:0x056f, B:317:0x057d, B:295:0x052a, B:297:0x052e, B:299:0x0538, B:302:0x0546, B:331:0x05ae), top: B:623:0x0519, inners: #6 }] */
        /* JADX WARN: Code duplicated, block: B:315:0x057a  */
        /* JADX WARN: Code duplicated, block: B:317:0x057d A[Catch: all -> 0x0525, TryCatch #3 {all -> 0x0525, blocks: (B:289:0x0519, B:291:0x051f, B:306:0x0553, B:308:0x0559, B:320:0x0588, B:322:0x058c, B:325:0x0596, B:328:0x05a3, B:335:0x05bd, B:338:0x05c4, B:334:0x05b9, B:310:0x0561, B:312:0x0565, B:314:0x056f, B:317:0x057d, B:295:0x052a, B:297:0x052e, B:299:0x0538, B:302:0x0546, B:331:0x05ae), top: B:623:0x0519, inners: #6 }] */
        /* JADX WARN: Code duplicated, block: B:319:0x0584  */
        /* JADX WARN: Code duplicated, block: B:322:0x058c A[Catch: all -> 0x0525, TryCatch #3 {all -> 0x0525, blocks: (B:289:0x0519, B:291:0x051f, B:306:0x0553, B:308:0x0559, B:320:0x0588, B:322:0x058c, B:325:0x0596, B:328:0x05a3, B:335:0x05bd, B:338:0x05c4, B:334:0x05b9, B:310:0x0561, B:312:0x0565, B:314:0x056f, B:317:0x057d, B:295:0x052a, B:297:0x052e, B:299:0x0538, B:302:0x0546, B:331:0x05ae), top: B:623:0x0519, inners: #6 }] */
        /* JADX WARN: Code duplicated, block: B:323:0x0591  */
        /* JADX WARN: Code duplicated, block: B:325:0x0596 A[Catch: all -> 0x0525, TryCatch #3 {all -> 0x0525, blocks: (B:289:0x0519, B:291:0x051f, B:306:0x0553, B:308:0x0559, B:320:0x0588, B:322:0x058c, B:325:0x0596, B:328:0x05a3, B:335:0x05bd, B:338:0x05c4, B:334:0x05b9, B:310:0x0561, B:312:0x0565, B:314:0x056f, B:317:0x057d, B:295:0x052a, B:297:0x052e, B:299:0x0538, B:302:0x0546, B:331:0x05ae), top: B:623:0x0519, inners: #6 }] */
        /* JADX WARN: Code duplicated, block: B:326:0x059d  */
        /* JADX WARN: Code duplicated, block: B:328:0x05a3 A[Catch: all -> 0x0525, TRY_LEAVE, TryCatch #3 {all -> 0x0525, blocks: (B:289:0x0519, B:291:0x051f, B:306:0x0553, B:308:0x0559, B:320:0x0588, B:322:0x058c, B:325:0x0596, B:328:0x05a3, B:335:0x05bd, B:338:0x05c4, B:334:0x05b9, B:310:0x0561, B:312:0x0565, B:314:0x056f, B:317:0x057d, B:295:0x052a, B:297:0x052e, B:299:0x0538, B:302:0x0546, B:331:0x05ae), top: B:623:0x0519, inners: #6 }] */
        /* JADX WARN: Code duplicated, block: B:330:0x05aa  */
        /* JADX WARN: Code duplicated, block: B:337:0x05c3  */
        /* JADX WARN: Code duplicated, block: B:420:0x06db  */
        /* JADX WARN: Code duplicated, block: B:507:0x0853  */
        /* JADX WARN: Code duplicated, block: B:511:0x0863  */
        /* JADX WARN: Code duplicated, block: B:519:0x0874  */
        /* JADX WARN: Code duplicated, block: B:52:0x0127 A[PHI: r8
  0x0127: PHI (r8v102 java.lang.String) = (r8v3 java.lang.String), (r8v4 java.lang.String) binds: [B:51:0x0125, B:54:0x012f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:531:0x088e  */
        /* JADX WARN: Code duplicated, block: B:535:0x089e  */
        /* JADX WARN: Code duplicated, block: B:543:0x08b0  */
        /* JADX WARN: Code duplicated, block: B:561:0x08d9  */
        public final android.widget.RemoteViews g(android.content.Context context, float f4) {
            java.lang.Object objU;
            java.lang.Object objU2;
            v1.e0.b bVarD;
            v1.e0.b bVarP;
            java.lang.Object objU3;
            java.lang.String str;
            int iL;
            int iF;
            java.lang.String str2;
            java.lang.Object objU4;
            boolean z3;
            java.lang.Float fValueOf;
            boolean z4;
            java.lang.Float fValueOf2;
            boolean z5;
            float fDoubleValue;
            java.lang.Object objU5;
            java.lang.String str3;
            java.lang.String str4;
            java.lang.Object objU6;
            boolean z6;
            java.lang.Double dP;
            java.lang.String str5;
            java.lang.Double dP2;
            java.lang.String str6;
            int i4;
            java.lang.String str7;
            java.lang.Object objU7;
            h2.e eVar;
            java.lang.String string;
            int[] iArr;
            int iN;
            java.lang.String str8;
            java.lang.Object objU8;
            java.lang.String string2;
            float f5;
            java.lang.Float fZ;
            float f6;
            float fFloatValue;
            java.lang.String str9;
            java.lang.String string3;
            int i5;
            float fFloatValue2;
            float fFloatValue3;
            java.lang.Object objU9;
            java.lang.Double dF;
            java.lang.Float fZ2;
            java.lang.String str10;
            java.lang.String string4;
            java.lang.Double dE;
            java.lang.Double dA;
            java.lang.Object objU10;
            java.lang.Object objU11;
            android.widget.RemoteViews remoteViews = new android.widget.RemoteViews(context.getPackageName(), 2131427388);
            com.miktone.dmqtt.appwidget.CarAppWidget.a.C0008a c0008a = new com.miktone.dmqtt.appwidget.CarAppWidget.a.C0008a(j(context));
            v1.m.f3354a.getClass();
            java.lang.String strD = v1.m.d();
            try {
                objU = v1.m.c();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (h2.c.b(objU)) {
                objU = null;
            }
            com.miktone.dmqtt.bean.CarInfo carInfo = (com.miktone.dmqtt.bean.CarInfo) objU;
            try {
                v1.i.f3340a.getClass();
                objU2 = java.lang.Boolean.valueOf(v1.i.b(context, strD));
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            java.lang.Boolean bool = java.lang.Boolean.FALSE;
            if (h2.c.b(objU2)) {
                objU2 = bool;
            }
            boolean zBooleanValue = ((java.lang.Boolean) objU2).booleanValue();
            if (zBooleanValue) {
                v1.e0.f3271a.getClass();
                bVarD = v1.e0.d(strD);
            } else {
                bVarD = null;
            }
            if (zBooleanValue) {
                bVarP = v1.e0.f3271a.p(strD);
            } else {
                v1.e0.f3271a.getClass();
                if (v1.e0.a(strD) != null) {
                    bVarP = v1.e0.f3271a.p(strD);
                } else {
                    bVarP = null;
                }
            }
            if (bVarD != null) {
                bVarP = bVarD;
            }
            java.lang.String strL0 = a3.r.L0(strD, "=", strD);
            if (a3.n.f0(strL0)) {
                strL0 = context.getString(2131624000);
                kotlin.jvm.internal.i.e(strL0, "ctx.getString(R.string.widget_default_car)");
            }
            remoteViews.setTextViewText(2131231264, strL0);
            remoteViews.setTextColor(2131231264, c0008a.n());
            long jO = o(strD, carInfo != null ? carInfo.refreshTime : null);
            remoteViews.setTextViewText(2131231303, jO > 0 ? "更新于 " + com.miktone.dmqtt.appwidget.CarAppWidget.f390s.format(new java.util.Date(jO)) : "--");
            remoteViews.setTextColor(2131231303, c0008a.j());
            remoteViews.setInt(2131231295, "setColorFilter", c0008a.j());
            remoteViews.setOnClickPendingIntent(2131231294, v(context, 8, "com.miktone.dmqtt.widget.REFRESH"));
            remoteViews.setOnClickPendingIntent(2131231264, v(context, 8, "com.miktone.dmqtt.widget.REFRESH"));
            try {
                objU3 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
            } catch (java.lang.Throwable th3) {
                objU3 = a0.b.u(th3);
            }
            java.lang.String str11 = "未采集";
            if (h2.c.b(objU3)) {
                objU3 = "未采集";
            }
            java.lang.String str12 = (java.lang.String) objU3;
            java.lang.String str13 = "采集中";
            boolean zK0 = a3.n.k0(str12, "采集中", false);
            java.lang.String strJ0 = a3.r.J0(str12, "· ", "");
            if (zK0) {
                str11 = str13;
            } else {
                str13 = "未授权";
                if (kotlin.jvm.internal.i.b(strJ0, "未授权")) {
                    str11 = str13;
                } else if (a3.n.k0(strJ0, "缺", false)) {
                    str11 = "缺权限";
                }
            }
            remoteViews.setTextViewText(2131231274, str11);
            remoteViews.setInt(2131231274, "setBackgroundResource", zK0 ? c0008a.g() : c0008a.f());
            remoteViews.setTextColor(2131231274, zK0 ? c0008a.m() : c0008a.l());
            com.miktone.dmqtt.carkey.KeySwitch keySwitch = com.miktone.dmqtt.carkey.KeySwitch.INSTANCE;
            remoteViews.setImageViewResource(2131231275, keySwitch.isOn() ? 2131165435 : c0008a.q());
            java.lang.String str14 = "com.miktone.dmqtt.widget.TOGGLE_COLLECT";
            remoteViews.setOnClickPendingIntent(2131231272, v(context, 1, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"));
            remoteViews.setOnClickPendingIntent(2131231274, v(context, 1, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"));
            remoteViews.setOnClickPendingIntent(2131231273, v(context, 1, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"));
            remoteViews.setOnClickPendingIntent(2131231275, v(context, 1, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"));
            remoteViews.setTextColor(2131231273, c0008a.p());
            boolean zB = bVarP != null ? kotlin.jvm.internal.i.b(bVarP.c(), java.lang.Boolean.TRUE) : false;
            java.lang.Integer numB = bVarP != null ? bVarP.b() : null;
            if (zB) {
                remoteViews.setTextViewText(2131231266, (numB == null || numB.intValue() <= 0) ? "⚡ 充电中" : "⚡ " + com.miktone.dmqtt.ui.widget.EnergyCardView.Companion.chargeEtaText(numB.intValue()));
                remoteViews.setTextColor(2131231266, c0008a.m());
                remoteViews.setViewVisibility(2131231266, 0);
            } else {
                str14 = "com.miktone.dmqtt.widget.TOGGLE_COLLECT";
                remoteViews.setViewVisibility(2131231266, 8);
            }
            v1.e0 e0Var = v1.e0.f3271a;
            java.lang.Boolean bool2 = (java.lang.Boolean) e0Var.u(strD, "engineOn", com.miktone.dmqtt.appwidget.CarAppWidget.a.d.d);
            java.lang.Boolean bool3 = (java.lang.Boolean) e0Var.u(strD, "locked", com.miktone.dmqtt.appwidget.CarAppWidget.a.f.d);
            if (bool3 == null) {
                java.lang.Integer numValueOf = carInfo != null ? java.lang.Integer.valueOf(carInfo.locked) : null;
                if (numValueOf == null) {
                    str = "setColorFilter";
                } else {
                    str = "setColorFilter";
                    if (numValueOf.intValue() == 1) {
                        bool3 = java.lang.Boolean.TRUE;
                    }
                }
                bool3 = (numValueOf != null && numValueOf.intValue() == 0) ? java.lang.Boolean.FALSE : null;
            } else {
                str = "setColorFilter";
            }
            java.lang.Integer numR = (java.lang.Integer) e0Var.u(strD, "windowsOpen", com.miktone.dmqtt.appwidget.CarAppWidget.a.h.d);
            if (numR == null) {
                numR = r(carInfo);
            }
            java.lang.Integer numValueOf2 = (java.lang.Integer) e0Var.u(strD, "doorOpen", com.miktone.dmqtt.appwidget.CarAppWidget.a.c.d);
            if (numValueOf2 == null) {
                if (carInfo != null) {
                    numValueOf2 = java.lang.Integer.valueOf(carInfo.doorOpen);
                    if (!(numValueOf2.intValue() >= 0)) {
                        numValueOf2 = null;
                    }
                } else {
                    numValueOf2 = null;
                }
            }
            java.lang.Boolean bool4 = java.lang.Boolean.FALSE;
            if (kotlin.jvm.internal.i.b(bool2, bool4)) {
                iL = c0008a.m();
                iF = c0008a.g();
                str2 = "已熄火";
            } else if (kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.TRUE)) {
                iL = c0008a.o();
                iF = c0008a.h();
                str2 = "已启动";
            } else {
                iL = c0008a.l();
                iF = c0008a.f();
                str2 = "熄火?";
            }
            boolean z7 = zB;
            remoteViews.setTextViewText(2131231269, str2);
            remoteViews.setTextColor(2131231269, iL);
            remoteViews.setInt(2131231269, "setBackgroundResource", iF);
            f(remoteViews, 2131231271, (numR != null && numR.intValue() == 0) ? "车窗已关" : numR == null ? "车窗?" : "车窗未关", numR != null && numR.intValue() == 0, c0008a);
            java.lang.Boolean bool5 = java.lang.Boolean.TRUE;
            f(remoteViews, 2131231270, kotlin.jvm.internal.i.b(bool3, bool5) ? "已锁车" : kotlin.jvm.internal.i.b(bool3, bool4) ? "未锁车" : "锁车?", kotlin.jvm.internal.i.b(bool3, bool5), c0008a);
            f(remoteViews, 2131231268, (numValueOf2 != null && numValueOf2.intValue() == 0) ? "车门已关" : numValueOf2 == null ? "车门?" : "车门未关", numValueOf2 != null && numValueOf2.intValue() == 0, c0008a);
            boolean z8 = zBooleanValue && keySwitch.isOn() && com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive();
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            java.lang.String str15 = (!(com.miktone.dmqtt.appwidget.CarAppWidget.f380h.length() > 0) || jCurrentTimeMillis >= com.miktone.dmqtt.appwidget.CarAppWidget.f381i) ? null : com.miktone.dmqtt.appwidget.CarAppWidget.f380h;
            if (kotlin.jvm.internal.i.b(str15, "连接中…") && z8) {
                str15 = "已连接";
            }
            java.lang.String str16 = str15;
            com.miktone.dmqtt.carkey.BleAutoJudge bleAutoJudge = com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE;
            boolean z9 = bleAutoJudge.getLastRssiAt() > 0 && jCurrentTimeMillis - bleAutoJudge.getLastRssiAt() <= 10000;
            try {
                objU4 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.suppressedNow());
            } catch (java.lang.Throwable th4) {
                objU4 = a0.b.u(th4);
            }
            java.lang.Boolean bool6 = java.lang.Boolean.FALSE;
            if (h2.c.b(objU4)) {
                objU4 = bool6;
            }
            boolean zBooleanValue2 = ((java.lang.Boolean) objU4).booleanValue();
            if (str16 == null) {
                if (z9) {
                    str16 = "蓝牙 " + com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getLastRssi();
                } else if (z8) {
                    str16 = "蓝牙 直连";
                } else if (zBooleanValue2) {
                    str16 = "蓝牙 停采";
                } else {
                    try {
                        y1.a.f3656a.getClass();
                        objU10 = java.lang.Boolean.valueOf(y1.a.c());
                    } catch (java.lang.Throwable th5) {
                        objU10 = a0.b.u(th5);
                    }
                    java.lang.Boolean bool7 = java.lang.Boolean.FALSE;
                    if (h2.c.b(objU10)) {
                        objU10 = bool7;
                    }
                    if (((java.lang.Boolean) objU10).booleanValue()) {
                        try {
                            y1.a.f3656a.getClass();
                            objU11 = java.lang.Boolean.valueOf(y1.a.d());
                        } catch (java.lang.Throwable th6) {
                            objU11 = a0.b.u(th6);
                        }
                        java.lang.Boolean bool8 = java.lang.Boolean.FALSE;
                        if (h2.c.b(objU11)) {
                            objU11 = bool8;
                        }
                        str16 = ((java.lang.Boolean) objU11).booleanValue() ? "蓝牙 托管" : "蓝牙 扫描";
                    } else {
                        str16 = "蓝牙   ›";
                    }
                }
            }
            remoteViews.setTextViewText(2131231267, str16);
            remoteViews.setInt(2131231267, "setBackgroundResource", z8 ? c0008a.e() : c0008a.d());
            remoteViews.setTextColor(2131231267, z8 ? c0008a.m() : c0008a.a());
            remoteViews.setOnClickPendingIntent(2131231267, v(context, 2, "com.miktone.dmqtt.widget.BT_LINK"));
            if (kotlin.jvm.internal.i.b(bool3, java.lang.Boolean.FALSE)) {
                z3 = true;
            } else if ((numR != null ? numR.intValue() : 0) > 0) {
                z3 = true;
            } else if ((numValueOf2 != null ? numValueOf2.intValue() : 0) > 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            remoteViews.setImageViewResource(2131231265, z3 ? c0008a.b() : c0008a.c());
            remoteViews.setInt(2131231265, "setImageAlpha", (d() * 255) / 100);
            if (bVarP != null && (dA = bVarP.a()) != null) {
                fValueOf = java.lang.Float.valueOf((float) dA.doubleValue());
                if (!(fValueOf.floatValue() >= 0.0f)) {
                    fValueOf = null;
                }
                if (fValueOf == null) {
                    if (carInfo != null) {
                        fValueOf = java.lang.Float.valueOf(carInfo.evPer);
                        if (fValueOf.floatValue() >= 0.0f) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (!z4) {
                            fValueOf = null;
                        }
                    } else {
                        fValueOf = null;
                    }
                }
            } else if (carInfo != null) {
                fValueOf = java.lang.Float.valueOf(carInfo.evPer);
                if (fValueOf.floatValue() >= 0.0f) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (!z4) {
                    fValueOf = null;
                }
            } else {
                fValueOf = null;
            }
            if (bVarP != null && (dE = bVarP.e()) != null) {
                fValueOf2 = java.lang.Float.valueOf((float) dE.doubleValue());
                if (!(fValueOf2.floatValue() >= 0.0f)) {
                    fValueOf2 = null;
                }
                if (fValueOf2 == null) {
                    if (carInfo != null) {
                        fValueOf2 = java.lang.Float.valueOf(carInfo.fuelPer);
                        if (fValueOf2.floatValue() >= 0.0f) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (!z5) {
                            fValueOf2 = null;
                        }
                    } else {
                        fValueOf2 = null;
                    }
                }
            } else if (carInfo != null) {
                fValueOf2 = java.lang.Float.valueOf(carInfo.fuelPer);
                if (fValueOf2.floatValue() >= 0.0f) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (!z5) {
                    fValueOf2 = null;
                }
            } else {
                fValueOf2 = null;
            }
            remoteViews.setImageViewBitmap(2131231289, x(context, fValueOf, true, c0008a, z7));
            remoteViews.setImageViewBitmap(2131231291, y(this, context, fValueOf2, c0008a));
            if (bVarP != null) {
                try {
                    java.lang.Double dG = bVarP.g();
                    try {
                        if (dG != null) {
                            fDoubleValue = (float) dG.doubleValue();
                        } else {
                            if (carInfo != null || (str10 = carInfo.hevMile) == null || (string4 = a3.r.O0(str10).toString()) == null) {
                                fZ2 = null;
                            } else {
                                fZ2 = a3.m.Z(a3.r.B0("km", string4));
                            }
                            if (fZ2 != null) {
                                fDoubleValue = fZ2.floatValue();
                            } else {
                                f5 = -1.0f;
                            }
                            if (bVarP != null || (dF = bVarP.f()) == null) {
                                if (carInfo != null || (str9 = carInfo.fuelMile) == null || (string3 = a3.r.O0(str9).toString()) == null) {
                                    fZ = null;
                                } else {
                                    fZ = a3.m.Z(a3.r.B0("km", string3));
                                }
                                if (fZ != null) {
                                    fFloatValue = fZ.floatValue();
                                } else {
                                    f6 = -1.0f;
                                }
                                com.miktone.dmqtt.ui.widget.EnergyCardView.Companion companion = com.miktone.dmqtt.ui.widget.EnergyCardView.Companion;
                                if (carInfo != null) {
                                    i5 = carInfo.carType;
                                } else {
                                    i5 = -1;
                                }
                                if (fValueOf != null) {
                                    fFloatValue2 = fValueOf.floatValue();
                                } else {
                                    fFloatValue2 = -1.0f;
                                }
                                if (fValueOf2 != null) {
                                    fFloatValue3 = fValueOf2.floatValue();
                                } else {
                                    fFloatValue3 = -1.0f;
                                }
                                v1.e0.f3271a.getClass();
                                objU9 = v1.e0.q(strD);
                                if (h2.c.b(objU9)) {
                                    objU9 = null;
                                }
                                objU5 = java.lang.Integer.valueOf(companion.resolveType(i5, fFloatValue2, fFloatValue3, (java.lang.String) objU9, f5, f6));
                            } else {
                                fFloatValue = (float) dF.doubleValue();
                            }
                            f6 = fFloatValue;
                            com.miktone.dmqtt.ui.widget.EnergyCardView.Companion companion2 = com.miktone.dmqtt.ui.widget.EnergyCardView.Companion;
                            if (carInfo != null) {
                                i5 = carInfo.carType;
                            } else {
                                i5 = -1;
                            }
                            if (fValueOf != null) {
                                fFloatValue2 = fValueOf.floatValue();
                            } else {
                                fFloatValue2 = -1.0f;
                            }
                            if (fValueOf2 != null) {
                                fFloatValue3 = fValueOf2.floatValue();
                            } else {
                                fFloatValue3 = -1.0f;
                            }
                            v1.e0.f3271a.getClass();
                            objU9 = v1.e0.q(strD);
                            if (h2.c.b(objU9)) {
                                objU9 = null;
                            }
                            objU5 = java.lang.Integer.valueOf(companion2.resolveType(i5, fFloatValue2, fFloatValue3, (java.lang.String) objU9, f5, f6));
                        }
                        v1.e0.f3271a.getClass();
                        objU9 = v1.e0.q(strD);
                    } catch (java.lang.Throwable th7) {
                        objU9 = a0.b.u(th7);
                    }
                    f5 = fDoubleValue;
                    if (bVarP != null) {
                        if (carInfo != null) {
                            fZ = null;
                        } else {
                            fZ = null;
                        }
                        if (fZ != null) {
                            fFloatValue = fZ.floatValue();
                            f6 = fFloatValue;
                        } else {
                            f6 = -1.0f;
                        }
                    } else {
                        if (carInfo != null) {
                            fZ = null;
                        } else {
                            fZ = null;
                        }
                        if (fZ != null) {
                            fFloatValue = fZ.floatValue();
                            f6 = fFloatValue;
                        } else {
                            f6 = -1.0f;
                        }
                    }
                    com.miktone.dmqtt.ui.widget.EnergyCardView.Companion companion3 = com.miktone.dmqtt.ui.widget.EnergyCardView.Companion;
                    if (carInfo != null) {
                        i5 = carInfo.carType;
                    } else {
                        i5 = -1;
                    }
                    if (fValueOf != null) {
                        fFloatValue2 = fValueOf.floatValue();
                    } else {
                        fFloatValue2 = -1.0f;
                    }
                    if (fValueOf2 != null) {
                        fFloatValue3 = fValueOf2.floatValue();
                    } else {
                        fFloatValue3 = -1.0f;
                    }
                    if (h2.c.b(objU9)) {
                        objU9 = null;
                    }
                    objU5 = java.lang.Integer.valueOf(companion3.resolveType(i5, fFloatValue2, fFloatValue3, (java.lang.String) objU9, f5, f6));
                } catch (java.lang.Throwable th8) {
                    objU5 = a0.b.u(th8);
                }
            } else {
                if (carInfo != null) {
                    fZ2 = null;
                } else {
                    fZ2 = null;
                }
                if (fZ2 != null) {
                    fDoubleValue = fZ2.floatValue();
                    f5 = fDoubleValue;
                } else {
                    f5 = -1.0f;
                }
                if (bVarP != null) {
                    if (carInfo != null) {
                        fZ = null;
                    } else {
                        fZ = null;
                    }
                    if (fZ != null) {
                        fFloatValue = fZ.floatValue();
                        f6 = fFloatValue;
                    } else {
                        f6 = -1.0f;
                    }
                } else {
                    if (carInfo != null) {
                        fZ = null;
                    } else {
                        fZ = null;
                    }
                    if (fZ != null) {
                        fFloatValue = fZ.floatValue();
                        f6 = fFloatValue;
                    } else {
                        f6 = -1.0f;
                    }
                }
                com.miktone.dmqtt.ui.widget.EnergyCardView.Companion companion4 = com.miktone.dmqtt.ui.widget.EnergyCardView.Companion;
                if (carInfo != null) {
                    i5 = carInfo.carType;
                } else {
                    i5 = -1;
                }
                if (fValueOf != null) {
                    fFloatValue2 = fValueOf.floatValue();
                } else {
                    fFloatValue2 = -1.0f;
                }
                if (fValueOf2 != null) {
                    fFloatValue3 = fValueOf2.floatValue();
                } else {
                    fFloatValue3 = -1.0f;
                }
                v1.e0.f3271a.getClass();
                objU9 = v1.e0.q(strD);
                if (h2.c.b(objU9)) {
                    objU9 = null;
                }
                objU5 = java.lang.Integer.valueOf(companion4.resolveType(i5, fFloatValue2, fFloatValue3, (java.lang.String) objU9, f5, f6));
            }
            if (h2.c.b(objU5)) {
                objU5 = 2;
            }
            int iIntValue = ((java.lang.Number) objU5).intValue();
            boolean z10 = iIntValue == 0 || iIntValue == 1;
            remoteViews.setViewVisibility(2131231288, (z10 && iIntValue == 1) ? 8 : 0);
            remoteViews.setViewVisibility(2131231290, (z10 && iIntValue == 0) ? 8 : 0);
            remoteViews.setViewVisibility(2131231279, z10 ? 0 : 8);
            remoteViews.setTextColor(2131231282, c0008a.n());
            remoteViews.setTextColor(2131231281, c0008a.p());
            remoteViews.setTextColor(2131231280, c0008a.p());
            if (z10) {
                if (carInfo == null || (str8 = carInfo.costInfo) == null) {
                    str8 = carInfo != null ? carInfo.costEv : null;
                }
                if (str8 == null) {
                    str8 = "";
                }
                java.lang.String string5 = a3.r.O0(str8).toString();
                if (!((string5.length() > 0) && !kotlin.jvm.internal.i.b(string5, "NaN"))) {
                    string5 = null;
                }
                java.lang.String str17 = string5;
                try {
                    str4 = strD;
                    try {
                        objU8 = (java.lang.String) v1.e0.f3271a.u(str4, "consumption", com.miktone.dmqtt.appwidget.CarAppWidget.a.g.d);
                    } catch (java.lang.Throwable th9) {
                        th = th9;
                        objU8 = a0.b.u(th);
                    }
                } catch (java.lang.Throwable th10) {
                    th = th10;
                    str4 = strD;
                }
                if (h2.c.b(objU8)) {
                    objU8 = null;
                }
                java.lang.String str18 = (java.lang.String) objU8;
                java.lang.String string6 = a3.r.O0(str18 == null ? "" : str18).toString();
                java.lang.String str19 = str17 == null ? string6 : str17;
                java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("-?\\d+(\\.\\d+)?");
                kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
                kotlin.jvm.internal.i.f(str19, "input");
                java.util.regex.Matcher matcher = patternCompile.matcher(str19);
                kotlin.jvm.internal.i.e(matcher, "nativePattern.matcher(input)");
                a3.d dVarB = androidx.activity.i.b(matcher, 0, str19);
                java.lang.String value = dVarB != null ? dVarB.getValue() : null;
                java.lang.String str20 = iIntValue == 0 ? "度" : "升";
                if (str17 != null) {
                    string2 = context.getString(2131623999);
                    kotlin.jvm.internal.i.e(string2, "ctx.getString(R.string.widget_consume_label)");
                } else if (string6.length() > 0) {
                    string2 = "总能耗";
                } else {
                    string2 = context.getString(2131623999);
                    kotlin.jvm.internal.i.e(string2, "ctx.getString(R.string.widget_consume_label)");
                }
                remoteViews.setTextViewText(2131231280, string2);
                if (value != null) {
                    java.lang.Double dY = a3.m.Y(value);
                    if (dY != null) {
                        value = java.lang.String.format(java.util.Locale.US, "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf(dY.doubleValue())}, 1));
                        kotlin.jvm.internal.i.e(value, "format(locale, format, *args)");
                    }
                    remoteViews.setTextViewText(2131231282, value);
                    remoteViews.setTextViewText(2131231281, str20);
                    remoteViews.setViewVisibility(2131231281, 0);
                    str3 = "--";
                } else {
                    str3 = "--";
                    remoteViews.setTextViewText(2131231282, str3);
                    remoteViews.setViewVisibility(2131231281, 8);
                }
            } else {
                str3 = "--";
                str4 = strD;
            }
            try {
                objU6 = (java.util.List) v1.e0.f3271a.u(str4, "tires", com.miktone.dmqtt.appwidget.CarAppWidget.a.e.d);
            } catch (java.lang.Throwable th11) {
                objU6 = a0.b.u(th11);
            }
            if (h2.c.b(objU6)) {
                objU6 = null;
            }
            java.util.List list = (java.util.List) objU6;
            int i6 = 4;
            java.lang.String[] strArr = new java.lang.String[4];
            strArr[0] = carInfo != null ? carInfo.lfTyre : null;
            strArr[1] = carInfo != null ? carInfo.rfTyre : null;
            strArr[2] = carInfo != null ? carInfo.lrTyre : null;
            strArr[3] = carInfo != null ? carInfo.rrTyre : null;
            java.util.List listU = androidx.activity.i.u(strArr);
            x2.c cVar = new x2.c(0, 3);
            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(cVar, 10));
            java.util.Iterator<java.lang.Integer> it = cVar.iterator();
            while (((x2.b) it).hasNext()) {
                int iNextInt = ((i2.q) it).nextInt();
                java.lang.Integer numH = h(list != null ? (java.lang.Integer) i2.l.X(list, iNextInt) : null);
                if (numH == null) {
                    numH = i((java.lang.String) listU.get(iNextInt));
                }
                arrayList.add(numH);
            }
            if (arrayList.isEmpty()) {
                z6 = false;
                break;
            }
            java.util.Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z6 = false;
                    break;
                }
                if (((java.lang.Integer) it2.next()) != null) {
                    z6 = true;
                    break;
                }
            }
            if (z6) {
                int i7 = 0;
                remoteViews.setViewVisibility(2131231297, 0);
                int[] iArr2 = {2131231299, 2131231300, 2131231301, 2131231302};
                int i8 = 0;
                while (i7 < i6) {
                    int i9 = iArr2[i7];
                    int i10 = i8 + 1;
                    java.lang.Integer num = (java.lang.Integer) arrayList.get(i8);
                    if (num == null || (string = num.toString()) == null) {
                        string = str3;
                    }
                    remoteViews.setTextViewText(i9, string);
                    if (num != null) {
                        iArr = iArr2;
                        if (num.intValue() <= 200 || num.intValue() >= 310) {
                            iN = c0008a.a();
                        }
                        remoteViews.setTextColor(i9, iN);
                        i7++;
                        i6 = 4;
                        i8 = i10;
                        iArr2 = iArr;
                    } else {
                        iArr = iArr2;
                    }
                    iN = c0008a.n();
                    remoteViews.setTextColor(i9, iN);
                    i7++;
                    i6 = 4;
                    i8 = i10;
                    iArr2 = iArr;
                }
            } else {
                remoteViews.setViewVisibility(2131231297, 8);
            }
            if (bVarP != null && (dP = bVarP.d()) != null) {
                if (!(dP.doubleValue() > 0.0d)) {
                    dP = null;
                }
                if (dP == null) {
                    if (carInfo != null) {
                        dP = null;
                    } else {
                        dP = null;
                    }
                }
            } else if (carInfo != null || (str5 = carInfo.evMile) == null) {
                dP = null;
            } else {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                dP = p(str5);
            }
            if (dP == null) {
                dP = null;
            } else if (!(dP.doubleValue() > 0.0d)) {
                dP = null;
            }
            if (bVarP != null && (dP2 = bVarP.f()) != null) {
                if (!(dP2.doubleValue() > 0.0d)) {
                    dP2 = null;
                }
                if (dP2 == null) {
                    if (carInfo != null) {
                        dP2 = null;
                    } else {
                        dP2 = null;
                    }
                }
            } else if (carInfo != null || (str6 = carInfo.fuelMile) == null) {
                dP2 = null;
            } else {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                dP2 = p(str6);
            }
            if (dP2 == null) {
                i4 = 1;
                dP2 = null;
            } else if (dP2.doubleValue() > 0.0d) {
                i4 = 1;
            } else {
                i4 = 1;
                dP2 = null;
            }
            if (iIntValue != i4) {
                if (iIntValue != 2) {
                    if (dP == null) {
                        dP = dP2;
                    }
                } else if (dP == null && dP2 == null) {
                    dP = null;
                } else {
                    dP = java.lang.Double.valueOf((dP != null ? dP.doubleValue() : 0.0d) + (dP2 != null ? dP2.doubleValue() : 0.0d));
                }
            } else if (dP2 != null) {
                dP = dP2;
            }
            if (dP == null || dP.doubleValue() <= 0.0d) {
                str7 = str3;
            } else {
                str7 = java.lang.String.format(java.util.Locale.US, "%.0f", java.util.Arrays.copyOf(new java.lang.Object[]{dP}, 1));
                kotlin.jvm.internal.i.e(str7, "format(locale, format, *args)");
            }
            remoteViews.setTextViewText(2131231292, str7);
            remoteViews.setTextColor(2131231292, c0008a.n());
            remoteViews.setTextColor(2131231293, c0008a.p());
            android.content.Intent intentAddFlags = new android.content.Intent(context, (java.lang.Class<?>) com.miktone.dmqtt.ui.MainActivity.class).addFlags(805306368);
            kotlin.jvm.internal.i.e(intentAddFlags, "Intent(ctx, com.miktone.…FLAG_ACTIVITY_SINGLE_TOP)");
            if (com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "hide_recents", false)) {
                intentAddFlags.addFlags(8388608);
            }
            remoteViews.setOnClickPendingIntent(2131231296, android.app.PendingIntent.getActivity(context, 7, intentAddFlags, 201326592));
            int[] iArr3 = {2131231260, 2131231256, 2131231254, 2131231258};
            int[] iArr4 = {2131231261, 2131231257, 2131231255, 2131231259};
            java.util.ArrayList arrayListD = D();
            int i11 = 0;
            for (int i12 = 4; i11 < i12; i12 = 4) {
                com.miktone.dmqtt.appwidget.CarAppWidget.a.b bVarA = a((java.lang.String) arrayListD.get(i11));
                remoteViews.setImageViewResource(iArr3[i11], bVarA.a());
                remoteViews.setInt(iArr3[i11], str, c0008a.k());
                int i13 = iArr3[i11];
                java.lang.String[] strArr2 = com.miktone.dmqtt.appwidget.CarAppWidget.f377e;
                int i14 = i11 + 3;
                remoteViews.setOnClickPendingIntent(i13, v(context, i14, strArr2[a0.b.q(i11, 0, 3)]));
                remoteViews.setTextViewText(iArr4[i11], bVarA.b());
                remoteViews.setTextColor(iArr4[i11], c0008a.p());
                remoteViews.setOnClickPendingIntent(iArr4[i11], v(context, i14, strArr2[a0.b.q(i11, 0, 3)]));
                i11++;
            }
            java.lang.String str21 = str;
            java.lang.String strL = l();
            java.lang.String str22 = com.miktone.dmqtt.appwidget.CarAppWidget.f385n;
            remoteViews.setTextColor(2131231278, -1);
            if (str22 != null) {
                remoteViews.setViewVisibility(2131231263, 4);
                remoteViews.setViewVisibility(2131231276, 0);
                remoteViews.setViewVisibility(2131231277, 0);
                if (kotlin.jvm.internal.i.b(str22, "com.miktone.dmqtt.widget.REFRESH")) {
                    int i15 = com.miktone.dmqtt.appwidget.CarAppWidget.f386o;
                    eVar = i15 != 0 ? i15 != 1 ? new h2.e(2131165428, 2131165348, "正在刷新车况…") : new h2.e(2131165429, 2131165311, "刷新失败，请检查网络") : new h2.e(2131165430, 2131165306, "已刷新车况");
                } else if (kotlin.jvm.internal.i.b(str22, str14)) {
                    try {
                        objU7 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn());
                    } catch (java.lang.Throwable th12) {
                        objU7 = a0.b.u(th12);
                    }
                    java.lang.Boolean bool9 = java.lang.Boolean.FALSE;
                    if (h2.c.b(objU7)) {
                        objU7 = bool9;
                    }
                    boolean zBooleanValue3 = ((java.lang.Boolean) objU7).booleanValue();
                    eVar = new h2.e(2131165430, java.lang.Integer.valueOf(zBooleanValue3 ? 2131165306 : 2131165311), zBooleanValue3 ? "蓝牙钥匙：已开启" : "蓝牙钥匙：已关闭");
                } else {
                    int i16 = com.miktone.dmqtt.appwidget.CarAppWidget.f386o;
                    if (i16 == 0) {
                        eVar = new h2.e(2131165430, 2131165306, "已触发：" + b(str22));
                    } else if (i16 != 1) {
                        eVar = new h2.e(2131165428, 2131165310, "下发中：" + b(str22));
                    } else {
                        eVar = new h2.e(2131165429, 2131165311, "未发送：" + b(str22));
                    }
                }
                int iIntValue2 = ((java.lang.Number) eVar.a()).intValue();
                int iIntValue3 = ((java.lang.Number) eVar.b()).intValue();
                java.lang.String str23 = (java.lang.String) eVar.c();
                remoteViews.setInt(2131231276, "setBackgroundResource", iIntValue2);
                remoteViews.setImageViewResource(2131231277, iIntValue3);
                remoteViews.setInt(2131231277, str21, -1);
                remoteViews.setTextViewText(2131231278, str23);
            } else if (strL != null) {
                remoteViews.setViewVisibility(2131231263, 4);
                remoteViews.setViewVisibility(2131231276, 0);
                remoteViews.setViewVisibility(2131231277, 8);
                remoteViews.setInt(2131231276, "setBackgroundResource", 2131165428);
                remoteViews.setTextViewText(2131231278, "再点一次确认：" + b(strL));
                remoteViews.setOnClickPendingIntent(2131231276, v(context, c(strL), strL));
            } else {
                remoteViews.setViewVisibility(2131231263, 0);
                remoteViews.setViewVisibility(2131231276, 8);
            }
            int[] iArr5 = {2131231284, 2131231285, 2131231286, 2131231287};
            for (int i17 = 0; i17 < 4; i17++) {
                remoteViews.setInt(iArr5[i17], "setBackgroundColor", c0008a.i());
            }
            e(context, remoteViews, f4);
            return remoteViews;
        }

        public final void s(int i4) {
            com.miktone.dmqtt.App.Companion.getClass();
            if (com.miktone.dmqtt.App.screenOn) {
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                if (jCurrentTimeMillis - com.miktone.dmqtt.appwidget.CarAppWidget.f383k < 3000) {
                    return;
                }
                int i5 = i4 / 5;
                com.miktone.dmqtt.appwidget.CarAppWidget.f383k = jCurrentTimeMillis;
                if (i5 == com.miktone.dmqtt.appwidget.CarAppWidget.f382j) {
                    return;
                }
                com.miktone.dmqtt.appwidget.CarAppWidget.f382j = i5;
                try {
                    w(com.miktone.dmqtt.App.d.c(), false);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }

        public final void t(android.content.Context context) {
            java.lang.Object objU;
            java.lang.Object objU2;
            kotlin.jvm.internal.i.f(context, "ctx");
            if (m(context)) {
                try {
                    z(context);
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
            w(context, true);
            u1.k.f3031a.getClass();
            u1.k.d("DmWidget", "亮屏唤醒：已按本地快照重绘，准备拉取云端车况");
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (jCurrentTimeMillis - com.miktone.dmqtt.appwidget.CarAppWidget.f379g < com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                return;
            }
            try {
                v1.h.f3314a.getClass();
                objU = java.lang.Boolean.valueOf(v1.h.d());
            } catch (java.lang.Throwable th2) {
                objU = a0.b.u(th2);
            }
            java.lang.Object obj = java.lang.Boolean.FALSE;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            if (!((java.lang.Boolean) objU).booleanValue()) {
                u1.k.f3031a.getClass();
                u1.k.d("DmWidget", "亮屏唤醒：未授信云端，仅本地重绘");
                return;
            }
            com.miktone.dmqtt.appwidget.CarAppWidget.f379g = jCurrentTimeMillis;
            try {
                v1.h.f(v1.h.f3314a, true, false, new com.miktone.dmqtt.appwidget.CarAppWidget.a.i(context), 2);
                objU2 = h2.g.f1518a;
            } catch (java.lang.Throwable th3) {
                objU2 = a0.b.u(th3);
            }
            java.lang.Throwable thA = h2.c.a(objU2);
            if (thA != null) {
                u1.k kVar = u1.k.f3031a;
                java.lang.String str = "亮屏拉取云端车况异常：" + thA.getMessage();
                kVar.getClass();
                u1.k.d("DmWidget", str);
                com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 亮屏刷新异常：" + thA.getMessage());
            }
        }

        public final void w(android.content.Context context, boolean z3) {
            kotlin.jvm.internal.i.f(context, "context");
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            if (z3 || jCurrentTimeMillis - com.miktone.dmqtt.appwidget.CarAppWidget.f378f >= 800) {
                com.miktone.dmqtt.appwidget.CarAppWidget.f378f = jCurrentTimeMillis;
                android.content.Context applicationContext = context.getApplicationContext();
                try {
                    java.lang.Object value = com.miktone.dmqtt.appwidget.CarAppWidget.f389r.getValue();
                    kotlin.jvm.internal.i.e(value, "<get-pool>(...)");
                    ((java.util.concurrent.ExecutorService) value).execute(new s0.b(1, this, applicationContext));
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
            }
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<java.util.concurrent.ExecutorService> {
        public static final com.miktone.dmqtt.appwidget.CarAppWidget.b d = new com.miktone.dmqtt.appwidget.CarAppWidget.b();

        public b() {
            super(0);
        }

        @Override // u2.a
        public final java.util.concurrent.ExecutorService invoke() {
            return java.util.concurrent.Executors.newSingleThreadExecutor(new t1.i(0));
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {
        public final /* synthetic */ java.lang.String d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f412e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget f413f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ android.content.Context f414g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f415h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, java.lang.String str, java.lang.String str2, java.lang.String str3) {
            super(2);
            this.d = str;
            this.f412e = str2;
            this.f413f = carAppWidget;
            this.f414g = context;
            this.f415h = str3;
        }

        @Override // u2.p
        public final h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            java.lang.String str2 = str;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.StringBuilder sb = new java.lang.StringBuilder("[Widget] ");
            java.lang.String str3 = this.d;
            sb.append(str3);
            sb.append(" 厂家云端");
            androidx.activity.j.f(sb, str2 == null ? "已下发" : "失败：".concat(str2), appLog);
            y1.f.f3696a.h(str3, str2, str2 == null);
            java.lang.String str4 = this.f415h;
            android.content.Context context = this.f414g;
            com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = this.f413f;
            if (str2 == null) {
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.noteManualKeyAction(this.f412e);
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                carAppWidget.getClass();
                com.miktone.dmqtt.appwidget.CarAppWidget.m(context, str4, 0, 1200L);
            } else {
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                carAppWidget.getClass();
                com.miktone.dmqtt.appwidget.CarAppWidget.j(context, str3, str4, str2, false);
            }
            return h2.g.f1518a;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.content.Context f416e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget) {
            super(0);
            this.d = carAppWidget;
            this.f416e = context;
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.appwidget.CarAppWidget.f(this.d, this.f416e, "com.miktone.dmqtt.widget.SLOT1");
            return h2.g.f1518a;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.content.Context f417e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget) {
            super(0);
            this.d = carAppWidget;
            this.f417e = context;
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.appwidget.CarAppWidget.f(this.d, this.f417e, "com.miktone.dmqtt.widget.SLOT2");
            return h2.g.f1518a;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.content.Context f418e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget) {
            super(0);
            this.d = carAppWidget;
            this.f418e = context;
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.appwidget.CarAppWidget.f(this.d, this.f418e, "com.miktone.dmqtt.widget.SLOT3");
            return h2.g.f1518a;
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.content.Context f419e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget) {
            super(0);
            this.d = carAppWidget;
            this.f419e = context;
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.appwidget.CarAppWidget.f(this.d, this.f419e, "com.miktone.dmqtt.widget.SLOT4");
            return h2.g.f1518a;
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public final /* synthetic */ android.content.Context d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.appwidget.CarAppWidget f420e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(android.content.Context context, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget) {
            super(1);
            this.d = context;
            this.f420e = carAppWidget;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.String str) {
            java.lang.String str2 = str;
            com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = this.f420e;
            android.content.Context context = this.d;
            if (str2 == null) {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(context, true);
                carAppWidget.getClass();
                com.miktone.dmqtt.appwidget.CarAppWidget.m(context, "com.miktone.dmqtt.widget.REFRESH", 0, 1200L);
            } else {
                com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 刷新车况失败（已重试）：".concat(str2));
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                carAppWidget.getClass();
                com.miktone.dmqtt.appwidget.CarAppWidget.m(context, "com.miktone.dmqtt.widget.REFRESH", 1, 2000L);
            }
            return h2.g.f1518a;
        }
    }

    public static final class i extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public final /* synthetic */ android.content.Context d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(android.content.Context context) {
            super(1);
            this.d = context;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.String str) {
            java.lang.String str2 = str;
            if (str2 == null) {
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(this.d, true);
            } else {
                com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 20 分钟定时刷新失败（已重试）：".concat(str2));
            }
            return h2.g.f1518a;
        }
    }

    public static final void f(final com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, final android.content.Context context, final java.lang.String str) {
        java.lang.String str2;
        android.os.Handler handlerE;
        java.lang.Runnable fVar;
        carAppWidget.getClass();
        f374a.getClass();
        final java.lang.String strC = com.miktone.dmqtt.appwidget.CarAppWidget.a.C(str);
        if (kotlin.jvm.internal.i.b(strC, com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK)) {
            m(context, str, 0, 1200L);
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new androidx.appcompat.widget.t0(3, carAppWidget));
            return;
        }
        if (a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false)) {
            str2 = "unlock";
        } else if (a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false) || a3.r.m0(strC, "锁车", false)) {
            str2 = "lock";
        } else if (a3.r.m0(strC, "关窗", false)) {
            str2 = "windows";
        } else if (a3.r.m0(strC, "透气", false)) {
            str2 = "air_vent";
        } else if (a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN, false)) {
            str2 = "trunk_open";
        } else if (a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_CLOSE, false)) {
            str2 = "trunk_close";
        } else if (a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.FLASH, false) || a3.r.m0(strC, "闪灯", false)) {
            str2 = "flash";
        } else if (a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.FIND, false)) {
            str2 = "find";
        } else if (a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, false)) {
            str2 = "start";
        } else {
            str2 = a3.r.m0(strC, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false) ? com.miktone.dmqtt.carkey.BleSoundPlayer.OFF : null;
        }
        final java.lang.String str3 = str2;
        if (kotlin.jvm.internal.i.b(strC, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON)) {
            v1.h.f3314a.getClass();
            if (!v1.h.d()) {
                j(context, strC, str, "厂家云端未授权", true);
                return;
            }
            m(context, str, 2, 0L);
            com.miktone.dmqtt.App.Companion.getClass();
            handlerE = com.miktone.dmqtt.App.d.e();
            fVar = new t1.f(carAppWidget, strC, context, str, 0);
        } else {
            com.miktone.dmqtt.App.Companion.getClass();
            handlerE = com.miktone.dmqtt.App.d.e();
            fVar = new java.lang.Runnable() { // from class: t1.g
                /* JADX WARN: Code duplicated, block: B:24:0x00ac A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:3:0x0025, B:5:0x0030, B:25:0x00af, B:8:0x003a, B:10:0x0042, B:16:0x005a, B:19:0x0061, B:21:0x0069, B:23:0x0079, B:15:0x0056, B:24:0x00ac, B:12:0x004a), top: B:37:0x0025, inners: #0 }] */
                /* JADX WARN: Code duplicated, block: B:30:0x00bc  */
                /* JADX WARN: Code duplicated, block: B:32:0x00c2  */
                /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
                @Override // java.lang.Runnable
                public final void run() {
                    java.lang.Object objU;
                    java.lang.Throwable thA;
                    java.lang.String message;
                    java.lang.Object objU2;
                    java.lang.String str4 = str3;
                    com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                    com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget2 = carAppWidget;
                    kotlin.jvm.internal.i.f(carAppWidget2, "this$0");
                    java.lang.String str5 = strC;
                    kotlin.jvm.internal.i.f(str5, "$cmd");
                    android.content.Context context2 = context;
                    kotlin.jvm.internal.i.f(context2, "$ctx");
                    java.lang.String str6 = str;
                    kotlin.jvm.internal.i.f(str6, "$action");
                    try {
                        y1.f.f3696a.getClass();
                        y1.f.a.C0070a c0070aD = y1.f.d(str5);
                        if (c0070aD == null) {
                            if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive() || !com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
                                carAppWidget2.i(context2, str5, str4, str6);
                            } else {
                                try {
                                    objU2 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.ready());
                                } catch (java.lang.Throwable th) {
                                    objU2 = a0.b.u(th);
                                }
                                java.lang.Object obj = java.lang.Boolean.FALSE;
                                if (objU2 instanceof h2.c.a) {
                                    objU2 = obj;
                                }
                                if (((java.lang.Boolean) objU2).booleanValue()) {
                                    y1.a.f3656a.getClass();
                                    java.lang.String strK = y1.a.k();
                                    if (!a3.n.f0(strK)) {
                                        com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] " + str5 + " 蓝牙未连接，先发起连接");
                                        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                                        android.content.Context applicationContext = context2.getApplicationContext();
                                        kotlin.jvm.internal.i.e(applicationContext, "ctx.applicationContext");
                                        com.miktone.dmqtt.carkey.BydKeyEngine.connect$default(bydKeyEngine, applicationContext, strK, 0L, 4, null);
                                        carAppWidget2.g(context2, str5, str4, str6, 0);
                                    } else {
                                        carAppWidget2.i(context2, str5, str4, str6);
                                    }
                                } else {
                                    carAppWidget2.i(context2, str5, str4, str6);
                                }
                            }
                            thA = h2.c.a(objU);
                            if (thA != null) {
                                message = thA.getMessage();
                                if (message == null) {
                                    message = "下发异常";
                                }
                                com.miktone.dmqtt.appwidget.CarAppWidget.j(context2, str5, str6, message, true);
                            }
                        }
                        com.miktone.dmqtt.appwidget.CarAppWidget.j(context2, str5, str6, c0070aD.f3699a, true);
                        objU = h2.g.f1518a;
                    } catch (java.lang.Throwable th2) {
                        objU = a0.b.u(th2);
                    }
                    thA = h2.c.a(objU);
                    if (thA != null) {
                        message = thA.getMessage();
                        if (message == null) {
                            message = "下发异常";
                        }
                        com.miktone.dmqtt.appwidget.CarAppWidget.j(context2, str5, str6, message, true);
                    }
                }
            };
        }
        handlerE.post(fVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void h(android.content.Context context, java.lang.String str, u2.a aVar) {
        h2.b bVarQ;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (f384l != null) {
            bVarQ = new h2.b(f384l, java.lang.Long.valueOf(m));
        } else {
            f374a.getClass();
            bVarQ = com.miktone.dmqtt.appwidget.CarAppWidget.a.q();
        }
        java.lang.String str2 = (java.lang.String) bVarQ.d;
        long jLongValue = ((java.lang.Number) bVarQ.f1513e).longValue();
        int i4 = 1;
        if (kotlin.jvm.internal.i.b(str2, str) && jLongValue > 0) {
            long j4 = jCurrentTimeMillis - jLongValue;
            if (1 <= j4 && j4 < 3001) {
                f384l = null;
                m = 0L;
                f374a.getClass();
                com.miktone.dmqtt.appwidget.CarAppWidget.a.k();
                f387p++;
                com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] " + com.miktone.dmqtt.appwidget.CarAppWidget.a.b(str) + " 二次确认通过，开始下发");
                m(context, str, 2, 0L);
                aVar.invoke();
                return;
            }
        }
        f384l = str;
        m = jCurrentTimeMillis;
        f374a.getClass();
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(str, "widget.arm.action");
            com.miktone.dmqtt.App.d.f().g(java.lang.String.valueOf(jCurrentTimeMillis), "widget.arm.at");
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        f385n = null;
        int i5 = f387p + 1;
        f387p = i5;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new t1.e(i5, i4, context, str), 3000L);
        try {
            android.content.Context applicationContext = context.getApplicationContext();
            java.lang.StringBuilder sb = new java.lang.StringBuilder("再点一次确认：");
            f374a.getClass();
            sb.append(com.miktone.dmqtt.appwidget.CarAppWidget.a.b(str));
            android.widget.Toast.makeText(applicationContext, sb.toString(), 0).show();
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("[Widget] ");
        com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = f374a;
        aVar2.getClass();
        sb2.append(com.miktone.dmqtt.appwidget.CarAppWidget.a.b(str));
        sb2.append(" 等待二次确认（3 秒内再点一次）");
        appLog.add(sb2.toString());
        android.content.Context applicationContext2 = context.getApplicationContext();
        kotlin.jvm.internal.i.e(applicationContext2, "ctx.applicationContext");
        aVar2.w(applicationContext2, true);
    }

    public static void j(android.content.Context context, java.lang.String str, java.lang.String str2, java.lang.String str3, boolean z3) {
        com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] " + str + " 未发送：" + str3);
        if (z3) {
            try {
                y1.f fVar = y1.f.f3696a;
                fVar.getClass();
                kotlin.jvm.internal.i.f(str, "cmd");
                kotlin.jvm.internal.i.f(str3, "reason");
                y1.f.g(fVar, str, new y1.f.a.C0070a(str3), 0L, true, 16);
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
        m(context, str2, 1, 2000L);
    }

    public static final void l(final int i4, final com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, final u2.l lVar) {
        java.lang.Object objU;
        try {
            v1.h.f(v1.h.f3314a, true, false, new t1.k(i4, carAppWidget, lVar), 2);
            objU = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            if (i4 <= 0) {
                java.lang.String message = thA.getMessage();
                if (message == null) {
                    message = "云端刷新异常";
                }
                lVar.invoke(message);
                return;
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 云端刷新异常：" + thA.getMessage() + "，1.5s 后自动重试");
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: t1.d
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                    com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget2 = carAppWidget;
                    kotlin.jvm.internal.i.f(carAppWidget2, "this$0");
                    u2.l lVar2 = lVar;
                    kotlin.jvm.internal.i.f(lVar2, "$onDone");
                    com.miktone.dmqtt.appwidget.CarAppWidget.l(i4 - 1, carAppWidget2, lVar2);
                }
            }, 1500L);
        }
    }

    public static void m(android.content.Context context, java.lang.String str, int i4, long j4) {
        f385n = str;
        f386o = i4;
        f388q++;
        int i5 = f388q;
        com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = f374a;
        android.content.Context applicationContext = context.getApplicationContext();
        kotlin.jvm.internal.i.e(applicationContext, "ctx.applicationContext");
        aVar.w(applicationContext, true);
        if (j4 > 0) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new t1.e(i5, 0, context, str), j4);
        }
    }

    public static void o(android.content.Context context) {
        java.lang.Object objU;
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        boolean z3 = !((java.lang.Boolean) objU).booleanValue();
        try {
            if (z3) {
                com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.set(true);
                com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
                bleAutoGuard.forceScan();
                bleAutoGuard.ensure();
            } else {
                com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.set(false);
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.stop();
            }
            com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 蓝牙采集总开关 -> ".concat(z3 ? "开" : "关"));
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        try {
            android.widget.Toast.makeText(context.getApplicationContext(), z3 ? "蓝牙钥匙：已开启" : "蓝牙钥匙：已关闭", 0).show();
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        m(context, "com.miktone.dmqtt.widget.TOGGLE_COLLECT", 0, 1500L);
    }

    public final void g(final android.content.Context context, final java.lang.String str, final java.lang.String str2, final java.lang.String str3, final int i4) {
        if (com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
            i(context, str, str2, str3);
        } else if (i4 >= 10) {
            androidx.activity.result.d.h("[Widget] ", str, " 蓝牙连接超时，转厂家云端", com.qinl.car.pub.AppLog.INSTANCE);
            i(context, str, str2, str3);
        } else {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: t1.h
                @Override // java.lang.Runnable
                public final void run() {
                    java.lang.String str4 = str2;
                    com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                    com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = this.d;
                    kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                    android.content.Context context2 = context;
                    kotlin.jvm.internal.i.f(context2, "$ctx");
                    java.lang.String str5 = str;
                    kotlin.jvm.internal.i.f(str5, "$cmd");
                    java.lang.String str6 = str3;
                    kotlin.jvm.internal.i.f(str6, "$action");
                    carAppWidget.g(context2, str5, str4, str6, i4 + 1);
                }
            }, 400L);
        }
    }

    public final void i(android.content.Context context, java.lang.String str, java.lang.String str2, java.lang.String str3) {
        if (y1.f.n(y1.f.f3696a, str, true, 4)) {
            androidx.activity.result.d.h("[Widget] ", str, " 蓝牙直连已下发", com.qinl.car.pub.AppLog.INSTANCE);
            m(context, str3, 0, 1200L);
            f374a.w(context, true);
            return;
        }
        if (str2 != null) {
            v1.h hVar = v1.h.f3314a;
            hVar.getClass();
            if (v1.h.d()) {
                androidx.activity.result.d.h("[Widget] ", str, " 蓝牙不可用，转厂家云端", com.qinl.car.pub.AppLog.INSTANCE);
                m(context, str3, 2, 0L);
                v1.h.b(hVar, str2, null, null, null, new com.miktone.dmqtt.appwidget.CarAppWidget.c(context, this, str, str2, str3), 14);
                return;
            }
        }
        j(context, str, str3, str2 == null ? "该动作仅支持蓝牙下发" : "蓝牙未连接，且未配置厂家云端", true);
    }

    public final void k(android.content.Context context) {
        java.lang.Object objU;
        java.lang.Object objU2;
        f374a.w(context, false);
        try {
            v1.h.f3314a.getClass();
            objU = java.lang.Boolean.valueOf(v1.h.d());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (((java.lang.Boolean) objU).booleanValue()) {
            try {
                l(1, this, new com.miktone.dmqtt.appwidget.CarAppWidget.i(context));
                objU2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            java.lang.Throwable thA = h2.c.a(objU2);
            if (thA != null) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 20 分钟定时刷新异常：" + thA.getMessage());
            }
        }
    }

    public final void n(android.content.Context context) {
        java.lang.Object objU;
        boolean zIsOn = com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn();
        com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = f374a;
        if (!zIsOn) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 蓝牙直连：钥匙总开关未开");
            aVar.A(context, "钥匙未开", 3000L);
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
        if (bydKeyEngine.isLive()) {
            bydKeyEngine.disconnect();
            com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 蓝牙直连：主动断开");
            aVar.A(context, "已断开", 4000L);
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new t1.a(this, context, 2), 4200L);
            return;
        }
        y1.a.f3656a.getClass();
        java.lang.String strK = y1.a.k();
        if (a3.n.f0(strK)) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 蓝牙直连：无授信 MAC，请先授权数字钥匙");
            aVar.A(context, "未授权", 3000L);
            return;
        }
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.ready());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        if (!((java.lang.Boolean) objU).booleanValue()) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 蓝牙直连：钥匙凭据未就绪");
            aVar.A(context, "凭据未就绪", 3000L);
            return;
        }
        com.miktone.dmqtt.carkey.BydKeyEngine.connect$default(com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE, context, strK, 0L, 4, null);
        com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 蓝牙直连：发起连接");
        aVar.A(context, "连接中…", 9000L);
        com.miktone.dmqtt.App.Companion.getClass();
        int i4 = 1;
        com.miktone.dmqtt.App.d.e().postDelayed(new t1.b(this, context, i4), com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS);
        com.miktone.dmqtt.App.d.e().postDelayed(new t1.c(this, context, i4), 4200L);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(android.content.Context context, android.appwidget.AppWidgetManager appWidgetManager, int i4, android.os.Bundle bundle) {
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(appWidgetManager, "mgr");
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i4, bundle);
        f374a.w(context, true);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "ctx");
        super.onDisabled(context);
        f374a.getClass();
        java.lang.Object systemService = context.getSystemService("alarm");
        android.app.AlarmManager alarmManager = systemService instanceof android.app.AlarmManager ? (android.app.AlarmManager) systemService : null;
        if (alarmManager == null) {
            return;
        }
        try {
            alarmManager.cancel(com.miktone.dmqtt.appwidget.CarAppWidget.a.u(context));
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "ctx");
        super.onEnabled(context);
        f374a.getClass();
        com.miktone.dmqtt.appwidget.CarAppWidget.a.z(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(android.content.Context context, android.content.Intent intent) {
        android.os.Handler handlerE;
        java.lang.Runnable bVar;
        java.lang.String str;
        u2.a dVar;
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(intent, "intent");
        super.onReceive(context, intent);
        java.lang.String action = intent.getAction();
        if (action != null) {
            int i4 = 0;
            switch (action.hashCode()) {
                case -1944854499:
                    if (action.equals("com.miktone.dmqtt.widget.BT_LINK")) {
                        com.miktone.dmqtt.App.Companion.getClass();
                        handlerE = com.miktone.dmqtt.App.d.e();
                        bVar = new t1.b(this, context, i4);
                        handlerE.post(bVar);
                        return;
                    }
                    return;
                case -1430151223:
                    str = "com.miktone.dmqtt.widget.SLOT1";
                    if (!action.equals("com.miktone.dmqtt.widget.SLOT1")) {
                        return;
                    } else {
                        dVar = new com.miktone.dmqtt.appwidget.CarAppWidget.d(context, this);
                    }
                    break;
                case -1430151222:
                    str = "com.miktone.dmqtt.widget.SLOT2";
                    if (!action.equals("com.miktone.dmqtt.widget.SLOT2")) {
                        return;
                    } else {
                        dVar = new com.miktone.dmqtt.appwidget.CarAppWidget.e(context, this);
                    }
                    break;
                case -1430151221:
                    str = "com.miktone.dmqtt.widget.SLOT3";
                    if (!action.equals("com.miktone.dmqtt.widget.SLOT3")) {
                        return;
                    } else {
                        dVar = new com.miktone.dmqtt.appwidget.CarAppWidget.f(context, this);
                    }
                    break;
                case -1430151220:
                    str = "com.miktone.dmqtt.widget.SLOT4";
                    if (!action.equals("com.miktone.dmqtt.widget.SLOT4")) {
                        return;
                    } else {
                        dVar = new com.miktone.dmqtt.appwidget.CarAppWidget.g(context, this);
                    }
                    break;
                case -1082047727:
                    if (action.equals("com.miktone.dmqtt.widget.REFRESH")) {
                        m(context, "com.miktone.dmqtt.widget.REFRESH", 2, 0L);
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.e().postDelayed(new t1.c(this, context, i4), 15000L);
                        handlerE = com.miktone.dmqtt.App.d.e();
                        bVar = new v.s(3, this, context);
                        handlerE.post(bVar);
                        return;
                    }
                    return;
                case -743760375:
                    if (action.equals("com.miktone.dmqtt.widget.TOGGLE_COLLECT")) {
                        com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 收到点击：开/关采集");
                        com.miktone.dmqtt.App.Companion.getClass();
                        handlerE = com.miktone.dmqtt.App.d.e();
                        bVar = new t1.a(this, context, i4);
                        handlerE.post(bVar);
                        return;
                    }
                    return;
                case 1077215755:
                    if (action.equals("com.miktone.dmqtt.widget.REFRESH_TICK")) {
                        com.miktone.dmqtt.App.Companion.getClass();
                        handlerE = com.miktone.dmqtt.App.d.e();
                        bVar = new t1.a(context, this);
                        handlerE.post(bVar);
                        return;
                    }
                    return;
                case 1619576947:
                    if (action.equals("android.appwidget.action.APPWIDGET_UPDATE")) {
                        f374a.w(context, true);
                        return;
                    }
                    return;
                default:
                    return;
            }
            h(context, str, dVar);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(android.content.Context context, android.appwidget.AppWidgetManager appWidgetManager, int[] iArr) {
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(appWidgetManager, "mgr");
        kotlin.jvm.internal.i.f(iArr, "ids");
        super.onUpdate(context, appWidgetManager, iArr);
        com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = f374a;
        aVar.getClass();
        com.miktone.dmqtt.appwidget.CarAppWidget.a.z(context);
        aVar.w(context, true);
    }
}
