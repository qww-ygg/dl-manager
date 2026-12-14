package f2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends androidx.fragment.app.o {
    public static final /* synthetic */ int E0 = 0;
    public final java.util.List<h2.b<java.lang.String, java.lang.Boolean>> A0;
    public final i2.p B0;
    public final java.util.List<java.lang.String> C0;
    public final java.lang.String D0;
    public x1.c X;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public com.miktone.dmqtt.ui.vehicle.DmSlider f1421c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public f2.i f1422d0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public boolean f1426h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f1427i0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f1430l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f1431m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f1432n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public android.widget.LinearLayout f1433o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f1434p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public android.widget.TextView f1435q0;
    public boolean r0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public androidx.appcompat.widget.t0 f1438u0;
    public float Y = 24.0f;
    public int Z = 20;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f1419a0 = 3;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f1420b0 = true;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final java.util.ArrayList<android.widget.TextView> f1423e0 = new java.util.ArrayList<>(7);

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public java.lang.String f1424f0 = "蓝牙优先";

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final java.lang.String[] f1425g0 = {"蓝牙优先", "仅云端"};

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public java.lang.String f1428j0 = "暂无下发记录";

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public java.lang.String f1429k0 = "";

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final f2.k.t f1436s0 = new f2.k.t();

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final f2.d f1437t0 = new f2.d(this, 1);
    public final java.util.LinkedHashMap<java.lang.String, android.widget.TextView> v0 = new java.util.LinkedHashMap<>();

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final java.util.LinkedHashMap<java.lang.String, h2.b<android.view.View, android.widget.TextView>> f1439w0 = new java.util.LinkedHashMap<>();

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final java.lang.Integer[] f1440x0 = {2131165325, 2131165329, 2131165328, 2131165326, 2131165327};

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final java.lang.String[] f1441y0 = {"ABS", "SVS", "SRS", "EPS", "ESP"};

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final java.util.List<h2.b<java.lang.String, java.lang.String>> f1442z0 = androidx.activity.i.u(new h2.b[]{new h2.b("车外温", "℃"), new h2.b("车内温", "℃"), new h2.b("车内湿度", "%"), new h2.b("坡度", "°"), new h2.b("电池健康", "%"), new h2.b("近 50 km", "kWh"), new h2.b("上次启动", ""), new h2.b("上次熄火", "")});

    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f1443a;

        static {
            int[] iArr = new int[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.values().length];
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                iArr[com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            f1443a = iArr;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<android.graphics.Bitmap, h2.g> {
        public b() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(android.graphics.Bitmap bitmap) {
            android.widget.ImageView imageView;
            int i4;
            android.graphics.Bitmap bitmap2 = bitmap;
            x1.c cVar = f2.k.this.X;
            if (cVar != null && (imageView = cVar.f3549a) != null) {
                if (bitmap2 != null) {
                    imageView.setImageBitmap(bitmap2);
                    i4 = 0;
                } else {
                    i4 = 8;
                }
                imageView.setVisibility(i4);
            }
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.c d = new f2.k.c();

        public c() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3281c;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.d d = new f2.k.d();

        public d() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            java.lang.Boolean bool = bVar2.f3281c;
            if (bool != null) {
                return java.lang.Boolean.valueOf(!bool.booleanValue());
            }
            return null;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.e d = new f2.k.e();

        public e() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3282e;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.f d = new f2.k.f();

        public f() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            java.lang.Boolean bool = bVar2.f3282e;
            if (bool != null) {
                return java.lang.Boolean.valueOf(!bool.booleanValue());
            }
            return null;
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.g d = new f2.k.g();

        public g() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            java.lang.Integer num = bVar2.f3284g;
            if (num != null) {
                return java.lang.Boolean.valueOf(num.intValue() == 0);
            }
            return null;
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.h d = new f2.k.h();

        public h() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3283f;
        }
    }

    public static final class i extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.i d = new f2.k.i();

        public i() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            java.lang.Boolean bool = bVar2.f3283f;
            if (bool != null) {
                return java.lang.Boolean.valueOf(!bool.booleanValue());
            }
            return null;
        }
    }

    public static final class j extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.j d = new f2.k.j();

        public j() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            java.lang.Boolean bool = bVar2.d;
            if (bool != null) {
                return java.lang.Boolean.valueOf(!bool.booleanValue());
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: f2.k$k, reason: collision with other inner class name */
    public static final class C0018k extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.C0018k d = new f2.k.C0018k();

        public C0018k() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.d;
        }
    }

    public static final class l extends kotlin.jvm.internal.j implements u2.p<java.lang.String, java.util.Map<java.lang.String, ? extends java.lang.Object>, h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ long f1444e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.ui.widget.ControlPadView.Key f1445f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f1446g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ int f1447h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f1448i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(long j4, com.miktone.dmqtt.ui.widget.ControlPadView.Key key, java.lang.String str, int i4, java.lang.String str2) {
            super(2);
            this.f1444e = j4;
            this.f1445f = key;
            this.f1446g = str;
            this.f1447h = i4;
            this.f1448i = str2;
        }

        @Override // u2.p
        public final h2.g invoke(java.lang.String str, java.util.Map<java.lang.String, ? extends java.lang.Object> map) {
            java.lang.StringBuilder sb;
            java.lang.String str2;
            java.lang.String str3 = str;
            f2.k kVar = f2.k.this;
            if (kVar.X != null) {
                long jElapsedRealtime = android.os.SystemClock.elapsedRealtime() - this.f1444e;
                v1.o oVar = v1.o.f3359a;
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
                com.miktone.dmqtt.ui.widget.ControlPadView.Key key = this.f1445f;
                java.lang.String label = key.getLabel();
                java.lang.String str4 = str3 == null ? "已受理" : "失败";
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                if (str3 == null) {
                    sb = new java.lang.StringBuilder("厂家接口已受理（不等回执）· 通道 厂家云端 · 非自配 MQTT · 耗时 ");
                    sb.append(jElapsedRealtime);
                    str2 = "ms";
                } else {
                    sb = new java.lang.StringBuilder("厂家云端未执行：");
                    sb.append(str3);
                    str2 = "（未回落自配 MQTT）";
                }
                sb.append(str2);
                sb2.append(sb.toString());
                java.lang.String str5 = this.f1446g;
                sb2.append(a3.n.f0(str5) ? "" : " · ".concat(str5));
                v1.o.a(oVar, appC, label, true, "厂家云端", str4, sb2.toString(), 0, jElapsedRealtime, com.miktone.dmqtt.carkey.BleTuneConfig.KEY_MODE_CLOUD, key.getCommand(), 576);
                if (str3 == null) {
                    java.lang.String str6 = key.getLabel() + " · 厂家云端已受理";
                    kVar.f1428j0 = str6;
                    kVar.r0(str6, "warning");
                    f2.k.F(kVar, this.f1448i, key.getLabel(), 0);
                } else if (com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn() && com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive()) {
                    kVar.r0(key.getLabel() + " · 厂家云端未受理，改走蓝牙直连…", "warning");
                    y1.f fVar = y1.f.f3696a;
                    java.lang.String command = key.getCommand();
                    f2.w wVar = new f2.w(this.f1447h, f2.k.this, this.f1445f, this.f1448i, str3);
                    fVar.getClass();
                    y1.f.j(command, true, wVar);
                } else {
                    java.lang.String str7 = key.getLabel() + " 失败：" + str3;
                    kVar.f1428j0 = str7;
                    kVar.r0(str7, "danger");
                    x1.c cVar = kVar.X;
                    kotlin.jvm.internal.i.c(cVar);
                    cVar.B.fail(this.f1447h);
                }
            }
            return h2.g.f1518a;
        }
    }

    public static final class m extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public static final f2.k.m d = new f2.k.m();

        public m() {
            super(1);
        }

        @Override // u2.l
        public final /* bridge */ /* synthetic */ h2.g invoke(java.lang.String str) {
            return h2.g.f1518a;
        }
    }

    public static final class n extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public n() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.String str) {
            f2.k kVar;
            java.lang.String string;
            java.lang.String str2 = str;
            f2.k kVar2 = f2.k.this;
            kVar2.f1431m0 = false;
            x1.c cVar = kVar2.X;
            if (cVar != null) {
                cVar.S.setVisibility(8);
                x1.c cVar2 = f2.k.this.X;
                kotlin.jvm.internal.i.c(cVar2);
                cVar2.W.setEnabled(true);
                x1.c cVar3 = f2.k.this.X;
                kotlin.jvm.internal.i.c(cVar3);
                cVar3.W.setText("去刷新");
                if (str2 == null) {
                    kVar = f2.k.this;
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("云端车况已同步 · ");
                    v1.h.f3314a.getClass();
                    java.lang.String str3 = v1.h.f3324l;
                    if (a3.n.f0(str3)) {
                        str3 = "云端";
                    }
                    sb.append(str3);
                    sb.append("通道 · ");
                    sb.append(v1.h.f3322j);
                    string = sb.toString();
                } else {
                    if (a3.r.m0(str2, "正在刷新", false)) {
                        kVar = f2.k.this;
                        string = "云端同步进行中，请稍候…";
                    } else {
                        f2.k.this.t0("云端刷新失败：".concat(str2));
                    }
                    f2.k.this.Z();
                }
                kVar.t0(string);
                f2.k.this.Z();
            }
            return h2.g.f1518a;
        }
    }

    public static final class o extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.o d = new f2.k.o();

        public o() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.d;
        }
    }

    public static final class p extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Integer> {
        public static final f2.k.p d = new f2.k.p();

        public p() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Integer invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3285h;
        }
    }

    public static final class q extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.q d = new f2.k.q();

        public q() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3281c;
        }
    }

    public static final class r extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Boolean> {
        public static final f2.k.r d = new f2.k.r();

        public r() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3283f;
        }
    }

    public static final class s extends kotlin.jvm.internal.j implements u2.l<v1.e0.b, java.lang.Integer> {
        public static final f2.k.s d = new f2.k.s();

        public s() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Integer invoke(v1.e0.b bVar) {
            v1.e0.b bVar2 = bVar;
            kotlin.jvm.internal.i.f(bVar2, "it");
            return bVar2.f3284g;
        }
    }

    public static final class t implements java.lang.Runnable {
        public t() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i4 = f2.k.E0;
            f2.k.this.j0();
            if (com.miktone.dmqtt.carkey.TempPark.INSTANCE.active()) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(this, 20000L);
            }
        }
    }

    public k() {
        java.lang.Boolean bool = java.lang.Boolean.TRUE;
        java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
        this.A0 = androidx.activity.i.u(new h2.b[]{new h2.b("车门", bool), new h2.b("门锁", bool), new h2.b("车窗", bool), new h2.b("后备箱", bool), new h2.b("天窗", bool), new h2.b("前备箱", bool2), new h2.b("启动状态", bool), new h2.b("车速", bool), new h2.b("充电", bool2), new h2.b("剩余充电", bool2), new h2.b("座舱温度", bool), new h2.b("车外温度", bool), new h2.b("空调设定", bool), new h2.b("冷却液", bool2), new h2.b("总里程", bool), new h2.b("HEV 里程", bool), new h2.b("能耗", bool), new h2.b("车牌", bool), new h2.b("车辆告警", bool), new h2.b("数据时间", bool)});
        this.B0 = i2.p.d;
        this.C0 = androidx.activity.i.u(new java.lang.String[]{"control", "ac", "env", "tyre"});
        this.D0 = "vehicle_card_order";
    }

    public static final void F(final f2.k kVar, final java.lang.String str, final java.lang.String str2, final int i4) {
        kVar.getClass();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new java.lang.Runnable() { // from class: f2.b
            @Override // java.lang.Runnable
            public final void run() {
                int i5 = f2.k.E0;
                f2.k kVar2 = this.d;
                kotlin.jvm.internal.i.f(kVar2, "this$0");
                java.lang.String str3 = str;
                kotlin.jvm.internal.i.f(str3, "$cmd");
                java.lang.String str4 = str2;
                kotlin.jvm.internal.i.f(str4, "$label");
                if (kVar2.X == null) {
                    return;
                }
                v1.h.f(v1.h.f3314a, true, false, new f2.l(kVar2, str3, str4, i4), 2);
            }
        }, i4 == 0 ? 6000L : 3500L);
    }

    public static java.lang.String G(long j4) {
        java.lang.StringBuilder sb;
        java.lang.String str;
        if (j4 <= 0) {
            return "无数据";
        }
        long jCurrentTimeMillis = (java.lang.System.currentTimeMillis() - j4) / ((long) 1000);
        if (jCurrentTimeMillis < 60) {
            return "刚刚";
        }
        if (jCurrentTimeMillis < 3600) {
            sb = new java.lang.StringBuilder();
            sb.append(jCurrentTimeMillis / ((long) 60));
            str = " 分钟前";
        } else {
            sb = new java.lang.StringBuilder();
            if (jCurrentTimeMillis < 86400) {
                sb.append(jCurrentTimeMillis / ((long) 3600));
                str = " 小时前";
            } else {
                sb.append(jCurrentTimeMillis / ((long) 86400));
                str = " 天前";
            }
        }
        sb.append(str);
        return sb.toString();
    }

    public static java.lang.String K(java.lang.String str) {
        if (str != null) {
            if (!(!a3.n.f0(str))) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return "--";
    }

    public static h2.b L(boolean z3, com.miktone.dmqtt.carkey.BydKeyEngine.Phase phase) {
        if (!z3) {
            return new h2.b(null, "offline");
        }
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            return new h2.b("数字钥匙已关闭", "offline");
        }
        if (phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.LIVE) {
            return new h2.b("蓝牙已连接", "success");
        }
        return (phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING || phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING || phase == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING) ? new h2.b("蓝牙连接中", "warning") : new h2.b("蓝牙未连接", "offline");
    }

    public static java.lang.String N(java.lang.String str) {
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false)) {
            return "unlock";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false) || a3.r.m0(str, "锁车", false)) {
            return "lock";
        }
        if (a3.r.m0(str, "关窗", false)) {
            return "windows";
        }
        if (a3.r.m0(str, "透气", false)) {
            return "air_vent";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN, false)) {
            return "trunk_open";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_CLOSE, false)) {
            return "trunk_close";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.FLASH, false) || a3.r.m0(str, "闪灯", false)) {
            return "flash";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.FIND, false)) {
            return "find";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, false)) {
            return "start";
        }
        if (a3.r.m0(str, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_OFF, false)) {
            return com.miktone.dmqtt.carkey.BleSoundPlayer.OFF;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static java.lang.Boolean O(java.lang.String str) {
        u2.l lVar;
        java.lang.String str2;
        java.lang.Object objP;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        switch (str) {
            case "trunk_open":
                lVar = f2.k.h.d;
                str2 = "trunkOpen";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            case "ac_off":
                lVar = f2.k.f.d;
                str2 = "acOn";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            case "unlock":
                lVar = f2.k.d.d;
                str2 = "locked";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            case "off":
                lVar = f2.k.j.d;
                str2 = "engineOn";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            case "lock":
                lVar = f2.k.c.d;
                str2 = "locked";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            case "ac_on":
                lVar = f2.k.e.d;
                str2 = "acOn";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            case "start":
                lVar = f2.k.C0018k.d;
                str2 = "engineOn";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            case "windows":
                objP = P(strD, "windowsOpen", f2.k.g.d);
                return (java.lang.Boolean) objP;
            case "trunk_close":
                lVar = f2.k.i.d;
                str2 = "trunkOpen";
                objP = P(strD, str2, lVar);
                return (java.lang.Boolean) objP;
            default:
                if (str.equals("trunk_open")) {
                    lVar = f2.k.h.d;
                    str2 = "trunkOpen";
                    objP = P(strD, str2, lVar);
                    return (java.lang.Boolean) objP;
                }
                return null;
        }
    }

    public static final <T> T P(java.lang.String str, java.lang.String str2, u2.l<? super v1.e0.b, ? extends T> lVar) {
        v1.e0.f3271a.getClass();
        return (T) v1.e0.v(str, str2, lVar);
    }

    public static void Q(f2.k kVar, java.lang.String str, java.lang.String str2, java.util.Map map, java.lang.String str3, int i4) {
        boolean z3 = (i4 & 8) != 0;
        java.lang.String str4 = (i4 & 16) != 0 ? null : str3;
        kVar.getClass();
        v1.h.b(v1.h.f3314a, str, map, null, null, new f2.u(kVar, android.os.SystemClock.elapsedRealtime(), str2, str, str4, z3), 12);
    }

    public static java.lang.String U(java.lang.String str, java.lang.String str2) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        java.lang.String strL0 = a3.r.L0(string, "kwh", string);
        java.lang.Double dY = a3.m.Y(a3.r.O0(a3.r.L0(strL0, "L", strL0)).toString());
        boolean z3 = dY != null && dY.doubleValue() > 0.0d && dY.doubleValue() <= 200.0d;
        if (!(true ^ a3.n.f0(str2))) {
            str2 = null;
        }
        if (str2 == null) {
            str2 = "--";
        }
        if (!z3) {
            return str2;
        }
        return string + " · " + str2;
    }

    public static java.lang.String W(long j4) {
        if (j4 <= 0) {
            return "--";
        }
        java.lang.String str = new java.text.SimpleDateFormat("HH:mm:ss", java.util.Locale.getDefault()).format(new java.util.Date(j4));
        kotlin.jvm.internal.i.e(str, "SimpleDateFormat(\"HH:mm:…ormat(java.util.Date(at))");
        return str;
    }

    public static java.lang.String X(java.lang.String str) {
        java.lang.String str2;
        if (str == null || a3.n.f0(str)) {
            return "--";
        }
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("(\\d+(?:\\.\\d+)?)\\s*%");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        kotlin.jvm.internal.i.f(str, "input");
        java.util.regex.Matcher matcher = patternCompile.matcher(str);
        kotlin.jvm.internal.i.e(matcher, "nativePattern.matcher(input)");
        a3.d dVarB = androidx.activity.i.b(matcher, 0, str);
        return (dVarB == null || (str2 = (java.lang.String) ((a3.d.a) dVarB.a()).get(1)) == null) ? "--" : str2;
    }

    public static java.lang.String Y(double d4) {
        java.lang.String str = java.lang.String.format(java.util.Locale.US, "%.1f", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Double.valueOf(d4)}, 1));
        kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
        return str.concat("km");
    }

    public static java.lang.Integer b0(com.miktone.dmqtt.bean.CarInfo carInfo) {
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

    public static java.lang.String c0(java.lang.String str) {
        if (str == null || a3.n.f0(str)) {
            return "--";
        }
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("-?\\d+(?:\\.\\d+)?");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        kotlin.jvm.internal.i.f(str, "input");
        java.util.regex.Matcher matcher = patternCompile.matcher(str);
        kotlin.jvm.internal.i.e(matcher, "nativePattern.matcher(input)");
        a3.d dVarB = androidx.activity.i.b(matcher, 0, str);
        return dVarB != null ? dVarB.getValue() : "--";
    }

    public static java.lang.Long g0(java.lang.String str) {
        if (str == null || a3.n.f0(str)) {
            return null;
        }
        try {
            java.util.Date date = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault()).parse(str);
            if (date != null) {
                return java.lang.Long.valueOf(date.getTime());
            }
            return null;
        } catch (java.lang.Exception unused) {
            return null;
        }
    }

    public static final java.lang.String k0(java.util.List<java.lang.Integer> list, int i4, java.lang.String str) {
        java.lang.Integer num;
        if (list == null || (num = (java.lang.Integer) i2.l.X(list, i4)) == null) {
            return str;
        }
        if (!(num.intValue() > 0)) {
            num = null;
        }
        if (num == null) {
            return str;
        }
        java.lang.String str2 = num.intValue() + "kPa";
        return str2 == null ? str : str2;
    }

    public static final java.lang.String l0(java.util.List<java.lang.Double> list, int i4, java.lang.String str) {
        java.lang.Double d4;
        if (list == null || (d4 = (java.lang.Double) i2.l.X(list, i4)) == null) {
            return str;
        }
        java.lang.String strB = androidx.activity.j.b(new java.lang.StringBuilder(), (int) d4.doubleValue(), (char) 8451);
        return strB == null ? str : strB;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    public static final void o0(f2.k kVar, java.lang.String str, java.lang.String str2) {
        h2.b<android.view.View, android.widget.TextView> bVar = kVar.f1439w0.get(str);
        if (bVar != null) {
            android.view.View view = bVar.d;
            android.widget.TextView textView = bVar.f1513e;
            if (view.getVisibility() == 0) {
                if (str2 == null) {
                    str2 = "--";
                } else {
                    if (!java.lang.Boolean.valueOf(!a3.n.f0(str2)).booleanValue()) {
                        str2 = null;
                    }
                    if (str2 == null) {
                        str2 = "--";
                    }
                }
                textView.setText(str2);
            }
        }
    }

    public static java.lang.String s0(java.lang.String str) {
        java.lang.String string = str != null ? a3.r.O0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (a3.n.f0(string)) {
            return "--";
        }
        if (string.length() <= 10) {
            return string;
        }
        if (string.charAt(10) != ' ' && string.charAt(10) != 'T') {
            return string;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        java.lang.String strSubstring = string.substring(0, 10);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        sb.append(strSubstring);
        sb.append('\n');
        java.lang.String strSubstring2 = string.substring(11);
        kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
        sb.append(strSubstring2);
        return sb.toString();
    }

    public final void E(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, java.util.Map<java.lang.String, java.lang.String> map) {
        v1.h.f3314a.getClass();
        boolean zD = v1.h.d();
        if (kotlin.jvm.internal.i.b(this.f1424f0, "仅云端")) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(str3);
            if (zD) {
                sb.append(" · 走厂家云端…");
                r0(sb.toString(), "warning");
                Q(this, str4, str3, map, null, 24);
                return;
            } else {
                sb.append(" 失败：通道策略为仅云端，但厂家云端不可用");
                java.lang.String string = sb.toString();
                this.f1428j0 = string;
                r0(string, "danger");
                return;
            }
        }
        if (y1.f.n(y1.f.f3696a, str, true, 4)) {
            this.f1428j0 = str2;
            r0(str2, "success");
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new y1.g(this, str4, str2), 2000L);
            return;
        }
        if (zD) {
            r0("蓝牙未连接，改走厂家云端…", "warning");
            Q(this, str4, str3, map, null, 24);
        } else {
            java.lang.String strA = p.f.a(str3, " 失败：厂家云端未授权（我的 → 授信云端车辆 / 数字钥匙扫码）");
            this.f1428j0 = strA;
            r0(strA, "danger");
        }
    }

    public final void H(java.util.ArrayList arrayList, java.util.Map map) {
        if (map == null) {
            map = p0();
        }
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        android.widget.LinearLayout linearLayout = cVar.T;
        kotlin.jvm.internal.i.e(linearLayout, "b.reorderContainer");
        java.util.Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            android.view.View view = (android.view.View) map.get((java.lang.String) it.next());
            if (view != null) {
                android.view.ViewParent parent = view.getParent();
                android.view.ViewGroup viewGroup = parent instanceof android.view.ViewGroup ? (android.view.ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(view);
                }
                linearLayout.addView(view);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0245  */
    /* JADX WARN: Code duplicated, block: B:53:0x025e  */
    /* JADX WARN: Code duplicated, block: B:56:0x026a  */
    /* JADX WARN: Code duplicated, block: B:57:0x026c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0283  */
    /* JADX WARN: Code duplicated, block: B:61:0x0287  */
    /* JADX WARN: Code duplicated, block: B:65:0x0296  */
    /* JADX WARN: Code duplicated, block: B:69:0x0313  */
    /* JADX WARN: Code duplicated, block: B:71:0x031e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0330  */
    /* JADX WARN: Code duplicated, block: B:78:0x033b  */
    /* JADX WARN: Code duplicated, block: B:79:0x033e  */
    /* JADX WARN: Code duplicated, block: B:84:0x034a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0324 A[EDGE_INSN: B:88:0x0324->B:73:0x0324 BREAK  A[LOOP:2: B:67:0x030a->B:72:0x0320], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public final void I(com.miktone.dmqtt.bean.CarInfo carInfo, int i4, boolean z3, long j4, boolean z4) {
        boolean z5;
        java.lang.CharSequence charSequence;
        char c4;
        java.lang.String str;
        android.widget.TextView textView;
        boolean z6;
        float f4;
        java.util.Iterator it;
        float f5;
        com.miktone.dmqtt.ui.vehicle.DmSlider dmSlider;
        float f6;
        android.content.Context contextZ = z();
        if (carInfo == null || carInfo.carName == null) {
            v1.m.f3354a.getClass();
            v1.m.d();
        }
        v1.m.f3354a.getClass();
        if (a3.n.f0(v1.m.d())) {
            com.miktone.dmqtt.App.Companion.getClass();
            if (com.miktone.dmqtt.App.d.f().c().isEmpty()) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        x1.c cVar2 = this.X;
        kotlin.jvm.internal.i.c(cVar2);
        x1.c cVar3 = this.X;
        kotlin.jvm.internal.i.c(cVar3);
        x1.c cVar4 = this.X;
        kotlin.jvm.internal.i.c(cVar4);
        x1.c cVar5 = this.X;
        kotlin.jvm.internal.i.c(cVar5);
        java.util.List listU = androidx.activity.i.u(new android.widget.LinearLayout[]{cVar.J, cVar2.K, cVar3.f3552b0, cVar4.A, cVar5.Q});
        if (z5) {
            java.util.Iterator it2 = listU.iterator();
            while (it2.hasNext()) {
                ((android.widget.LinearLayout) it2.next()).setVisibility(8);
            }
            x1.c cVar6 = this.X;
            kotlin.jvm.internal.i.c(cVar6);
            cVar6.I.setVisibility(0);
            x1.c cVar7 = this.X;
            kotlin.jvm.internal.i.c(cVar7);
            cVar7.J.setIdentity("未添加车辆", "", false);
            x1.c cVar8 = this.X;
            kotlin.jvm.internal.i.c(cVar8);
            cVar8.J.setBluetooth(null, "offline");
            x1.c cVar9 = this.X;
            kotlin.jvm.internal.i.c(cVar9);
            cVar9.J.setCloudOnline(null);
            x1.c cVar10 = this.X;
            kotlin.jvm.internal.i.c(cVar10);
            cVar10.f3554c0.setText("添加车辆后开始控车");
            x1.c cVar11 = this.X;
            kotlin.jvm.internal.i.c(cVar11);
            cVar11.P.setVisibility(8);
            x1.c cVar12 = this.X;
            kotlin.jvm.internal.i.c(cVar12);
            cVar12.X.setVisibility(8);
            x1.c cVar13 = this.X;
            kotlin.jvm.internal.i.c(cVar13);
            cVar13.W.setEnabled(true);
            x1.c cVar14 = this.X;
            kotlin.jvm.internal.i.c(cVar14);
            cVar14.W.setText("去刷新");
            return;
        }
        x1.c cVar15 = this.X;
        kotlin.jvm.internal.i.c(cVar15);
        cVar15.I.setVisibility(8);
        java.util.Iterator it3 = listU.iterator();
        while (it3.hasNext()) {
            ((android.widget.LinearLayout) it3.next()).setVisibility(0);
        }
        x1.c cVar16 = this.X;
        kotlin.jvm.internal.i.c(cVar16);
        cVar16.f3551b.setVisibility(z4 ? 0 : 8);
        x1.c cVar17 = this.X;
        kotlin.jvm.internal.i.c(cVar17);
        cVar17.A.setVisibility(z4 ? 0 : 8);
        x1.c cVar18 = this.X;
        kotlin.jvm.internal.i.c(cVar18);
        cVar18.Q.setVisibility(z4 ? 8 : 0);
        if (this.f1431m0) {
            x1.c cVar19 = this.X;
            kotlin.jvm.internal.i.c(cVar19);
            cVar19.X.setVisibility(0);
            x1.c cVar20 = this.X;
            kotlin.jvm.internal.i.c(cVar20);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            charSequence = "去刷新";
            c4 = '\b';
            cVar20.X.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.accentSoft(contextZ), 10.0f, 0, 0.0f, 24, null));
            x1.c cVar21 = this.X;
            kotlin.jvm.internal.i.c(cVar21);
            cVar21.Y.setTextColor(dmUi.accentText(contextZ));
            x1.c cVar22 = this.X;
            kotlin.jvm.internal.i.c(cVar22);
            textView = cVar22.Y;
            str = "⟳ 正在同步厂家云端车况…";
        } else {
            charSequence = "去刷新";
            c4 = '\b';
            if (!z3) {
                if (i4 < 2 || !z4) {
                    x1.c cVar23 = this.X;
                    kotlin.jvm.internal.i.c(cVar23);
                    cVar23.X.setVisibility(8);
                } else {
                    x1.c cVar24 = this.X;
                    kotlin.jvm.internal.i.c(cVar24);
                    cVar24.X.setVisibility(0);
                    x1.c cVar25 = this.X;
                    kotlin.jvm.internal.i.c(cVar25);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    cVar25.X.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi2, contextZ, dmUi2.warningSoft(contextZ), 10.0f, 0, 0.0f, 24, null));
                    x1.c cVar26 = this.X;
                    kotlin.jvm.internal.i.c(cVar26);
                    cVar26.Y.setTextColor(dmUi2.warning(contextZ));
                    x1.c cVar27 = this.X;
                    kotlin.jvm.internal.i.c(cVar27);
                    str = "⚠ 数据已过期（" + G(j4) + "）· 点右侧刷新";
                    textView = cVar27.Y;
                }
                if (!this.f1431m0) {
                    x1.c cVar28 = this.X;
                    kotlin.jvm.internal.i.c(cVar28);
                    cVar28.W.setEnabled(true);
                    x1.c cVar29 = this.X;
                    kotlin.jvm.internal.i.c(cVar29);
                    cVar29.W.setText(charSequence);
                }
                if (z3) {
                    v1.h.f3314a.getClass();
                    if (v1.h.d()) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                } else {
                    z6 = true;
                }
                x1.c cVar30 = this.X;
                kotlin.jvm.internal.i.c(cVar30);
                cVar30.J.applyOffline(z3);
                x1.c cVar31 = this.X;
                kotlin.jvm.internal.i.c(cVar31);
                if (z3) {
                    f4 = 0.55f;
                } else {
                    f4 = 1.0f;
                }
                cVar31.K.setAlpha(f4);
                x1.c cVar32 = this.X;
                kotlin.jvm.internal.i.c(cVar32);
                cVar32.f3552b0.setAlpha(z3 ? 0.55f : 1.0f);
                x1.c cVar33 = this.X;
                kotlin.jvm.internal.i.c(cVar33);
                cVar33.B.setEnabledAll(!z3);
                android.widget.TextView[] textViewArr = new android.widget.TextView[9];
                x1.c cVar34 = this.X;
                kotlin.jvm.internal.i.c(cVar34);
                textViewArr[0] = cVar34.f3553c;
                x1.c cVar35 = this.X;
                kotlin.jvm.internal.i.c(cVar35);
                textViewArr[1] = cVar35.f3556f;
                x1.c cVar36 = this.X;
                kotlin.jvm.internal.i.c(cVar36);
                textViewArr[2] = cVar36.f3560j;
                x1.c cVar37 = this.X;
                kotlin.jvm.internal.i.c(cVar37);
                textViewArr[3] = cVar37.E;
                x1.c cVar38 = this.X;
                kotlin.jvm.internal.i.c(cVar38);
                textViewArr[4] = cVar38.F;
                x1.c cVar39 = this.X;
                kotlin.jvm.internal.i.c(cVar39);
                textViewArr[5] = cVar39.G;
                x1.c cVar40 = this.X;
                kotlin.jvm.internal.i.c(cVar40);
                textViewArr[6] = cVar40.H;
                x1.c cVar41 = this.X;
                kotlin.jvm.internal.i.c(cVar41);
                textViewArr[7] = cVar41.f3559i;
                x1.c cVar42 = this.X;
                kotlin.jvm.internal.i.c(cVar42);
                textViewArr[c4] = cVar42.f3558h;
                it = androidx.activity.i.u(textViewArr).iterator();
                while (true) {
                    f5 = 0.4f;
                    if (it.hasNext()) {
                        break;
                    }
                    android.widget.TextView textView2 = (android.widget.TextView) it.next();
                    textView2.setEnabled(z6);
                    if (z6) {
                        f5 = 1.0f;
                    }
                    textView2.setAlpha(f5);
                }
                for (android.widget.TextView textView3 : this.f1423e0) {
                    textView3.setEnabled(z6);
                    if (z6) {
                        f6 = 1.0f;
                    } else {
                        f6 = 0.4f;
                    }
                    textView3.setAlpha(f6);
                }
                dmSlider = this.f1421c0;
                if (dmSlider == null) {
                    return;
                }
                dmSlider.setInteractive(z6);
            }
            x1.c cVar43 = this.X;
            kotlin.jvm.internal.i.c(cVar43);
            cVar43.X.setVisibility(0);
            x1.c cVar44 = this.X;
            kotlin.jvm.internal.i.c(cVar44);
            com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            cVar44.X.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi3, contextZ, dmUi3.offlineSoft(contextZ), 10.0f, 0, 0.0f, 24, null));
            x1.c cVar45 = this.X;
            kotlin.jvm.internal.i.c(cVar45);
            cVar45.Y.setTextColor(dmUi3.offline(contextZ));
            x1.c cVar46 = this.X;
            kotlin.jvm.internal.i.c(cVar46);
            textView = cVar46.Y;
            str = "⚠ 车辆离线 · 仅可查看最后上报数据";
        }
        textView.setText(str);
        if (!this.f1431m0) {
            x1.c cVar210 = this.X;
            kotlin.jvm.internal.i.c(cVar210);
            cVar210.W.setEnabled(true);
            x1.c cVar211 = this.X;
            kotlin.jvm.internal.i.c(cVar211);
            cVar211.W.setText(charSequence);
        }
        if (z3) {
            v1.h.f3314a.getClass();
            if (v1.h.d()) {
                z6 = true;
            } else {
                z6 = false;
            }
        } else {
            z6 = true;
        }
        x1.c cVar310 = this.X;
        kotlin.jvm.internal.i.c(cVar310);
        cVar310.J.applyOffline(z3);
        x1.c cVar311 = this.X;
        kotlin.jvm.internal.i.c(cVar311);
        if (z3) {
            f4 = 0.55f;
        } else {
            f4 = 1.0f;
        }
        cVar311.K.setAlpha(f4);
        x1.c cVar312 = this.X;
        kotlin.jvm.internal.i.c(cVar312);
        cVar312.f3552b0.setAlpha(z3 ? 0.55f : 1.0f);
        x1.c cVar313 = this.X;
        kotlin.jvm.internal.i.c(cVar313);
        cVar313.B.setEnabledAll(!z3);
        android.widget.TextView[] textViewArr2 = new android.widget.TextView[9];
        x1.c cVar314 = this.X;
        kotlin.jvm.internal.i.c(cVar314);
        textViewArr2[0] = cVar314.f3553c;
        x1.c cVar315 = this.X;
        kotlin.jvm.internal.i.c(cVar315);
        textViewArr2[1] = cVar315.f3556f;
        x1.c cVar316 = this.X;
        kotlin.jvm.internal.i.c(cVar316);
        textViewArr2[2] = cVar316.f3560j;
        x1.c cVar317 = this.X;
        kotlin.jvm.internal.i.c(cVar317);
        textViewArr2[3] = cVar317.E;
        x1.c cVar318 = this.X;
        kotlin.jvm.internal.i.c(cVar318);
        textViewArr2[4] = cVar318.F;
        x1.c cVar319 = this.X;
        kotlin.jvm.internal.i.c(cVar319);
        textViewArr2[5] = cVar319.G;
        x1.c cVar47 = this.X;
        kotlin.jvm.internal.i.c(cVar47);
        textViewArr2[6] = cVar47.H;
        x1.c cVar48 = this.X;
        kotlin.jvm.internal.i.c(cVar48);
        textViewArr2[7] = cVar48.f3559i;
        x1.c cVar49 = this.X;
        kotlin.jvm.internal.i.c(cVar49);
        textViewArr2[c4] = cVar49.f3558h;
        it = androidx.activity.i.u(textViewArr2).iterator();
        while (true) {
            f5 = 0.4f;
            if (it.hasNext()) {
                break;
                break;
            }
            android.widget.TextView textView4 = (android.widget.TextView) it.next();
            textView4.setEnabled(z6);
            if (z6) {
                f5 = 1.0f;
            }
            textView4.setAlpha(f5);
        }
        while (r1.hasNext()) {
            textView3.setEnabled(z6);
            if (z6) {
                f6 = 1.0f;
            } else {
                f6 = 0.4f;
            }
            textView3.setAlpha(f6);
        }
        dmSlider = this.f1421c0;
        if (dmSlider == null) {
            return;
        }
        dmSlider.setInteractive(z6);
    }

    public final void J() {
        java.lang.Object objU;
        try {
            objU = com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, com.qinl.car.pub.CarPicStore.KEY, null, 2, null);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        java.lang.String string = a3.r.O0((java.lang.String) objU).toString();
        if (string.length() == 0) {
            x1.c cVar = this.X;
            kotlin.jvm.internal.i.c(cVar);
            cVar.f3549a.setVisibility(8);
            return;
        }
        com.miktone.dmqtt.ui.widget.CarPicLoader carPicLoader = com.miktone.dmqtt.ui.widget.CarPicLoader.INSTANCE;
        android.graphics.Bitmap bitmapCached = carPicLoader.cached(string);
        if (bitmapCached == null) {
            carPicLoader.load(z(), string, new f2.k.b());
            return;
        }
        x1.c cVar2 = this.X;
        kotlin.jvm.internal.i.c(cVar2);
        cVar2.f3549a.setImageBitmap(bitmapCached);
        x1.c cVar3 = this.X;
        kotlin.jvm.internal.i.c(cVar3);
        cVar3.f3549a.setVisibility(0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x0084  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void M(android.widget.TextView textView, java.lang.String str, java.lang.String str2) {
        h2.b bVar;
        android.content.Context contextZ = z();
        textView.setText(str);
        switch (str2) {
            case "success":
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                bVar = new h2.b(dmUi.chipSuccess(contextZ), java.lang.Integer.valueOf(dmUi.success(contextZ)));
                break;
            case "danger":
                com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                bVar = new h2.b(dmUi2.chipDanger(contextZ), java.lang.Integer.valueOf(dmUi2.danger(contextZ)));
                break;
            case "warning":
                com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                bVar = new h2.b(dmUi3.chipWarning(contextZ), java.lang.Integer.valueOf(dmUi3.warning(contextZ)));
                break;
            case "neutral":
                com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                bVar = new h2.b(dmUi4.chipNeutral(contextZ), java.lang.Integer.valueOf(dmUi4.textSecondary(contextZ)));
                break;
            default:
                com.miktone.dmqtt.ui.widget.DmUi dmUi5 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                bVar = new h2.b(dmUi5.chipOffline(contextZ), java.lang.Integer.valueOf(dmUi5.offline(contextZ)));
                break;
        }
        android.graphics.drawable.GradientDrawable gradientDrawable = (android.graphics.drawable.GradientDrawable) bVar.d;
        int iIntValue = ((java.lang.Number) bVar.f1513e).intValue();
        textView.setBackground(gradientDrawable);
        textView.setTextColor(iIntValue);
    }

    public final void R(y1.m.a aVar) {
        if (this.X == null) {
            return;
        }
        y1.m.f3730a.getClass();
        java.lang.String str = aVar.f3746a;
        java.lang.String str2 = aVar.f3747b;
        int iA = y1.m.a(str, str2);
        if (iA == 0) {
            r0("该设备当前没有缓存", "warning");
            return;
        }
        android.app.AlertDialog.Builder title = new android.app.AlertDialog.Builder(z()).setTitle("清理缓存");
        java.lang.StringBuilder sb = new java.lang.StringBuilder("清空设备「");
        if (a3.n.f0(str2)) {
            str2 = "未知";
        }
        sb.append(str2);
        sb.append("」在主题 ");
        sb.append(str);
        sb.append(" 下的 ");
        sb.append(iA);
        sb.append(" 条缓存？\n只清这一个设备，其他设备不受影响。");
        title.setMessage(sb.toString()).setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("清空", new com.miktone.dmqtt.ui.ble.o1(3, aVar, this)).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final java.util.ArrayList S() {
        ?? arrayList;
        java.lang.String string = h0().getString(this.D0, null);
        boolean z3 = string == null || a3.n.f0(string);
        java.util.List<java.lang.String> list = this.C0;
        if (z3) {
            arrayList = list;
        } else {
            java.util.List listG0 = a3.r.G0(string, new java.lang.String[]{","}, 0, 6);
            arrayList = new java.util.ArrayList();
            for (java.lang.Object obj : listG0) {
                if (list.contains((java.lang.String) obj)) {
                    arrayList.add(obj);
                }
            }
        }
        java.util.ArrayList arrayListM0 = i2.l.m0(arrayList);
        for (java.lang.String str : list) {
            if (!arrayListM0.contains(str)) {
                arrayListM0.add(str);
            }
        }
        return arrayListM0;
    }

    public final void T(com.miktone.dmqtt.ui.widget.ControlPadView.Key key, int i4, java.lang.String str, java.lang.String str2) {
        r0(key.getLabel() + " · 走厂家云端…", "warning");
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        cVar.B.reset(i4);
        v1.h.b(v1.h.f3314a, str, i2.o.d, null, null, new f2.k.l(android.os.SystemClock.elapsedRealtime(), key, str2, i4, str), 12);
    }

    public final void V(com.miktone.dmqtt.ui.widget.ControlPadView.Key key, int i4) {
        x1.c cVar = this.X;
        if (cVar == null) {
            return;
        }
        cVar.B.busy(i4);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new y1.l(i4, 2, this, key), 550L);
    }

    public final void Z() {
        x1.c cVar = this.X;
        if (cVar == null) {
            return;
        }
        cVar.S.setVisibility(0);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new f2.d(this, 0));
    }

    public final void a0() {
        if (j() || this.X == null || com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "centerMode", false)) {
            return;
        }
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (v1.h.d()) {
            v1.m.f3354a.getClass();
            java.lang.String strD = v1.m.d();
            if (a3.n.f0(strD)) {
                return;
            }
            v1.i iVar = v1.i.f3340a;
            android.content.Context contextZ = z();
            iVar.getClass();
            if (v1.i.b(contextZ, strD)) {
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                if (jCurrentTimeMillis - this.f1430l0 < com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                    return;
                }
                this.f1430l0 = jCurrentTimeMillis;
                v1.h.f(hVar, false, false, f2.k.m.d, 2);
            }
        }
    }

    public final void d0() {
        C(new android.content.Intent(z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.CarManageActivity.class));
    }

    public final void e0() {
        android.content.Context contextZ = z();
        int i4 = 0;
        for (java.lang.Object obj : this.f1423e0) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            android.widget.TextView textView = (android.widget.TextView) obj;
            boolean z3 = i5 <= this.f1419a0;
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, z3 ? dmUi.accent(contextZ) : dmUi.sunken(contextZ), 7.0f, 0, 0.0f, 24, null));
            textView.setText("");
            i4 = i5;
        }
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        int i6 = this.f1419a0;
        cVar.f3564o.setText(i6 != 0 ? i6 != 7 ? androidx.activity.j.b(new java.lang.StringBuilder(), this.f1419a0, (char) 26723) : "7档 · 最大" : "自动");
    }

    public final void f0(android.widget.TextView textView, boolean z3) {
        android.content.Context contextZ = z();
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setBackground(z3 ? dmUi.pill(contextZ, dmUi.accentSoft(contextZ), dmUi.accentBorder(contextZ), 1.0f) : com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.sunken(contextZ), 10.0f, 0, 0.0f, 24, null));
        textView.setTextColor(z3 ? dmUi.accentText(contextZ) : dmUi.textSecondary(contextZ));
    }

    public final android.content.SharedPreferences h0() {
        return z().getSharedPreferences("dmqtt_vehicle_prefs", 0);
    }

    public final void i0() {
        if (this.f1431m0) {
            t0("云端正在同步，请稍候…");
            return;
        }
        Z();
        v1.h hVar = v1.h.f3314a;
        hVar.getClass();
        if (!v1.h.d()) {
            t0("正在刷新车辆状态…（扫码授权后可直接拉取云端车况）");
            return;
        }
        v1.m.f3354a.getClass();
        java.lang.String strD = v1.m.d();
        if (!a3.n.f0(strD)) {
            v1.i iVar = v1.i.f3340a;
            android.content.Context contextZ = z();
            iVar.getClass();
            if (v1.i.b(contextZ, strD)) {
                android.content.Context contextZ2 = z();
                this.f1431m0 = true;
                x1.c cVar = this.X;
                kotlin.jvm.internal.i.c(cVar);
                cVar.W.setEnabled(false);
                x1.c cVar2 = this.X;
                kotlin.jvm.internal.i.c(cVar2);
                cVar2.W.setText("同步中…");
                x1.c cVar3 = this.X;
                kotlin.jvm.internal.i.c(cVar3);
                cVar3.X.setVisibility(0);
                x1.c cVar4 = this.X;
                kotlin.jvm.internal.i.c(cVar4);
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                cVar4.X.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ2, dmUi.accentSoft(contextZ2), 10.0f, 0, 0.0f, 24, null));
                x1.c cVar5 = this.X;
                kotlin.jvm.internal.i.c(cVar5);
                cVar5.Y.setTextColor(dmUi.accentText(contextZ2));
                x1.c cVar6 = this.X;
                kotlin.jvm.internal.i.c(cVar6);
                cVar6.Y.setText("⟳ 正在同步厂家云端车况…");
                x1.c cVar7 = this.X;
                kotlin.jvm.internal.i.c(cVar7);
                cVar7.S.setVisibility(0);
                t0("正在向厂家云端刷新车况…");
                v1.h.f(hVar, true, false, new f2.k.n(), 2);
                return;
            }
        }
        t0("已刷新车机上报数据");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    public final void j0() {
        java.lang.Object objU;
        boolean z3;
        java.lang.Object objU2;
        boolean zBooleanValue;
        boolean z4;
        java.lang.String str;
        if (this.X == null) {
            return;
        }
        v1.m mVar = v1.m.f3354a;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        mVar.getClass();
        java.lang.String strA = v1.m.a(strD);
        if (a3.n.f0(strA)) {
            zBooleanValue = false;
        } else {
            v1.h.f3314a.getClass();
            if (v1.h.d()) {
                try {
                    v1.i iVar = v1.i.f3340a;
                    android.content.Context contextZ = z();
                    iVar.getClass();
                    objU = java.lang.Boolean.valueOf(v1.i.b(contextZ, strA));
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                java.lang.Object obj = java.lang.Boolean.FALSE;
                if (objU instanceof h2.c.a) {
                    objU = obj;
                }
                if (((java.lang.Boolean) objU).booleanValue()) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            if (z3) {
                zBooleanValue = true;
            } else {
                try {
                    if (com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
                        v1.m.f3354a.getClass();
                        if (kotlin.jvm.internal.i.b(v1.m.h(), strA)) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                    objU2 = java.lang.Boolean.valueOf(z4);
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                java.lang.Object obj2 = java.lang.Boolean.FALSE;
                if (objU2 instanceof h2.c.a) {
                    objU2 = obj2;
                }
                zBooleanValue = ((java.lang.Boolean) objU2).booleanValue();
            }
        }
        android.widget.LinearLayout linearLayout = this.f1433o0;
        if (linearLayout != null) {
            linearLayout.setVisibility(zBooleanValue ? 0 : 8);
        }
        f2.k.t tVar = this.f1436s0;
        if (!zBooleanValue) {
            com.miktone.dmqtt.carkey.TempPark tempPark = com.miktone.dmqtt.carkey.TempPark.INSTANCE;
            if (tempPark.active()) {
                tempPark.disable("当前车未授信");
            }
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(tVar);
            return;
        }
        com.miktone.dmqtt.carkey.TempPark tempPark2 = com.miktone.dmqtt.carkey.TempPark.INSTANCE;
        boolean zActive = tempPark2.active();
        this.r0 = true;
        androidx.appcompat.widget.SwitchCompat switchCompat = this.f1434p0;
        if (switchCompat != null) {
            switchCompat.setChecked(zActive);
        }
        this.r0 = false;
        android.content.Context contextD = d();
        if (contextD == null) {
            return;
        }
        android.widget.TextView textView = this.f1435q0;
        if (textView != null) {
            if (zActive) {
                str = tempPark2.summary() + " · 等同关闭蓝牙钥匙总开关（不自动解锁/上锁）· 点此改时长";
            } else {
                str = "车内有人时打开：暂停蓝牙钥匙（等同关闭总开关），到点自动恢复";
            }
            textView.setText(str);
        }
        android.widget.TextView textView2 = this.f1435q0;
        if (textView2 != null) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView2.setTextColor(zActive ? dmUi.accentText(contextD) : dmUi.textTertiary(contextD));
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(tVar);
        if (zActive) {
            com.miktone.dmqtt.App.d.e().postDelayed(tVar, 20000L);
        }
    }

    public final android.view.View m(android.view.LayoutInflater layoutInflater, android.view.ViewGroup viewGroup) {
        android.view.View viewInflate = layoutInflater.inflate(2131427372, viewGroup, false);
        int i4 = 2131230731;
        android.widget.ImageView imageView = (android.widget.ImageView) a0.b.z(viewInflate, 2131230731);
        if (imageView != null) {
            i4 = 2131230732;
            android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230732);
            if (linearLayout != null) {
                i4 = 2131230733;
                android.widget.TextView textView = (android.widget.TextView) a0.b.z(viewInflate, 2131230733);
                if (textView != null) {
                    i4 = 2131230734;
                    android.widget.ImageView imageView2 = (android.widget.ImageView) a0.b.z(viewInflate, 2131230734);
                    if (imageView2 != null) {
                        i4 = 2131230735;
                        android.widget.LinearLayout linearLayout2 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230735);
                        if (linearLayout2 != null) {
                            i4 = 2131230736;
                            android.widget.TextView textView2 = (android.widget.TextView) a0.b.z(viewInflate, 2131230736);
                            if (textView2 != null) {
                                i4 = 2131230737;
                                android.widget.TextView textView3 = (android.widget.TextView) a0.b.z(viewInflate, 2131230737);
                                if (textView3 != null) {
                                    i4 = 2131230738;
                                    android.widget.TextView textView4 = (android.widget.TextView) a0.b.z(viewInflate, 2131230738);
                                    if (textView4 != null) {
                                        i4 = 2131230739;
                                        android.widget.TextView textView5 = (android.widget.TextView) a0.b.z(viewInflate, 2131230739);
                                        if (textView5 != null) {
                                            i4 = 2131230740;
                                            android.widget.TextView textView6 = (android.widget.TextView) a0.b.z(viewInflate, 2131230740);
                                            if (textView6 != null) {
                                                i4 = 2131230741;
                                                android.widget.FrameLayout frameLayout = (android.widget.FrameLayout) a0.b.z(viewInflate, 2131230741);
                                                if (frameLayout != null) {
                                                    i4 = 2131230742;
                                                    android.widget.ImageView imageView3 = (android.widget.ImageView) a0.b.z(viewInflate, 2131230742);
                                                    if (imageView3 != null) {
                                                        i4 = 2131230743;
                                                        android.widget.TextView textView7 = (android.widget.TextView) a0.b.z(viewInflate, 2131230743);
                                                        if (textView7 != null) {
                                                            i4 = 2131230744;
                                                            android.widget.TextView textView8 = (android.widget.TextView) a0.b.z(viewInflate, 2131230744);
                                                            if (textView8 != null) {
                                                                i4 = 2131230745;
                                                                android.widget.TextView textView9 = (android.widget.TextView) a0.b.z(viewInflate, 2131230745);
                                                                if (textView9 != null) {
                                                                    i4 = 2131230839;
                                                                    if (((android.widget.TextView) a0.b.z(viewInflate, 2131230839)) != null) {
                                                                        i4 = 2131230840;
                                                                        android.widget.TextView textView10 = (android.widget.TextView) a0.b.z(viewInflate, 2131230840);
                                                                        if (textView10 != null) {
                                                                            i4 = 2131230843;
                                                                            android.widget.TextView textView11 = (android.widget.TextView) a0.b.z(viewInflate, 2131230843);
                                                                            if (textView11 != null) {
                                                                                i4 = 2131230866;
                                                                                android.widget.LinearLayout linearLayout3 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230866);
                                                                                if (linearLayout3 != null) {
                                                                                    i4 = 2131230867;
                                                                                    android.widget.LinearLayout linearLayout4 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230867);
                                                                                    if (linearLayout4 != null) {
                                                                                        i4 = 2131230868;
                                                                                        android.widget.TextView textView12 = (android.widget.TextView) a0.b.z(viewInflate, 2131230868);
                                                                                        if (textView12 != null) {
                                                                                            i4 = 2131230869;
                                                                                            android.widget.TextView textView13 = (android.widget.TextView) a0.b.z(viewInflate, 2131230869);
                                                                                            if (textView13 != null) {
                                                                                                i4 = 2131230870;
                                                                                                if (((android.widget.TextView) a0.b.z(viewInflate, 2131230870)) != null) {
                                                                                                    i4 = 2131230878;
                                                                                                    android.widget.TextView textView14 = (android.widget.TextView) a0.b.z(viewInflate, 2131230878);
                                                                                                    if (textView14 != null) {
                                                                                                        i4 = 2131230884;
                                                                                                        android.widget.TextView textView15 = (android.widget.TextView) a0.b.z(viewInflate, 2131230884);
                                                                                                        if (textView15 != null) {
                                                                                                            i4 = 2131230887;
                                                                                                            android.widget.TextView textView16 = (android.widget.TextView) a0.b.z(viewInflate, 2131230887);
                                                                                                            if (textView16 != null) {
                                                                                                                i4 = 2131230888;
                                                                                                                android.widget.TextView textView17 = (android.widget.TextView) a0.b.z(viewInflate, 2131230888);
                                                                                                                if (textView17 != null) {
                                                                                                                    i4 = 2131230889;
                                                                                                                    android.widget.TextView textView18 = (android.widget.TextView) a0.b.z(viewInflate, 2131230889);
                                                                                                                    if (textView18 != null) {
                                                                                                                        i4 = 2131230905;
                                                                                                                        android.widget.LinearLayout linearLayout5 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230905);
                                                                                                                        if (linearLayout5 != null) {
                                                                                                                            i4 = 2131230906;
                                                                                                                            com.miktone.dmqtt.ui.widget.ControlPadView controlPadView = (com.miktone.dmqtt.ui.widget.ControlPadView) a0.b.z(viewInflate, 2131230906);
                                                                                                                            if (controlPadView != null) {
                                                                                                                                i4 = 2131230926;
                                                                                                                                android.widget.LinearLayout linearLayout6 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230926);
                                                                                                                                if (linearLayout6 != null) {
                                                                                                                                    i4 = 2131230929;
                                                                                                                                    android.widget.TextView textView19 = (android.widget.TextView) a0.b.z(viewInflate, 2131230929);
                                                                                                                                    if (textView19 != null) {
                                                                                                                                        i4 = 2131230946;
                                                                                                                                        android.widget.TextView textView20 = (android.widget.TextView) a0.b.z(viewInflate, 2131230946);
                                                                                                                                        if (textView20 != null) {
                                                                                                                                            i4 = 2131230947;
                                                                                                                                            android.widget.TextView textView21 = (android.widget.TextView) a0.b.z(viewInflate, 2131230947);
                                                                                                                                            if (textView21 != null) {
                                                                                                                                                i4 = 2131230948;
                                                                                                                                                android.widget.TextView textView22 = (android.widget.TextView) a0.b.z(viewInflate, 2131230948);
                                                                                                                                                if (textView22 != null) {
                                                                                                                                                    i4 = 2131230949;
                                                                                                                                                    android.widget.TextView textView23 = (android.widget.TextView) a0.b.z(viewInflate, 2131230949);
                                                                                                                                                    if (textView23 != null) {
                                                                                                                                                        i4 = 2131230956;
                                                                                                                                                        android.widget.LinearLayout linearLayout7 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230956);
                                                                                                                                                        if (linearLayout7 != null) {
                                                                                                                                                            i4 = 2131230958;
                                                                                                                                                            com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView = (com.miktone.dmqtt.ui.widget.EnergyCardView) a0.b.z(viewInflate, 2131230958);
                                                                                                                                                            if (energyCardView != null) {
                                                                                                                                                                i4 = 2131230959;
                                                                                                                                                                android.widget.LinearLayout linearLayout8 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230959);
                                                                                                                                                                if (linearLayout8 != null) {
                                                                                                                                                                    i4 = 2131230960;
                                                                                                                                                                    android.widget.TextView textView24 = (android.widget.TextView) a0.b.z(viewInflate, 2131230960);
                                                                                                                                                                    if (textView24 != null) {
                                                                                                                                                                        i4 = 2131230961;
                                                                                                                                                                        android.widget.LinearLayout linearLayout9 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131230961);
                                                                                                                                                                        if (linearLayout9 != null) {
                                                                                                                                                                            i4 = 2131231004;
                                                                                                                                                                            android.widget.TextView textView25 = (android.widget.TextView) a0.b.z(viewInflate, 2131231004);
                                                                                                                                                                            if (textView25 != null) {
                                                                                                                                                                                i4 = 2131231005;
                                                                                                                                                                                android.widget.LinearLayout linearLayout10 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131231005);
                                                                                                                                                                                if (linearLayout10 != null) {
                                                                                                                                                                                    i4 = 2131231006;
                                                                                                                                                                                    android.widget.TextView textView26 = (android.widget.TextView) a0.b.z(viewInflate, 2131231006);
                                                                                                                                                                                    if (textView26 != null) {
                                                                                                                                                                                        i4 = 2131231007;
                                                                                                                                                                                        android.widget.LinearLayout linearLayout11 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131231007);
                                                                                                                                                                                        if (linearLayout11 != null) {
                                                                                                                                                                                            i4 = 2131231030;
                                                                                                                                                                                            android.widget.TextView textView27 = (android.widget.TextView) a0.b.z(viewInflate, 2131231030);
                                                                                                                                                                                            if (textView27 != null) {
                                                                                                                                                                                                i4 = 2131231086;
                                                                                                                                                                                                android.widget.ProgressBar progressBar = (android.widget.ProgressBar) a0.b.z(viewInflate, 2131231086);
                                                                                                                                                                                                if (progressBar != null) {
                                                                                                                                                                                                    i4 = 2131231087;
                                                                                                                                                                                                    android.widget.LinearLayout linearLayout12 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131231087);
                                                                                                                                                                                                    if (linearLayout12 != null) {
                                                                                                                                                                                                        i4 = 2131231106;
                                                                                                                                                                                                        android.widget.ScrollView scrollView = (android.widget.ScrollView) a0.b.z(viewInflate, 2131231106);
                                                                                                                                                                                                        if (scrollView != null) {
                                                                                                                                                                                                            i4 = 2131231126;
                                                                                                                                                                                                            android.widget.TextView textView28 = (android.widget.TextView) a0.b.z(viewInflate, 2131231126);
                                                                                                                                                                                                            if (textView28 != null) {
                                                                                                                                                                                                                i4 = 2131231161;
                                                                                                                                                                                                                android.widget.TextView textView29 = (android.widget.TextView) a0.b.z(viewInflate, 2131231161);
                                                                                                                                                                                                                if (textView29 != null) {
                                                                                                                                                                                                                    i4 = 2131231162;
                                                                                                                                                                                                                    android.widget.LinearLayout linearLayout13 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131231162);
                                                                                                                                                                                                                    if (linearLayout13 != null) {
                                                                                                                                                                                                                        i4 = 2131231163;
                                                                                                                                                                                                                        android.widget.TextView textView30 = (android.widget.TextView) a0.b.z(viewInflate, 2131231163);
                                                                                                                                                                                                                        if (textView30 != null) {
                                                                                                                                                                                                                            i4 = 2131231205;
                                                                                                                                                                                                                            android.widget.TextView textView31 = (android.widget.TextView) a0.b.z(viewInflate, 2131231205);
                                                                                                                                                                                                                            if (textView31 != null) {
                                                                                                                                                                                                                                i4 = 2131231228;
                                                                                                                                                                                                                                com.miktone.dmqtt.ui.widget.TyreCardView tyreCardView = (com.miktone.dmqtt.ui.widget.TyreCardView) a0.b.z(viewInflate, 2131231228);
                                                                                                                                                                                                                                if (tyreCardView != null) {
                                                                                                                                                                                                                                    i4 = 2131231229;
                                                                                                                                                                                                                                    android.widget.LinearLayout linearLayout14 = (android.widget.LinearLayout) a0.b.z(viewInflate, 2131231229);
                                                                                                                                                                                                                                    if (linearLayout14 != null) {
                                                                                                                                                                                                                                        i4 = 2131231234;
                                                                                                                                                                                                                                        if (((android.widget.TextView) a0.b.z(viewInflate, 2131231234)) != null) {
                                                                                                                                                                                                                                            i4 = 2131231241;
                                                                                                                                                                                                                                            android.widget.TextView textView32 = (android.widget.TextView) a0.b.z(viewInflate, 2131231241);
                                                                                                                                                                                                                                            if (textView32 != null) {
                                                                                                                                                                                                                                                android.widget.FrameLayout frameLayout2 = (android.widget.FrameLayout) viewInflate;
                                                                                                                                                                                                                                                this.X = new x1.c(frameLayout2, imageView, linearLayout, textView, imageView2, linearLayout2, textView2, textView3, textView4, textView5, textView6, frameLayout, imageView3, textView7, textView8, textView9, textView10, textView11, linearLayout3, linearLayout4, textView12, textView13, textView14, textView15, textView16, textView17, textView18, linearLayout5, controlPadView, linearLayout6, textView19, textView20, textView21, textView22, textView23, linearLayout7, energyCardView, linearLayout8, textView24, linearLayout9, textView25, linearLayout10, textView26, linearLayout11, textView27, progressBar, linearLayout12, scrollView, textView28, textView29, linearLayout13, textView30, textView31, tyreCardView, linearLayout14, textView32);
                                                                                                                                                                                                                                                kotlin.jvm.internal.i.e(frameLayout2, "b.root");
                                                                                                                                                                                                                                                return frameLayout2;
                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                }
                                                                                                                                                                                                                            }
                                                                                                                                                                                                                        }
                                                                                                                                                                                                                    }
                                                                                                                                                                                                                }
                                                                                                                                                                                                            }
                                                                                                                                                                                                        }
                                                                                                                                                                                                    }
                                                                                                                                                                                                }
                                                                                                                                                                                            }
                                                                                                                                                                                        }
                                                                                                                                                                                    }
                                                                                                                                                                                }
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new java.lang.NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x032b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0388  */
    /* JADX WARN: Code duplicated, block: B:106:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:109:0x040d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0422  */
    /* JADX WARN: Code duplicated, block: B:112:0x0425  */
    /* JADX WARN: Code duplicated, block: B:114:0x042f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0441  */
    /* JADX WARN: Code duplicated, block: B:118:0x0446  */
    /* JADX WARN: Code duplicated, block: B:128:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0291  */
    /* JADX WARN: Code duplicated, block: B:87:0x029f  */
    /* JADX WARN: Code duplicated, block: B:88:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:91:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:94:0x0300  */
    /* JADX WARN: Code duplicated, block: B:96:0x030f  */
    public final void m0() {
        java.util.List<y1.m.a> list;
        int i4;
        java.lang.StringBuilder sb;
        java.lang.String str;
        java.lang.String string;
        float f4;
        java.util.LinkedHashMap linkedHashMap;
        int i5;
        com.miktone.dmqtt.ui.widget.DmUi dmUi;
        java.lang.String str2;
        java.lang.String string2;
        int iTextTertiary;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.Object arrayList;
        java.lang.String str5;
        if (this.X == null) {
            return;
        }
        android.content.Context contextZ = z();
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        x1.c cVar2 = this.X;
        kotlin.jvm.internal.i.c(cVar2);
        int i6 = 1;
        x1.c cVar3 = this.X;
        kotlin.jvm.internal.i.c(cVar3);
        x1.c cVar4 = this.X;
        kotlin.jvm.internal.i.c(cVar4);
        x1.c cVar5 = this.X;
        kotlin.jvm.internal.i.c(cVar5);
        x1.c cVar6 = this.X;
        kotlin.jvm.internal.i.c(cVar6);
        x1.c cVar7 = this.X;
        kotlin.jvm.internal.i.c(cVar7);
        x1.c cVar8 = this.X;
        kotlin.jvm.internal.i.c(cVar8);
        java.util.Iterator it = androidx.activity.i.u(new android.widget.LinearLayout[]{cVar.J, cVar2.K, cVar3.f3552b0, cVar4.A, cVar5.Q, cVar6.f3551b, cVar7.I, cVar8.T}).iterator();
        while (it.hasNext()) {
            ((android.widget.LinearLayout) it.next()).setVisibility(8);
        }
        x1.c cVar9 = this.X;
        kotlin.jvm.internal.i.c(cVar9);
        cVar9.X.setVisibility(8);
        x1.c cVar10 = this.X;
        kotlin.jvm.internal.i.c(cVar10);
        cVar10.P.setVisibility(8);
        x1.c cVar11 = this.X;
        kotlin.jvm.internal.i.c(cVar11);
        cVar11.f3554c0.setText("中转服务 · 本机不接收车况");
        x1.c cVar12 = this.X;
        kotlin.jvm.internal.i.c(cVar12);
        cVar12.f3567r.setVisibility(0);
        com.miktone.dmqtt.App.Companion.getClass();
        boolean z3 = com.miktone.dmqtt.App.mqttConnected;
        x1.c cVar13 = this.X;
        kotlin.jvm.internal.i.c(cVar13);
        android.widget.TextView textView = cVar13.f3569t;
        kotlin.jvm.internal.i.e(textView, "b.centerState");
        M(textView, z3 ? "● 中转中" : "○ 未连接", z3 ? "success" : "offline");
        x1.c cVar14 = this.X;
        kotlin.jvm.internal.i.c(cVar14);
        cVar14.f3573y.setVisibility(0);
        x1.c cVar15 = this.X;
        kotlin.jvm.internal.i.c(cVar15);
        android.widget.TextView textView2 = cVar15.f3573y;
        kotlin.jvm.internal.i.e(textView2, "b.chipMqtt");
        M(textView2, "● MQTT", z3 ? "success" : "offline");
        x1.c cVar16 = this.X;
        kotlin.jvm.internal.i.c(cVar16);
        cVar16.f3574z.setVisibility(8);
        int i7 = 10;
        if (z3) {
            y1.m mVar = y1.m.f3730a;
            if (y1.m.f3732c) {
                mVar.getClass();
            } else {
                mVar.b();
            }
            java.util.List<y1.m.a> list2 = y1.m.f3733e;
            boolean zIsEmpty = list2.isEmpty();
            list = list2;
            if (!zIsEmpty) {
                long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
                java.util.ArrayList arrayList2 = new java.util.ArrayList(i2.g.K(list2, 10));
                for (y1.m.a aVar : list2) {
                    long j4 = aVar.d;
                    boolean z4 = j4 > 0 && jCurrentTimeMillis - j4 <= 90000;
                    if (z4 != aVar.f3749e) {
                        java.lang.String str6 = aVar.f3746a;
                        java.lang.String str7 = aVar.f3747b;
                        int i8 = aVar.f3748c;
                        kotlin.jvm.internal.i.f(str6, "topic");
                        kotlin.jvm.internal.i.f(str7, "device");
                        aVar = new y1.m.a(str6, str7, i8, j4, z4);
                    }
                    arrayList2.add(aVar);
                }
                list = arrayList2;
            }
        } else {
            list = i2.n.d;
        }
        if (z3) {
            y1.m mVar2 = y1.m.f3730a;
            if (y1.m.f3732c) {
                mVar2.getClass();
            } else {
                mVar2.b();
            }
            i4 = y1.m.f3734f;
        } else {
            i4 = 0;
        }
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
        sb2.append(z3 ? 1 : 0);
        sb2.append('|');
        sb2.append(i4);
        for (y1.m.a aVar2 : list) {
            sb2.append('|');
            sb2.append(aVar2.f3746a);
            sb2.append((char) 1);
            sb2.append(aVar2.f3747b);
            sb2.append((char) 1);
            sb2.append(aVar2.f3748c);
            sb2.append((char) 1);
            sb2.append(aVar2.f3749e ? 1 : 0);
        }
        java.lang.String string3 = sb2.toString();
        kotlin.jvm.internal.i.e(string3, "StringBuilder().apply(builderAction).toString()");
        if (kotlin.jvm.internal.i.b(string3, this.f1429k0)) {
            return;
        }
        this.f1429k0 = string3;
        x1.c cVar17 = this.X;
        kotlin.jvm.internal.i.c(cVar17);
        android.widget.TextView textView3 = cVar17.f3570u;
        if (z3) {
            if (list.isEmpty()) {
                string = "暂无数据 · 当前中转用户 0 · 缓存 0 条";
            } else if (i4 > 0) {
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("当前中转用户 ");
                java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(list, 10));
                java.util.Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((y1.m.a) it2.next()).f3747b);
                }
                sb3.append(i2.l.Q(arrayList3).size());
                sb3.append(" · 缓存 ");
                sb3.append(i4);
                sb3.append(" 条 · 待设备上线自动退回");
                string = sb3.toString();
            } else {
                sb = new java.lang.StringBuilder("当前中转用户 ");
                java.util.ArrayList arrayList4 = new java.util.ArrayList(i2.g.K(list, 10));
                java.util.Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((y1.m.a) it3.next()).f3747b);
                }
                sb.append(i2.l.Q(arrayList4).size());
                str = " · 缓存 0 条";
            }
            textView3.setText(string);
            x1.c cVar18 = this.X;
            kotlin.jvm.internal.i.c(cVar18);
            cVar18.f3568s.removeAllViews();
            f4 = 12.0f;
            if (list.isEmpty()) {
                x1.c cVar19 = this.X;
                kotlin.jvm.internal.i.c(cVar19);
                android.widget.LinearLayout linearLayout = cVar19.f3568s;
                android.widget.TextView textView4 = new android.widget.TextView(contextZ);
                if (z3) {
                    str5 = "暂无数据（设备连上服务器后自动登记）";
                } else {
                    str5 = "未连接";
                }
                textView4.setText(str5);
                textView4.setTextSize(12.0f);
                textView4.setIncludeFontPadding(false);
                com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView4.setTextColor(dmUi2.textTertiary(contextZ));
                textView4.setPadding(0, dmUi2.dp(contextZ, 6), 0, 0);
                linearLayout.addView(textView4);
                return;
            }
            x1.c cVar20 = this.X;
            kotlin.jvm.internal.i.c(cVar20);
            android.widget.LinearLayout linearLayout2 = cVar20.f3568s;
            android.widget.TextView textView5 = new android.widget.TextView(contextZ);
            textView5.setText("设备上线后自动退回缓存 · 点设备看原文 · 长按清缓存 · ✕ 删除该设备");
            textView5.setTextSize(11.0f);
            textView5.setIncludeFontPadding(false);
            com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView5.setTextColor(dmUi3.textTertiary(contextZ));
            textView5.setPadding(0, dmUi3.dp(contextZ, 4), 0, 0);
            linearLayout2.addView(textView5);
            linkedHashMap = new java.util.LinkedHashMap();
            for (java.lang.Object obj : list) {
                str4 = ((y1.m.a) obj).f3746a;
                arrayList = linkedHashMap.get(str4);
                if (arrayList == null) {
                    arrayList = new java.util.ArrayList();
                    linkedHashMap.put(str4, arrayList);
                }
                ((java.util.List) arrayList).add(obj);
            }
            for (java.util.Map.Entry entry : linkedHashMap.entrySet()) {
                java.lang.String str8 = (java.lang.String) entry.getKey();
                java.util.List<y1.m.a> list3 = (java.util.List) entry.getValue();
                x1.c cVar21 = this.X;
                kotlin.jvm.internal.i.c(cVar21);
                android.widget.LinearLayout linearLayout3 = cVar21.f3568s;
                android.widget.TextView textView6 = new android.widget.TextView(contextZ);
                java.lang.StringBuilder sbF = androidx.activity.result.d.f("主题 ", str8, " · 设备数 ");
                sbF.append(list3.size());
                textView6.setText(sbF.toString());
                textView6.setTextSize(f4);
                i5 = 0;
                textView6.setIncludeFontPadding(false);
                com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView6.setTextColor(dmUi4.textSecondary(contextZ));
                textView6.setPadding(0, dmUi4.dp(contextZ, i7), 0, dmUi4.dp(contextZ, 2));
                linearLayout3.addView(textView6);
                for (y1.m.a aVar3 : list3) {
                    android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(contextZ);
                    linearLayout4.setOrientation(i5);
                    linearLayout4.setGravity(16);
                    dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    linearLayout4.setPadding(dmUi.dp(contextZ, 12), dmUi.dp(contextZ, 8), dmUi.dp(contextZ, i7), dmUi.dp(contextZ, 8));
                    linearLayout4.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.sunken(contextZ), 10.0f, 0, 0.0f, 24, null));
                    android.widget.TextView textView7 = new android.widget.TextView(contextZ);
                    str2 = aVar3.f3747b;
                    if (a3.n.f0(str2)) {
                        str2 = "未知";
                    }
                    textView7.setText("设备 ".concat(str2));
                    textView7.setTextSize(13.0f);
                    textView7.setIncludeFontPadding(false);
                    textView7.setTextColor(dmUi.textPrimary(contextZ));
                    textView7.setMaxLines(1);
                    textView7.setEllipsize(android.text.TextUtils.TruncateAt.END);
                    linearLayout4.addView(textView7, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
                    android.widget.TextView textView8 = new android.widget.TextView(contextZ);
                    if (aVar3.f3748c > 0) {
                        java.lang.StringBuilder sb4 = new java.lang.StringBuilder("缓存 ");
                        sb4.append(aVar3.f3748c);
                        sb4.append(" 条 · ");
                        if (aVar3.f3749e) {
                            str3 = "在线";
                        } else {
                            str3 = "待上线";
                        }
                        sb4.append(str3);
                        string2 = sb4.toString();
                    } else {
                        string2 = "缓存信息 0 条";
                    }
                    textView8.setText(string2);
                    textView8.setTextSize(12.0f);
                    textView8.setIncludeFontPadding(false);
                    if (aVar3.f3748c > 0) {
                        iTextTertiary = dmUi.warning(contextZ);
                    } else {
                        iTextTertiary = dmUi.textTertiary(contextZ);
                    }
                    textView8.setTextColor(iTextTertiary);
                    linearLayout4.addView(textView8);
                    android.widget.TextView textView9 = new android.widget.TextView(contextZ);
                    textView9.setText("✕");
                    textView9.setTextSize(14.0f);
                    textView9.setIncludeFontPadding(false);
                    textView9.setGravity(17);
                    textView9.setTextColor(dmUi.textTertiary(contextZ));
                    textView9.setMinWidth(dmUi.dp(contextZ, 32));
                    textView9.setMinHeight(dmUi.dp(contextZ, 32));
                    textView9.setPadding(dmUi.dp(contextZ, 10), 0, 0, 0);
                    textView9.setClickable(true);
                    textView9.setFocusable(true);
                    textView9.setOnClickListener(new com.miktone.dmqtt.ui.ble.a(6, this, aVar3));
                    linearLayout4.addView(textView9);
                    linearLayout4.setClickable(true);
                    linearLayout4.setLongClickable(true);
                    linearLayout4.setOnClickListener(new b2.m(4, this, aVar3));
                    linearLayout4.setOnLongClickListener(new b2.n(i6, this, aVar3));
                    x1.c cVar22 = this.X;
                    kotlin.jvm.internal.i.c(cVar22);
                    android.widget.LinearLayout linearLayout5 = cVar22.f3568s;
                    android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
                    layoutParams.topMargin = dmUi.dp(contextZ, 4);
                    h2.g gVar = h2.g.f1518a;
                    linearLayout5.addView(linearLayout4, layoutParams);
                    i5 = 0;
                    i7 = 10;
                    f4 = 12.0f;
                }
            }
        }
        sb = new java.lang.StringBuilder("未连接 · 缓存 ");
        y1.m mVar3 = y1.m.f3730a;
        if (y1.m.f3732c) {
            mVar3.getClass();
        } else {
            mVar3.b();
        }
        sb.append(y1.m.f3734f);
        str = " 条待退回";
        sb.append(str);
        string = sb.toString();
        textView3.setText(string);
        x1.c cVar110 = this.X;
        kotlin.jvm.internal.i.c(cVar110);
        cVar110.f3568s.removeAllViews();
        f4 = 12.0f;
        if (list.isEmpty()) {
            x1.c cVar111 = this.X;
            kotlin.jvm.internal.i.c(cVar111);
            android.widget.LinearLayout linearLayout6 = cVar111.f3568s;
            android.widget.TextView textView10 = new android.widget.TextView(contextZ);
            if (z3) {
                str5 = "暂无数据（设备连上服务器后自动登记）";
            } else {
                str5 = "未连接";
            }
            textView10.setText(str5);
            textView10.setTextSize(12.0f);
            textView10.setIncludeFontPadding(false);
            com.miktone.dmqtt.ui.widget.DmUi dmUi5 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView10.setTextColor(dmUi5.textTertiary(contextZ));
            textView10.setPadding(0, dmUi5.dp(contextZ, 6), 0, 0);
            linearLayout6.addView(textView10);
            return;
        }
        x1.c cVar23 = this.X;
        kotlin.jvm.internal.i.c(cVar23);
        android.widget.LinearLayout linearLayout7 = cVar23.f3568s;
        android.widget.TextView textView11 = new android.widget.TextView(contextZ);
        textView11.setText("设备上线后自动退回缓存 · 点设备看原文 · 长按清缓存 · ✕ 删除该设备");
        textView11.setTextSize(11.0f);
        textView11.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi6 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView11.setTextColor(dmUi6.textTertiary(contextZ));
        textView11.setPadding(0, dmUi6.dp(contextZ, 4), 0, 0);
        linearLayout7.addView(textView11);
        linkedHashMap = new java.util.LinkedHashMap();
        while (r4.hasNext()) {
            str4 = ((y1.m.a) obj).f3746a;
            arrayList = linkedHashMap.get(str4);
            if (arrayList == null) {
                arrayList = new java.util.ArrayList();
                linkedHashMap.put(str4, arrayList);
            }
            ((java.util.List) arrayList).add(obj);
        }
        while (r11.hasNext()) {
            java.lang.String str9 = (java.lang.String) entry.getKey();
            java.util.List<y1.m.a> list4 = (java.util.List) entry.getValue();
            x1.c cVar24 = this.X;
            kotlin.jvm.internal.i.c(cVar24);
            android.widget.LinearLayout linearLayout8 = cVar24.f3568s;
            android.widget.TextView textView12 = new android.widget.TextView(contextZ);
            java.lang.StringBuilder sbF2 = androidx.activity.result.d.f("主题 ", str9, " · 设备数 ");
            sbF2.append(list4.size());
            textView12.setText(sbF2.toString());
            textView12.setTextSize(f4);
            i5 = 0;
            textView12.setIncludeFontPadding(false);
            com.miktone.dmqtt.ui.widget.DmUi dmUi7 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView12.setTextColor(dmUi7.textSecondary(contextZ));
            textView12.setPadding(0, dmUi7.dp(contextZ, i7), 0, dmUi7.dp(contextZ, 2));
            linearLayout8.addView(textView12);
            while (r12.hasNext()) {
                android.widget.LinearLayout linearLayout9 = new android.widget.LinearLayout(contextZ);
                linearLayout9.setOrientation(i5);
                linearLayout9.setGravity(16);
                dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                linearLayout9.setPadding(dmUi.dp(contextZ, 12), dmUi.dp(contextZ, 8), dmUi.dp(contextZ, i7), dmUi.dp(contextZ, 8));
                linearLayout9.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.sunken(contextZ), 10.0f, 0, 0.0f, 24, null));
                android.widget.TextView textView13 = new android.widget.TextView(contextZ);
                str2 = aVar3.f3747b;
                if (a3.n.f0(str2)) {
                    str2 = "未知";
                }
                textView13.setText("设备 ".concat(str2));
                textView13.setTextSize(13.0f);
                textView13.setIncludeFontPadding(false);
                textView13.setTextColor(dmUi.textPrimary(contextZ));
                textView13.setMaxLines(1);
                textView13.setEllipsize(android.text.TextUtils.TruncateAt.END);
                linearLayout9.addView(textView13, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
                android.widget.TextView textView14 = new android.widget.TextView(contextZ);
                if (aVar3.f3748c > 0) {
                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder("缓存 ");
                    sb5.append(aVar3.f3748c);
                    sb5.append(" 条 · ");
                    if (aVar3.f3749e) {
                        str3 = "在线";
                    } else {
                        str3 = "待上线";
                    }
                    sb5.append(str3);
                    string2 = sb5.toString();
                } else {
                    string2 = "缓存信息 0 条";
                }
                textView14.setText(string2);
                textView14.setTextSize(12.0f);
                textView14.setIncludeFontPadding(false);
                if (aVar3.f3748c > 0) {
                    iTextTertiary = dmUi.warning(contextZ);
                } else {
                    iTextTertiary = dmUi.textTertiary(contextZ);
                }
                textView14.setTextColor(iTextTertiary);
                linearLayout9.addView(textView14);
                android.widget.TextView textView15 = new android.widget.TextView(contextZ);
                textView15.setText("✕");
                textView15.setTextSize(14.0f);
                textView15.setIncludeFontPadding(false);
                textView15.setGravity(17);
                textView15.setTextColor(dmUi.textTertiary(contextZ));
                textView15.setMinWidth(dmUi.dp(contextZ, 32));
                textView15.setMinHeight(dmUi.dp(contextZ, 32));
                textView15.setPadding(dmUi.dp(contextZ, 10), 0, 0, 0);
                textView15.setClickable(true);
                textView15.setFocusable(true);
                textView15.setOnClickListener(new com.miktone.dmqtt.ui.ble.a(6, this, aVar3));
                linearLayout9.addView(textView15);
                linearLayout9.setClickable(true);
                linearLayout9.setLongClickable(true);
                linearLayout9.setOnClickListener(new b2.m(4, this, aVar3));
                linearLayout9.setOnLongClickListener(new b2.n(i6, this, aVar3));
                x1.c cVar25 = this.X;
                kotlin.jvm.internal.i.c(cVar25);
                android.widget.LinearLayout linearLayout10 = cVar25.f3568s;
                android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = dmUi.dp(contextZ, 4);
                h2.g gVar2 = h2.g.f1518a;
                linearLayout10.addView(linearLayout9, layoutParams2);
                i5 = 0;
                i7 = 10;
                f4 = 12.0f;
            }
        }
    }

    public final void n() {
        w3.c.b().l(this);
        f2.i iVar = this.f1422d0;
        if (iVar != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(iVar);
        }
        java.lang.Runnable runnable = this.f1438u0;
        if (runnable != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.f1436s0);
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.f1437t0);
        this.f1433o0 = null;
        this.f1434p0 = null;
        this.f1435q0 = null;
        this.f1431m0 = false;
        this.f1429k0 = "";
        this.X = null;
        ((androidx.fragment.app.o) this).F = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0153  */
    public final void n0(com.miktone.dmqtt.bean.CarInfo carInfo) {
        java.lang.String strD;
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.String str5;
        java.lang.Integer numValueOf;
        java.lang.String str6;
        java.lang.String str7;
        java.lang.String str8;
        java.lang.String strA0;
        java.lang.Double d4;
        int i4;
        v1.m mVar = v1.m.f3354a;
        if (carInfo == null || (strD = carInfo.carName) == null) {
            com.miktone.dmqtt.App.Companion.getClass();
            strD = com.miktone.dmqtt.App.d.f().d();
        }
        mVar.getClass();
        java.lang.String strA = v1.m.a(strD);
        v1.e0 e0Var = v1.e0.f3271a;
        e0Var.getClass();
        v1.e0.b bVarA = v1.e0.a(strA);
        v1.e0.b bVarD = v1.e0.d(strA);
        v1.e0.b bVarP = e0Var.p(strA);
        if (bVarD == null) {
            bVarD = bVarP;
        }
        java.lang.Boolean bool = (java.lang.Boolean) e0Var.u(strA, "locked", f2.k.q.d);
        java.lang.Integer numB0 = (java.lang.Integer) e0Var.u(strA, "windowsOpen", f2.k.s.d);
        if (numB0 == null) {
            numB0 = b0(carInfo);
        }
        java.lang.Integer numValueOf2 = (java.lang.Integer) e0Var.u(strA, "doorOpen", f2.k.p.d);
        java.lang.String str9 = null;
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
        java.lang.Boolean bool2 = (java.lang.Boolean) e0Var.u(strA, "trunkOpen", f2.k.r.d);
        java.lang.String str10 = "已关";
        if (numValueOf2 == null) {
            str = null;
        } else if (numValueOf2.intValue() == 0) {
            str = "已关";
        } else {
            str = "开 " + numValueOf2 + " 扇";
        }
        o0(this, "车门", str);
        java.lang.Boolean bool3 = java.lang.Boolean.TRUE;
        if (kotlin.jvm.internal.i.b(bool, bool3)) {
            str2 = "已锁";
        } else if (kotlin.jvm.internal.i.b(bool, java.lang.Boolean.FALSE)) {
            str2 = "未锁";
        } else {
            if (bool != null) {
                throw new y0.c();
            }
            str2 = null;
        }
        o0(this, "门锁", str2);
        if (numB0 == null) {
            str10 = null;
        } else if (numB0.intValue() != 0) {
            str10 = "开 " + numB0 + " 扇";
        }
        o0(this, "车窗", str10);
        java.lang.String str11 = "关闭";
        if (carInfo != null && (i4 = carInfo.windowMoon) >= 0) {
            str3 = i4 == 0 ? "关闭" : "开启";
        } else {
            str3 = null;
        }
        o0(this, "天窗", str3);
        if (kotlin.jvm.internal.i.b(bool2, bool3)) {
            str11 = "开启";
        } else if (!kotlin.jvm.internal.i.b(bool2, java.lang.Boolean.FALSE)) {
            if (bool2 != null) {
                throw new y0.c();
            }
            str11 = null;
        }
        o0(this, "后备箱", str11);
        if (bVarD == null || (str4 = bVarD.f3288k) == null) {
            str4 = carInfo != null ? carInfo.inTemp : null;
        }
        o0(this, "座舱温度", str4);
        if (bVarD == null || (str5 = bVarD.f3289l) == null) {
            str5 = carInfo != null ? carInfo.outTemp : null;
        }
        o0(this, "车外温度", str5);
        if (bVarA == null || (numValueOf = bVarA.m) == null) {
            numValueOf = bVarD != null ? bVarD.m : null;
            if (numValueOf == null) {
                if (carInfo == null) {
                    numValueOf = null;
                } else {
                    numValueOf = java.lang.Integer.valueOf(carInfo.temp);
                    int iIntValue = numValueOf.intValue();
                    if (!(16 <= iIntValue && iIntValue < 31)) {
                        numValueOf = null;
                    }
                }
            }
        }
        if (numValueOf != null) {
            str6 = numValueOf.intValue() + " ℃";
        } else {
            str6 = null;
        }
        o0(this, "空调设定", str6);
        o0(this, "总里程", carInfo != null ? carInfo.totalMile : null);
        o0(this, "HEV 里程", carInfo != null ? carInfo.hevMile : null);
        if (carInfo == null || (str7 = carInfo.costInfo) == null) {
            str7 = carInfo != null ? carInfo.costEv : null;
        }
        o0(this, "能耗", str7);
        v1.i iVar = v1.i.f3340a;
        android.content.Context contextZ = z();
        iVar.getClass();
        o0(this, "车牌", v1.i.b(contextZ, strA) ? v1.e0.w(strA) : null);
        java.lang.Boolean bool4 = (java.lang.Boolean) e0Var.u(strA, "engineOn", f2.k.o.d);
        if (kotlin.jvm.internal.i.b(bool4, bool3)) {
            str8 = "已启动";
        } else if (kotlin.jvm.internal.i.b(bool4, java.lang.Boolean.FALSE)) {
            str8 = "已熄火";
        } else {
            if (bool4 != null) {
                throw new y0.c();
            }
            str8 = null;
        }
        o0(this, "启动状态", str8);
        o0(this, "车速", (bVarD == null || (d4 = bVarD.f3297u) == null) ? null : androidx.emoji2.text.l.e(new java.lang.StringBuilder(), (int) d4.doubleValue(), " km/h"));
        if ((bVarD != null ? bVarD.f3295s : null) == null) {
            strA0 = null;
        } else {
            strA0 = bVarD.f3295s.isEmpty() ? "无" : i2.l.a0(bVarD.f3295s, "、", null, null, null, 62);
        }
        o0(this, "车辆告警", strA0);
        v1.e0.a aVarN = v1.e0.n(strA);
        long j4 = aVarN != null ? aVarN.f3277a : 0L;
        v1.e0.b bVarP2 = e0Var.p(strA);
        long j5 = bVarP2 != null ? bVarP2.f3280b : 0L;
        java.lang.Long lG0 = g0(carInfo != null ? carInfo.refreshTime : null);
        java.lang.Long lValueOf = java.lang.Long.valueOf(java.lang.Math.max(j4, java.lang.Math.max(j5, lG0 != null ? lG0.longValue() : 0L)));
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            str9 = new java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.getDefault()).format(new java.util.Date(lValueOf.longValue()));
            kotlin.jvm.internal.i.e(str9, "SimpleDateFormat(\"MM-dd …ormat(java.util.Date(at))");
        }
        o0(this, "数据时间", str9);
    }

    public final void o(boolean z3) {
        if (z3) {
            return;
        }
        Z();
        a0();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Multi-variable type inference failed */
    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onEvent(u1.a aVar) {
        boolean z3;
        com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView;
        kotlin.jvm.internal.i.f(aVar, "e");
        int i4 = aVar.f3023a;
        if (i4 == 1 || i4 == 2 || i4 == 3 || i4 == 6 || i4 == 7 || i4 == 15) {
            Z();
            return;
        }
        if (i4 != 16 && i4 != 20) {
            if (i4 != 22) {
                return;
            }
            Z();
            a0();
            return;
        }
        v1.m mVar = v1.m.f3354a;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        mVar.getClass();
        java.lang.String strA = v1.m.a(strD);
        if (!a3.n.f0(strA)) {
            v1.i iVar = v1.i.f3340a;
            android.content.Context contextZ = z();
            iVar.getClass();
            z3 = v1.i.b(contextZ, strA);
        }
        h2.b bVarL = L(z3, com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.getPhase());
        java.lang.String str = (java.lang.String) bVarL.d;
        java.lang.String str2 = (java.lang.String) bVarL.f1513e;
        x1.c cVar = this.X;
        if (cVar != null && (energyCardView = cVar.J) != null) {
            energyCardView.setBluetooth(str, str2);
        }
        j0();
    }

    public final java.util.Map<java.lang.String, android.view.View> p0() {
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        x1.c cVar2 = this.X;
        kotlin.jvm.internal.i.c(cVar2);
        x1.c cVar3 = this.X;
        kotlin.jvm.internal.i.c(cVar3);
        x1.c cVar4 = this.X;
        kotlin.jvm.internal.i.c(cVar4);
        return i2.s.M(new h2.b("control", cVar.A), new h2.b("ac", cVar2.f3551b), new h2.b("env", cVar3.K), new h2.b("tyre", cVar4.f3552b0));
    }

    public final void q0(java.lang.String str, java.lang.String str2) {
        java.lang.String string;
        java.lang.String str3;
        y1.f.a aVarO = y1.f.o(y1.f.f3696a, str, true, 6);
        if (aVarO instanceof y1.f.a.b) {
            string = androidx.activity.j.c(b0.d.e(str2, " · 已通过"), ((y1.f.a.b) aVarO).f3700a, "下发");
            this.f1428j0 = string;
            str3 = "success";
        } else {
            if (!(aVarO instanceof y1.f.a.C0070a)) {
                return;
            }
            java.lang.StringBuilder sbE = b0.d.e(str2, " 失败：");
            sbE.append(((y1.f.a.C0070a) aVarO).f3699a);
            string = sbE.toString();
            this.f1428j0 = string;
            str3 = "danger";
        }
        r0(string, str3);
    }

    public final void r() {
        ((androidx.fragment.app.o) this).F = true;
        Z();
        a0();
        j0();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    public final void r0(java.lang.String str, java.lang.String str2) {
        int iSuccess;
        android.content.Context contextZ = z();
        java.lang.Runnable runnable = this.f1438u0;
        if (runnable != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(runnable);
        }
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        cVar.Z.setText(str);
        x1.c cVar2 = this.X;
        kotlin.jvm.internal.i.c(cVar2);
        int iHashCode = str2.hashCode();
        if (iHashCode != -1867169789) {
            if (iHashCode != -1339091421) {
                if (iHashCode == 1124446108 && str2.equals("warning")) {
                    iSuccess = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(contextZ);
                } else {
                    iSuccess = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(contextZ);
                }
            } else if (str2.equals("danger")) {
                iSuccess = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.danger(contextZ);
            } else {
                iSuccess = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(contextZ);
            }
        } else if (str2.equals("success")) {
            iSuccess = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.success(contextZ);
        } else {
            iSuccess = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(contextZ);
        }
        cVar2.Z.setTextColor(iSuccess);
        x1.c cVar3 = this.X;
        kotlin.jvm.internal.i.c(cVar3);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        cVar3.Z.setBackground(dmUi.round(contextZ, dmUi.surface(contextZ), 10.0f, dmUi.border(contextZ), 1.0f));
        x1.c cVar4 = this.X;
        kotlin.jvm.internal.i.c(cVar4);
        cVar4.Z.setVisibility(0);
        java.lang.Runnable t0Var = new androidx.appcompat.widget.t0(15, this);
        this.f1438u0 = t0Var;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(t0Var, 2800L);
    }

    public final void t0(java.lang.String str) {
        android.widget.Toast.makeText(z(), str, 0).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v30 */
    public final void u(android.view.View view) {
        int i4;
        int i5;
        android.graphics.drawable.Drawable drawable;
        android.graphics.drawable.Drawable drawableMutate;
        kotlin.jvm.internal.i.f(view, "view");
        java.lang.String string = h0().getString("channel", "蓝牙优先");
        if (string == null) {
            string = "蓝牙优先";
        }
        this.f1424f0 = string;
        java.lang.String[] strArr = this.f1425g0;
        kotlin.jvm.internal.i.f(strArr, "<this>");
        int iR = a3.j.R(strArr, string);
        int i6 = 1;
        boolean z3 = false;
        if (!(iR >= 0)) {
            this.f1424f0 = "蓝牙优先";
            h0().edit().putString("channel", this.f1424f0).apply();
        }
        android.content.Context contextZ = z();
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        cVar.f3566q.setBackground(dmUi.btnSecondary(contextZ));
        x1.c cVar2 = this.X;
        kotlin.jvm.internal.i.c(cVar2);
        cVar2.f3566q.setTextColor(dmUi.textPrimary(contextZ));
        x1.c cVar3 = this.X;
        kotlin.jvm.internal.i.c(cVar3);
        cVar3.Z.setBackground(dmUi.round(contextZ, dmUi.surface(contextZ), 10.0f, dmUi.border(contextZ), 1.0f));
        x1.c cVar4 = this.X;
        kotlin.jvm.internal.i.c(cVar4);
        cVar4.S.setIndeterminateTintList(android.content.res.ColorStateList.valueOf(dmUi.accent(contextZ)));
        x1.c cVar5 = this.X;
        kotlin.jvm.internal.i.c(cVar5);
        float f4 = 1.0f;
        cVar5.f3571v.setBackground(dmUi.pill(contextZ, dmUi.accentSoft(contextZ), dmUi.accentBorder(contextZ), 1.0f));
        x1.c cVar6 = this.X;
        kotlin.jvm.internal.i.c(cVar6);
        cVar6.f3571v.setTextColor(dmUi.accentText(contextZ));
        x1.c cVar7 = this.X;
        kotlin.jvm.internal.i.c(cVar7);
        cVar7.f3571v.setText(androidx.activity.j.c(new java.lang.StringBuilder(), this.f1424f0, " ▾"));
        x1.c cVar8 = this.X;
        kotlin.jvm.internal.i.c(cVar8);
        cVar8.R.setBackground(dmUi.btnSecondary(contextZ));
        x1.c cVar9 = this.X;
        kotlin.jvm.internal.i.c(cVar9);
        cVar9.R.setTextColor(dmUi.textPrimary(contextZ));
        x1.c cVar10 = this.X;
        kotlin.jvm.internal.i.c(cVar10);
        cVar10.f3559i.setBackground(dmUi.btnPrimary(contextZ));
        x1.c cVar11 = this.X;
        kotlin.jvm.internal.i.c(cVar11);
        cVar11.f3559i.setTextColor(dmUi.getTEXT_ON_ACCENT());
        x1.c cVar12 = this.X;
        kotlin.jvm.internal.i.c(cVar12);
        cVar12.f3558h.setBackground(dmUi.btnSecondary(contextZ));
        x1.c cVar13 = this.X;
        kotlin.jvm.internal.i.c(cVar13);
        cVar13.f3558h.setTextColor(dmUi.textPrimary(contextZ));
        x1.c cVar14 = this.X;
        kotlin.jvm.internal.i.c(cVar14);
        cVar14.f3563n.setTextColor(dmUi.textPrimary(contextZ));
        x1.c cVar15 = this.X;
        kotlin.jvm.internal.i.c(cVar15);
        cVar15.f3564o.setTextColor(dmUi.textPrimary(contextZ));
        x1.c cVar16 = this.X;
        kotlin.jvm.internal.i.c(cVar16);
        cVar16.f3557g.setTextColor(dmUi.textTertiary(contextZ));
        x1.c cVar17 = this.X;
        kotlin.jvm.internal.i.c(cVar17);
        cVar17.f3562l.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.accent(contextZ)));
        x1.c cVar18 = this.X;
        kotlin.jvm.internal.i.c(cVar18);
        cVar18.d.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textSecondary(contextZ)));
        android.content.Context contextZ2 = z();
        x1.c cVar19 = this.X;
        kotlin.jvm.internal.i.c(cVar19);
        cVar19.f3555e.removeAllViews();
        java.util.ArrayList<android.widget.TextView> arrayList = this.f1423e0;
        arrayList.clear();
        int i7 = 1;
        while (true) {
            int i8 = 4;
            if (i7 >= 8) {
                break;
            }
            android.widget.TextView textView = new android.widget.TextView(contextZ2);
            textView.setText("");
            textView.setGravity(17);
            textView.setIncludeFontPadding(false);
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setOnClickListener(new b2.k(i7, i8, this));
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(0, -1, 1.0f);
            if (i7 > 1) {
                layoutParams.setMarginStart(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.dp(contextZ2, 6));
            }
            x1.c cVar20 = this.X;
            kotlin.jvm.internal.i.c(cVar20);
            cVar20.f3555e.addView(textView, layoutParams);
            arrayList.add(textView);
            i7++;
        }
        e0();
        x1.c cVar21 = this.X;
        kotlin.jvm.internal.i.c(cVar21);
        x1.c cVar22 = this.X;
        kotlin.jvm.internal.i.c(cVar22);
        x1.c cVar23 = this.X;
        kotlin.jvm.internal.i.c(cVar23);
        for (android.widget.TextView textView2 : androidx.activity.i.u(new android.widget.TextView[]{cVar21.f3553c, cVar22.f3556f, cVar23.f3560j})) {
            kotlin.jvm.internal.i.e(textView2, "it");
            f0(textView2, false);
        }
        x1.c cVar24 = this.X;
        kotlin.jvm.internal.i.c(cVar24);
        com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        cVar24.X.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi2, contextZ, dmUi2.warningSoft(contextZ), 10.0f, 0, 0.0f, 24, null));
        x1.c cVar25 = this.X;
        kotlin.jvm.internal.i.c(cVar25);
        cVar25.I.setBackground(dmUi2.card(contextZ));
        x1.c cVar26 = this.X;
        kotlin.jvm.internal.i.c(cVar26);
        cVar26.f3565p.setBackground(dmUi2.btnSecondary(contextZ));
        x1.c cVar27 = this.X;
        kotlin.jvm.internal.i.c(cVar27);
        cVar27.f3565p.setTextColor(dmUi2.textPrimary(contextZ));
        u0();
        android.content.Context contextD = d();
        if (contextD != null && (drawable = contextD.getDrawable(2131165348)) != null && (drawableMutate = drawable.mutate()) != null) {
            int i9 = (int) (12 * g().getDisplayMetrics().density);
            if (i9 < 1) {
                i9 = 1;
            }
            drawableMutate.setBounds(0, 0, i9, i9);
            drawableMutate.setTint(dmUi2.textTertiary(contextD));
            x1.c cVar28 = this.X;
            kotlin.jvm.internal.i.c(cVar28);
            cVar28.f3554c0.setCompoundDrawables(drawableMutate, null, null, null);
            x1.c cVar29 = this.X;
            kotlin.jvm.internal.i.c(cVar29);
            cVar29.f3554c0.setCompoundDrawablePadding((int) (5 * g().getDisplayMetrics().density));
        }
        android.content.Context contextZ3 = z();
        java.util.Iterator it = i2.l.P(this.f1442z0, 4).iterator();
        int i10 = 0;
        while (true) {
            int i11 = -2;
            if (!it.hasNext()) {
                int i12 = -1;
                android.content.Context contextZ4 = z();
                java.util.Iterator<T> it2 = this.A0.iterator();
                while (true) {
                    i4 = 16;
                    if (!it2.hasNext()) {
                        break;
                    }
                    h2.b bVar = (h2.b) it2.next();
                    java.lang.String str = (java.lang.String) bVar.d;
                    boolean zBooleanValue = ((java.lang.Boolean) bVar.f1513e).booleanValue();
                    android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(contextZ4);
                    linearLayout.setOrientation(0);
                    linearLayout.setGravity(16);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, dmUi3.dp(contextZ4, 32)));
                    linearLayout.setVisibility(zBooleanValue ? 0 : 8);
                    android.widget.TextView textView3 = new android.widget.TextView(contextZ4);
                    textView3.setText(str);
                    textView3.setTextSize(13.0f);
                    textView3.setTextColor(dmUi3.textSecondary(contextZ4));
                    textView3.setIncludeFontPadding(false);
                    textView3.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
                    linearLayout.addView(textView3);
                    android.widget.TextView textView4 = new android.widget.TextView(contextZ4);
                    textView4.setText("--");
                    textView4.setTextSize(13.0f);
                    textView4.setTextColor(dmUi3.textPrimary(contextZ4));
                    textView4.setIncludeFontPadding(false);
                    textView4.setFontFeatureSettings("tnum");
                    linearLayout.addView(textView4);
                    x1.c cVar30 = this.X;
                    kotlin.jvm.internal.i.c(cVar30);
                    cVar30.C.addView(linearLayout);
                    this.f1439w0.put(str, new h2.b<>(linearLayout, textView4));
                }
                android.content.Context contextZ5 = z();
                java.lang.String[] strArr2 = this.f1441y0;
                int length = strArr2.length;
                int i13 = 0;
                int i14 = 0;
                while (i13 < length) {
                    java.lang.String str2 = strArr2[i13];
                    int i15 = i14 + 1;
                    this.B0.contains(str2);
                    android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(contextZ5);
                    linearLayout2.setOrientation(0);
                    linearLayout2.setGravity(i4);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(i12, dmUi4.dp(contextZ5, 24));
                    layoutParams2.bottomMargin = dmUi4.dp(contextZ5, 4);
                    linearLayout2.setLayoutParams(layoutParams2);
                    android.widget.ImageView imageView = new android.widget.ImageView(contextZ5);
                    imageView.setImageResource(this.f1440x0[i14].intValue());
                    imageView.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi4.textTertiary(contextZ5)));
                    imageView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(dmUi4.dp(contextZ5, 20), dmUi4.dp(contextZ5, 20)));
                    linearLayout2.addView(imageView);
                    android.widget.TextView textView5 = new android.widget.TextView(contextZ5);
                    textView5.setText(str2);
                    textView5.setTextSize(13.0f);
                    textView5.setTextColor(dmUi4.textSecondary(contextZ5));
                    textView5.setIncludeFontPadding(false);
                    android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
                    layoutParams3.leftMargin = dmUi4.dp(contextZ5, 8);
                    textView5.setLayoutParams(layoutParams3);
                    linearLayout2.addView(textView5);
                    android.widget.TextView textView6 = new android.widget.TextView(contextZ5);
                    textView6.setText("正常");
                    textView6.setTextSize(13.0f);
                    textView6.setTextColor(dmUi4.textSecondary(contextZ5));
                    textView6.setIncludeFontPadding(false);
                    linearLayout2.addView(textView6);
                    x1.c cVar31 = this.X;
                    kotlin.jvm.internal.i.c(cVar31);
                    cVar31.O.addView(linearLayout2);
                    i13++;
                    i12 = -1;
                    i4 = 16;
                    i14 = i15;
                }
                android.content.Context contextZ6 = z();
                x1.c cVar32 = this.X;
                kotlin.jvm.internal.i.c(cVar32);
                android.view.View childAt = cVar32.U.getChildAt(0);
                android.view.ViewGroup viewGroup = childAt instanceof android.widget.LinearLayout ? (android.widget.LinearLayout) childAt : null;
                if (viewGroup != null) {
                    android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(contextZ6);
                    linearLayout3.setOrientation(1);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi5 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    linearLayout3.setBackground(dmUi5.card(contextZ6));
                    int iDp = dmUi5.dp(contextZ6, 14);
                    int iDp2 = dmUi5.dp(contextZ6, 12);
                    linearLayout3.setPadding(iDp, iDp2, iDp, iDp2);
                    android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(contextZ6);
                    linearLayout4.setOrientation(0);
                    linearLayout4.setGravity(16);
                    android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(contextZ6);
                    linearLayout5.setOrientation(1);
                    android.widget.TextView textView7 = new android.widget.TextView(contextZ6);
                    textView7.setText("临时下车");
                    textView7.setTextSize(15.0f);
                    textView7.setTypeface(null, 1);
                    textView7.setTextColor(dmUi5.textPrimary(contextZ6));
                    textView7.setIncludeFontPadding(false);
                    android.widget.TextView textView8 = new android.widget.TextView(contextZ6);
                    textView8.setTextSize(11.5f);
                    textView8.setTextColor(dmUi5.textTertiary(contextZ6));
                    textView8.setIncludeFontPadding(false);
                    textView8.setPadding(0, dmUi5.dp(contextZ6, 3), 0, 0);
                    this.f1435q0 = textView8;
                    com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayout5, textView7);
                    linearLayout5.addView(this.f1435q0, new android.widget.LinearLayout.LayoutParams(-1, -2));
                    linearLayout4.addView(linearLayout5, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
                    androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat(contextZ6, (android.util.AttributeSet) null);
                    dmUi5.styleSwitch(switchCompat);
                    switchCompat.setChecked(com.miktone.dmqtt.carkey.TempPark.INSTANCE.active());
                    switchCompat.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.r(3, this));
                    this.f1434p0 = switchCompat;
                    linearLayout4.addView(switchCompat);
                    linearLayout3.addView(linearLayout4, new android.widget.LinearLayout.LayoutParams(-1, -2));
                    linearLayout3.setClickable(true);
                    final int i16 = 0;
                    linearLayout3.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.c

                        /* JADX INFO: renamed from: e, reason: collision with root package name */
                        public final /* synthetic */ f2.k f1406e;

                        {
                            this.f1406e = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(android.view.View view2) {
                            int i17 = i16;
                            f2.k kVar = this.f1406e;
                            switch (i17) {
                                case 0:
                                    int i18 = f2.k.E0;
                                    kotlin.jvm.internal.i.f(kVar, "this$0");
                                    android.content.Context contextD2 = kVar.d();
                                    if (contextD2 != null) {
                                        java.lang.String[] strArr3 = {"关闭", "15 分钟", "30 分钟", "60 分钟", "2 小时"};
                                        androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(contextD2);
                                        androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                        bVar2.d = "临时下车（车内有人）";
                                        com.miktone.dmqtt.ui.ble.n1 n1Var = new com.miktone.dmqtt.ui.ble.n1(3, kVar, strArr3);
                                        bVar2.o = strArr3;
                                        bVar2.q = n1Var;
                                        aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                        aVar.e();
                                        break;
                                    }
                                    break;
                                case 1:
                                    int i19 = f2.k.E0;
                                    kotlin.jvm.internal.i.f(kVar, "this$0");
                                    kVar.f1420b0 = !kVar.f1420b0;
                                    x1.c cVar33 = kVar.X;
                                    kotlin.jvm.internal.i.c(cVar33);
                                    android.widget.TextView textView9 = cVar33.f3553c;
                                    kotlin.jvm.internal.i.e(textView9, "b.acCycle");
                                    kVar.f0(textView9, kVar.f1420b0);
                                    kVar.q0(kVar.f1420b0 ? com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN : com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT, com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN);
                                    break;
                                case 2:
                                    int i20 = f2.k.E0;
                                    kotlin.jvm.internal.i.f(kVar, "this$0");
                                    java.lang.StringBuilder sb = new java.lang.StringBuilder("确认以 ");
                                    sb.append((int) kVar.Y);
                                    sb.append("℃ · ");
                                    kVar.v0("开启空调", androidx.emoji2.text.l.e(sb, kVar.Z, " 分 开启空调？"), new f2.p(kVar));
                                    break;
                                case 3:
                                    int i21 = f2.k.E0;
                                    kotlin.jvm.internal.i.f(kVar, "this$0");
                                    kVar.i0();
                                    break;
                                default:
                                    int i22 = f2.k.E0;
                                    kotlin.jvm.internal.i.f(kVar, "this$0");
                                    kVar.f1427i0 = !kVar.f1427i0;
                                    x1.c cVar34 = kVar.X;
                                    kotlin.jvm.internal.i.c(cVar34);
                                    cVar34.C.setVisibility(kVar.f1427i0 ? 0 : 8);
                                    x1.c cVar35 = kVar.X;
                                    kotlin.jvm.internal.i.c(cVar35);
                                    cVar35.D.setText(kVar.f1427i0 ? "车况详情 ⌄" : "车况详情 ›");
                                    break;
                            }
                        }
                    });
                    this.f1433o0 = linearLayout3;
                    x1.c cVar33 = this.X;
                    kotlin.jvm.internal.i.c(cVar33);
                    int iIndexOfChild = viewGroup.indexOfChild(cVar33.J);
                    if (iIndexOfChild >= 0) {
                        i5 = iIndexOfChild + 1;
                    } else {
                        x1.c cVar34 = this.X;
                        kotlin.jvm.internal.i.c(cVar34);
                        int iIndexOfChild2 = viewGroup.indexOfChild(cVar34.T);
                        i5 = iIndexOfChild2 < 0 ? 0 : iIndexOfChild2;
                    }
                    android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-1, -2);
                    layoutParams4.topMargin = dmUi5.dp(contextZ6, 10);
                    h2.g gVar = h2.g.f1518a;
                    viewGroup.addView(linearLayout3, i5, layoutParams4);
                    j0();
                }
                com.miktone.dmqtt.ui.vehicle.DmSlider dmSlider = new com.miktone.dmqtt.ui.vehicle.DmSlider(z(), null);
                dmSlider.d = 16.0f;
                dmSlider.f977e = 30.0f;
                dmSlider.f978f = 1.0f;
                dmSlider.setValue(a0.b.p(dmSlider.f979g, 16.0f, 30.0f));
                dmSlider.setValue(this.Y);
                dmSlider.setGradientTrack(true);
                dmSlider.setOnChanged(new f2.x(this));
                dmSlider.setOnCommit(new f2.y(this));
                x1.c cVar35 = this.X;
                kotlin.jvm.internal.i.c(cVar35);
                cVar35.f3561k.addView(dmSlider, new android.widget.FrameLayout.LayoutParams(-1, -1));
                this.f1421c0 = dmSlider;
                x1.c cVar36 = this.X;
                kotlin.jvm.internal.i.c(cVar36);
                cVar36.J.setOnReport(new f2.n(this));
                x1.c cVar37 = this.X;
                kotlin.jvm.internal.i.c(cVar37);
                cVar37.B.setOnKey(new f2.q(this));
                x1.c cVar38 = this.X;
                kotlin.jvm.internal.i.c(cVar38);
                cVar38.B.setOnKeyLong(new f2.r(this));
                x1.c cVar39 = this.X;
                kotlin.jvm.internal.i.c(cVar39);
                final int i17 = 0;
                cVar39.f3566q.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.f

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1410e;

                    {
                        this.f1410e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i18 = i17;
                        f2.k kVar = this.f1410e;
                        switch (i18) {
                            case 0:
                                int i19 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                y1.i.f3716a.getClass();
                                try {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.TRUE, "hudUsed");
                                    h2.g gVar2 = h2.g.f1518a;
                                } catch (java.lang.Throwable th) {
                                    a0.b.u(th);
                                }
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.hud.HudActivity.class));
                                break;
                            case 1:
                                int i20 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.v0("关闭空调", "确认关闭空调？", new f2.o(kVar));
                                break;
                            case 2:
                                int i21 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MoreControlActivity.class));
                                break;
                            default:
                                int i22 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1426h0 = !kVar.f1426h0;
                                x1.c cVar40 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar40);
                                cVar40.O.setVisibility(kVar.f1426h0 ? 0 : 8);
                                x1.c cVar41 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar41);
                                cVar41.N.setText(kVar.f1426h0 ? "5 灯正常 · 收起" : "5 灯正常 · 展开");
                                break;
                        }
                    }
                });
                x1.c cVar40 = this.X;
                kotlin.jvm.internal.i.c(cVar40);
                cVar40.J.setOnIdentity(new f2.s(this));
                x1.c cVar41 = this.X;
                kotlin.jvm.internal.i.c(cVar41);
                cVar41.J.setOnIdentityLong(new f2.t(this));
                x1.c cVar42 = this.X;
                kotlin.jvm.internal.i.c(cVar42);
                final int i18 = 1;
                cVar42.f3565p.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.g

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1414e;

                    {
                        this.f1414e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i19 = i18;
                        f2.k kVar = this.f1414e;
                        switch (i19) {
                            case 0:
                                int i20 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                x1.c cVar43 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar43);
                                android.widget.TextView textView9 = cVar43.f3556f;
                                kotlin.jvm.internal.i.e(textView9, "b.acFrontDefrost");
                                kVar.f0(textView9, true);
                                kVar.q0(com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST, com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST);
                                x1.c cVar44 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar44);
                                android.widget.TextView textView10 = cVar44.f3556f;
                                kotlin.jvm.internal.i.e(textView10, "b.acFrontDefrost");
                                textView10.postDelayed(new a0.j(8, kVar, textView10), 1200L);
                                break;
                            case 1:
                                int i21 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.d0();
                                break;
                            default:
                                int i22 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.i0();
                                break;
                        }
                    }
                });
                x1.c cVar43 = this.X;
                kotlin.jvm.internal.i.c(cVar43);
                cVar43.R.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.h

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1415e;

                    {
                        this.f1415e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i19 = i18;
                        f2.k kVar = this.f1415e;
                        switch (i19) {
                            case 0:
                                int i20 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                x1.c cVar44 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar44);
                                android.widget.TextView textView9 = cVar44.f3560j;
                                kotlin.jvm.internal.i.e(textView9, "b.acRearDefrost");
                                kVar.f0(textView9, true);
                                kVar.q0(com.miktone.dmqtt.ui.widget.CarCommands.AC_REAR_DEFROST, com.miktone.dmqtt.ui.widget.CarCommands.AC_REAR_DEFROST);
                                x1.c cVar45 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar45);
                                android.widget.TextView textView10 = cVar45.f3560j;
                                kotlin.jvm.internal.i.e(textView10, "b.acRearDefrost");
                                textView10.postDelayed(new a0.j(8, kVar, textView10), 1200L);
                                break;
                            case 1:
                                int i21 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MoreControlActivity.class));
                                break;
                            default:
                                int i22 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(kVar.z());
                                androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                bVar2.d = "下发通道";
                                java.lang.String[] strArr3 = kVar.f1425g0;
                                com.miktone.dmqtt.carkey.r0 r0Var = new com.miktone.dmqtt.carkey.r0(3, kVar);
                                bVar2.o = strArr3;
                                bVar2.q = r0Var;
                                aVar.e();
                                break;
                        }
                    }
                });
                x1.c cVar44 = this.X;
                kotlin.jvm.internal.i.c(cVar44);
                final int i19 = 2;
                cVar44.Q.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.f

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1410e;

                    {
                        this.f1410e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i19;
                        f2.k kVar = this.f1410e;
                        switch (i110) {
                            case 0:
                                int i111 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                y1.i.f3716a.getClass();
                                try {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.TRUE, "hudUsed");
                                    h2.g gVar2 = h2.g.f1518a;
                                } catch (java.lang.Throwable th) {
                                    a0.b.u(th);
                                }
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.hud.HudActivity.class));
                                break;
                            case 1:
                                int i20 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.v0("关闭空调", "确认关闭空调？", new f2.o(kVar));
                                break;
                            case 2:
                                int i21 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MoreControlActivity.class));
                                break;
                            default:
                                int i22 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1426h0 = !kVar.f1426h0;
                                x1.c cVar45 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar45);
                                cVar45.O.setVisibility(kVar.f1426h0 ? 0 : 8);
                                x1.c cVar46 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar46);
                                cVar46.N.setText(kVar.f1426h0 ? "5 灯正常 · 收起" : "5 灯正常 · 展开");
                                break;
                        }
                    }
                });
                x1.c cVar45 = this.X;
                kotlin.jvm.internal.i.c(cVar45);
                final int i20 = 3;
                cVar45.f3554c0.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.c

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1406e;

                    {
                        this.f1406e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i20;
                        f2.k kVar = this.f1406e;
                        switch (i110) {
                            case 0:
                                int i111 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                android.content.Context contextD2 = kVar.d();
                                if (contextD2 != null) {
                                    java.lang.String[] strArr3 = {"关闭", "15 分钟", "30 分钟", "60 分钟", "2 小时"};
                                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(contextD2);
                                    androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                    bVar2.d = "临时下车（车内有人）";
                                    com.miktone.dmqtt.ui.ble.n1 n1Var = new com.miktone.dmqtt.ui.ble.n1(3, kVar, strArr3);
                                    bVar2.o = strArr3;
                                    bVar2.q = n1Var;
                                    aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                    aVar.e();
                                    break;
                                }
                                break;
                            case 1:
                                int i112 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1420b0 = !kVar.f1420b0;
                                x1.c cVar310 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar310);
                                android.widget.TextView textView9 = cVar310.f3553c;
                                kotlin.jvm.internal.i.e(textView9, "b.acCycle");
                                kVar.f0(textView9, kVar.f1420b0);
                                kVar.q0(kVar.f1420b0 ? com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN : com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT, com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN);
                                break;
                            case 2:
                                int i21 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                java.lang.StringBuilder sb = new java.lang.StringBuilder("确认以 ");
                                sb.append((int) kVar.Y);
                                sb.append("℃ · ");
                                kVar.v0("开启空调", androidx.emoji2.text.l.e(sb, kVar.Z, " 分 开启空调？"), new f2.p(kVar));
                                break;
                            case 3:
                                int i22 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.i0();
                                break;
                            default:
                                int i23 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1427i0 = !kVar.f1427i0;
                                x1.c cVar311 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar311);
                                cVar311.C.setVisibility(kVar.f1427i0 ? 0 : 8);
                                x1.c cVar312 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar312);
                                cVar312.D.setText(kVar.f1427i0 ? "车况详情 ⌄" : "车况详情 ›");
                                break;
                        }
                    }
                });
                x1.c cVar46 = this.X;
                kotlin.jvm.internal.i.c(cVar46);
                final int i21 = 2;
                cVar46.W.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.g

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1414e;

                    {
                        this.f1414e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i21;
                        f2.k kVar = this.f1414e;
                        switch (i110) {
                            case 0:
                                int i22 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                x1.c cVar47 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar47);
                                android.widget.TextView textView9 = cVar47.f3556f;
                                kotlin.jvm.internal.i.e(textView9, "b.acFrontDefrost");
                                kVar.f0(textView9, true);
                                kVar.q0(com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST, com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST);
                                x1.c cVar48 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar48);
                                android.widget.TextView textView10 = cVar48.f3556f;
                                kotlin.jvm.internal.i.e(textView10, "b.acFrontDefrost");
                                textView10.postDelayed(new a0.j(8, kVar, textView10), 1200L);
                                break;
                            case 1:
                                int i23 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.d0();
                                break;
                            default:
                                int i24 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.i0();
                                break;
                        }
                    }
                });
                x1.c cVar47 = this.X;
                kotlin.jvm.internal.i.c(cVar47);
                cVar47.f3571v.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.h

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1415e;

                    {
                        this.f1415e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i21;
                        f2.k kVar = this.f1415e;
                        switch (i110) {
                            case 0:
                                int i22 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                x1.c cVar48 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar48);
                                android.widget.TextView textView9 = cVar48.f3560j;
                                kotlin.jvm.internal.i.e(textView9, "b.acRearDefrost");
                                kVar.f0(textView9, true);
                                kVar.q0(com.miktone.dmqtt.ui.widget.CarCommands.AC_REAR_DEFROST, com.miktone.dmqtt.ui.widget.CarCommands.AC_REAR_DEFROST);
                                x1.c cVar49 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar49);
                                android.widget.TextView textView10 = cVar49.f3560j;
                                kotlin.jvm.internal.i.e(textView10, "b.acRearDefrost");
                                textView10.postDelayed(new a0.j(8, kVar, textView10), 1200L);
                                break;
                            case 1:
                                int i23 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MoreControlActivity.class));
                                break;
                            default:
                                int i24 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(kVar.z());
                                androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                bVar2.d = "下发通道";
                                java.lang.String[] strArr3 = kVar.f1425g0;
                                com.miktone.dmqtt.carkey.r0 r0Var = new com.miktone.dmqtt.carkey.r0(3, kVar);
                                bVar2.o = strArr3;
                                bVar2.q = r0Var;
                                aVar.e();
                                break;
                        }
                    }
                });
                x1.c cVar48 = this.X;
                kotlin.jvm.internal.i.c(cVar48);
                final int i22 = 3;
                cVar48.N.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.f

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1410e;

                    {
                        this.f1410e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i22;
                        f2.k kVar = this.f1410e;
                        switch (i110) {
                            case 0:
                                int i111 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                y1.i.f3716a.getClass();
                                try {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.TRUE, "hudUsed");
                                    h2.g gVar2 = h2.g.f1518a;
                                } catch (java.lang.Throwable th) {
                                    a0.b.u(th);
                                }
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.hud.HudActivity.class));
                                break;
                            case 1:
                                int i23 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.v0("关闭空调", "确认关闭空调？", new f2.o(kVar));
                                break;
                            case 2:
                                int i24 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MoreControlActivity.class));
                                break;
                            default:
                                int i25 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1426h0 = !kVar.f1426h0;
                                x1.c cVar49 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar49);
                                cVar49.O.setVisibility(kVar.f1426h0 ? 0 : 8);
                                x1.c cVar410 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar410);
                                cVar410.N.setText(kVar.f1426h0 ? "5 灯正常 · 收起" : "5 灯正常 · 展开");
                                break;
                        }
                    }
                });
                x1.c cVar49 = this.X;
                kotlin.jvm.internal.i.c(cVar49);
                final int i23 = 4;
                cVar49.D.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.c

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1406e;

                    {
                        this.f1406e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i23;
                        f2.k kVar = this.f1406e;
                        switch (i110) {
                            case 0:
                                int i111 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                android.content.Context contextD2 = kVar.d();
                                if (contextD2 != null) {
                                    java.lang.String[] strArr3 = {"关闭", "15 分钟", "30 分钟", "60 分钟", "2 小时"};
                                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(contextD2);
                                    androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                                    bVar2.d = "临时下车（车内有人）";
                                    com.miktone.dmqtt.ui.ble.n1 n1Var = new com.miktone.dmqtt.ui.ble.n1(3, kVar, strArr3);
                                    bVar2.o = strArr3;
                                    bVar2.q = n1Var;
                                    aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                    aVar.e();
                                    break;
                                }
                                break;
                            case 1:
                                int i112 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1420b0 = !kVar.f1420b0;
                                x1.c cVar310 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar310);
                                android.widget.TextView textView9 = cVar310.f3553c;
                                kotlin.jvm.internal.i.e(textView9, "b.acCycle");
                                kVar.f0(textView9, kVar.f1420b0);
                                kVar.q0(kVar.f1420b0 ? com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN : com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT, com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN);
                                break;
                            case 2:
                                int i24 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                java.lang.StringBuilder sb = new java.lang.StringBuilder("确认以 ");
                                sb.append((int) kVar.Y);
                                sb.append("℃ · ");
                                kVar.v0("开启空调", androidx.emoji2.text.l.e(sb, kVar.Z, " 分 开启空调？"), new f2.p(kVar));
                                break;
                            case 3:
                                int i25 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.i0();
                                break;
                            default:
                                int i26 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1427i0 = !kVar.f1427i0;
                                x1.c cVar311 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar311);
                                cVar311.C.setVisibility(kVar.f1427i0 ? 0 : 8);
                                x1.c cVar312 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar312);
                                cVar312.D.setText(kVar.f1427i0 ? "车况详情 ⌄" : "车况详情 ›");
                                break;
                        }
                    }
                });
                x1.c cVar50 = this.X;
                kotlin.jvm.internal.i.c(cVar50);
                cVar50.J.setOnBluetoothClick(new f2.m(this));
                x1.c cVar51 = this.X;
                kotlin.jvm.internal.i.c(cVar51);
                x1.c cVar52 = this.X;
                kotlin.jvm.internal.i.c(cVar52);
                x1.c cVar53 = this.X;
                kotlin.jvm.internal.i.c(cVar53);
                x1.c cVar54 = this.X;
                kotlin.jvm.internal.i.c(cVar54);
                for (h2.b bVar2 : androidx.activity.i.u(new h2.b[]{new h2.b(10, cVar51.E), new h2.b(15, cVar52.F), new h2.b(20, cVar53.G), new h2.b(25, cVar54.H)})) {
                    ((android.widget.TextView) bVar2.f1513e).setOnClickListener(new c2.g(((java.lang.Number) bVar2.d).intValue(), 2, this));
                }
                x1.c cVar55 = this.X;
                kotlin.jvm.internal.i.c(cVar55);
                final int i24 = 1;
                cVar55.f3553c.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.c

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1406e;

                    {
                        this.f1406e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i24;
                        f2.k kVar = this.f1406e;
                        switch (i110) {
                            case 0:
                                int i111 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                android.content.Context contextD2 = kVar.d();
                                if (contextD2 != null) {
                                    java.lang.String[] strArr3 = {"关闭", "15 分钟", "30 分钟", "60 分钟", "2 小时"};
                                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(contextD2);
                                    androidx.appcompat.app.AlertController.b bVar3 = aVar.a;
                                    bVar3.d = "临时下车（车内有人）";
                                    com.miktone.dmqtt.ui.ble.n1 n1Var = new com.miktone.dmqtt.ui.ble.n1(3, kVar, strArr3);
                                    bVar3.o = strArr3;
                                    bVar3.q = n1Var;
                                    aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                    aVar.e();
                                    break;
                                }
                                break;
                            case 1:
                                int i112 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1420b0 = !kVar.f1420b0;
                                x1.c cVar310 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar310);
                                android.widget.TextView textView9 = cVar310.f3553c;
                                kotlin.jvm.internal.i.e(textView9, "b.acCycle");
                                kVar.f0(textView9, kVar.f1420b0);
                                kVar.q0(kVar.f1420b0 ? com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN : com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT, com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN);
                                break;
                            case 2:
                                int i25 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                java.lang.StringBuilder sb = new java.lang.StringBuilder("确认以 ");
                                sb.append((int) kVar.Y);
                                sb.append("℃ · ");
                                kVar.v0("开启空调", androidx.emoji2.text.l.e(sb, kVar.Z, " 分 开启空调？"), new f2.p(kVar));
                                break;
                            case 3:
                                int i26 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.i0();
                                break;
                            default:
                                int i27 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1427i0 = !kVar.f1427i0;
                                x1.c cVar311 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar311);
                                cVar311.C.setVisibility(kVar.f1427i0 ? 0 : 8);
                                x1.c cVar312 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar312);
                                cVar312.D.setText(kVar.f1427i0 ? "车况详情 ⌄" : "车况详情 ›");
                                break;
                        }
                    }
                });
                x1.c cVar56 = this.X;
                kotlin.jvm.internal.i.c(cVar56);
                final int i25 = 0;
                cVar56.f3556f.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.g

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1414e;

                    {
                        this.f1414e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i25;
                        f2.k kVar = this.f1414e;
                        switch (i110) {
                            case 0:
                                int i26 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                x1.c cVar410 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar410);
                                android.widget.TextView textView9 = cVar410.f3556f;
                                kotlin.jvm.internal.i.e(textView9, "b.acFrontDefrost");
                                kVar.f0(textView9, true);
                                kVar.q0(com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST, com.miktone.dmqtt.ui.widget.CarCommands.AC_FRONT_DEFROST);
                                x1.c cVar411 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar411);
                                android.widget.TextView textView10 = cVar411.f3556f;
                                kotlin.jvm.internal.i.e(textView10, "b.acFrontDefrost");
                                textView10.postDelayed(new a0.j(8, kVar, textView10), 1200L);
                                break;
                            case 1:
                                int i27 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.d0();
                                break;
                            default:
                                int i28 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.i0();
                                break;
                        }
                    }
                });
                x1.c cVar57 = this.X;
                kotlin.jvm.internal.i.c(cVar57);
                cVar57.f3560j.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.h

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1415e;

                    {
                        this.f1415e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i25;
                        f2.k kVar = this.f1415e;
                        switch (i110) {
                            case 0:
                                int i26 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                x1.c cVar410 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar410);
                                android.widget.TextView textView9 = cVar410.f3560j;
                                kotlin.jvm.internal.i.e(textView9, "b.acRearDefrost");
                                kVar.f0(textView9, true);
                                kVar.q0(com.miktone.dmqtt.ui.widget.CarCommands.AC_REAR_DEFROST, com.miktone.dmqtt.ui.widget.CarCommands.AC_REAR_DEFROST);
                                x1.c cVar411 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar411);
                                android.widget.TextView textView10 = cVar411.f3560j;
                                kotlin.jvm.internal.i.e(textView10, "b.acRearDefrost");
                                textView10.postDelayed(new a0.j(8, kVar, textView10), 1200L);
                                break;
                            case 1:
                                int i27 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MoreControlActivity.class));
                                break;
                            default:
                                int i28 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(kVar.z());
                                androidx.appcompat.app.AlertController.b bVar3 = aVar.a;
                                bVar3.d = "下发通道";
                                java.lang.String[] strArr3 = kVar.f1425g0;
                                com.miktone.dmqtt.carkey.r0 r0Var = new com.miktone.dmqtt.carkey.r0(3, kVar);
                                bVar3.o = strArr3;
                                bVar3.q = r0Var;
                                aVar.e();
                                break;
                        }
                    }
                });
                x1.c cVar58 = this.X;
                kotlin.jvm.internal.i.c(cVar58);
                final int i26 = 1;
                cVar58.f3558h.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.f

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1410e;

                    {
                        this.f1410e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i26;
                        f2.k kVar = this.f1410e;
                        switch (i110) {
                            case 0:
                                int i111 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                y1.i.f3716a.getClass();
                                try {
                                    com.miktone.dmqtt.App.Companion.getClass();
                                    com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.TRUE, "hudUsed");
                                    h2.g gVar2 = h2.g.f1518a;
                                } catch (java.lang.Throwable th) {
                                    a0.b.u(th);
                                }
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.hud.HudActivity.class));
                                break;
                            case 1:
                                int i27 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.v0("关闭空调", "确认关闭空调？", new f2.o(kVar));
                                break;
                            case 2:
                                int i28 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.C(new android.content.Intent(kVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MoreControlActivity.class));
                                break;
                            default:
                                int i29 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1426h0 = !kVar.f1426h0;
                                x1.c cVar410 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar410);
                                cVar410.O.setVisibility(kVar.f1426h0 ? 0 : 8);
                                x1.c cVar411 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar411);
                                cVar411.N.setText(kVar.f1426h0 ? "5 灯正常 · 收起" : "5 灯正常 · 展开");
                                break;
                        }
                    }
                });
                x1.c cVar59 = this.X;
                kotlin.jvm.internal.i.c(cVar59);
                final int i27 = 2;
                cVar59.f3559i.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: f2.c

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ f2.k f1406e;

                    {
                        this.f1406e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view2) {
                        int i110 = i27;
                        f2.k kVar = this.f1406e;
                        switch (i110) {
                            case 0:
                                int i111 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                android.content.Context contextD2 = kVar.d();
                                if (contextD2 != null) {
                                    java.lang.String[] strArr3 = {"关闭", "15 分钟", "30 分钟", "60 分钟", "2 小时"};
                                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(contextD2);
                                    androidx.appcompat.app.AlertController.b bVar3 = aVar.a;
                                    bVar3.d = "临时下车（车内有人）";
                                    com.miktone.dmqtt.ui.ble.n1 n1Var = new com.miktone.dmqtt.ui.ble.n1(3, kVar, strArr3);
                                    bVar3.o = strArr3;
                                    bVar3.q = n1Var;
                                    aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                    aVar.e();
                                    break;
                                }
                                break;
                            case 1:
                                int i112 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1420b0 = !kVar.f1420b0;
                                x1.c cVar310 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar310);
                                android.widget.TextView textView9 = cVar310.f3553c;
                                kotlin.jvm.internal.i.e(textView9, "b.acCycle");
                                kVar.f0(textView9, kVar.f1420b0);
                                kVar.q0(kVar.f1420b0 ? com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN : com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_OUT, com.miktone.dmqtt.ui.widget.CarCommands.AC_CYCLE_IN);
                                break;
                            case 2:
                                int i28 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                java.lang.StringBuilder sb = new java.lang.StringBuilder("确认以 ");
                                sb.append((int) kVar.Y);
                                sb.append("℃ · ");
                                kVar.v0("开启空调", androidx.emoji2.text.l.e(sb, kVar.Z, " 分 开启空调？"), new f2.p(kVar));
                                break;
                            case 3:
                                int i29 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.i0();
                                break;
                            default:
                                int i210 = f2.k.E0;
                                kotlin.jvm.internal.i.f(kVar, "this$0");
                                kVar.f1427i0 = !kVar.f1427i0;
                                x1.c cVar311 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar311);
                                cVar311.C.setVisibility(kVar.f1427i0 ? 0 : 8);
                                x1.c cVar312 = kVar.X;
                                kotlin.jvm.internal.i.c(cVar312);
                                cVar312.D.setText(kVar.f1427i0 ? "车况详情 ⌄" : "车况详情 ›");
                                break;
                        }
                    }
                });
                final java.util.Map<java.lang.String, android.view.View> mapP0 = p0();
                for (java.util.Map.Entry<java.lang.String, android.view.View> entry : mapP0.entrySet()) {
                    final java.lang.String key = entry.getKey();
                    final android.view.View value = entry.getValue();
                    value.setTag(key);
                    value.setOnLongClickListener(new android.view.View.OnLongClickListener() { // from class: f2.e
                        @Override // android.view.View.OnLongClickListener
                        public final boolean onLongClick(android.view.View view2) {
                            java.lang.String str3;
                            int i28 = f2.k.E0;
                            android.view.View view3 = value;
                            kotlin.jvm.internal.i.f(view3, "$view");
                            java.lang.String str4 = key;
                            kotlin.jvm.internal.i.f(str4, "$tag");
                            f2.k kVar = this;
                            kotlin.jvm.internal.i.f(kVar, "this$0");
                            if (android.os.Build.VERSION.SDK_INT >= 24) {
                                androidx.appcompat.widget.o.c(view3, android.content.ClipData.newPlainText("", str4), new android.view.View.DragShadowBuilder(view3), str4);
                                str3 = "拖动卡片以排序 · 松手落位";
                            } else {
                                str3 = "当前系统版本不支持拖拽排序";
                            }
                            kVar.t0(str3);
                            return true;
                        }
                    });
                    value.setOnDragListener(new android.view.View.OnDragListener() { // from class: f2.j
                        /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
                        
                            if (r3 != 6) goto L42;
                         */
                        @Override // android.view.View.OnDragListener
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final boolean onDrag(android.view.View view2, android.view.DragEvent dragEvent) {
                            int i28 = f2.k.E0;
                            java.util.Map map = mapP0;
                            kotlin.jvm.internal.i.f(map, "$cards");
                            f2.k kVar = this;
                            kotlin.jvm.internal.i.f(kVar, "this$0");
                            java.lang.Object tag = view2.getTag();
                            java.lang.String str3 = tag instanceof java.lang.String ? (java.lang.String) tag : null;
                            if (str3 != null) {
                                int action = dragEvent.getAction();
                                if (action == 1) {
                                    java.lang.Object localState = dragEvent.getLocalState();
                                    java.lang.String str4 = localState instanceof java.lang.String ? (java.lang.String) localState : null;
                                    if (str4 != null && map.containsKey(str4)) {
                                        return true;
                                    }
                                } else {
                                    if (action != 3) {
                                        if (action != 4) {
                                            if (action == 5) {
                                                view2.setAlpha(0.55f);
                                                return true;
                                            }
                                        }
                                        view2.setAlpha(1.0f);
                                        return true;
                                    }
                                    view2.setAlpha(1.0f);
                                    java.lang.Object localState2 = dragEvent.getLocalState();
                                    java.lang.String str5 = localState2 instanceof java.lang.String ? (java.lang.String) localState2 : null;
                                    if (str5 != null) {
                                        if (kotlin.jvm.internal.i.b(str5, str3)) {
                                            return true;
                                        }
                                        java.util.ArrayList arrayListM0 = i2.l.m0(kVar.S());
                                        int iIndexOf = arrayListM0.indexOf(str5);
                                        int iIndexOf2 = arrayListM0.indexOf(str3);
                                        if (iIndexOf == -1 || iIndexOf2 == -1 || iIndexOf == iIndexOf2) {
                                            return true;
                                        }
                                        arrayListM0.remove(iIndexOf);
                                        arrayListM0.add(iIndexOf2, str5);
                                        kVar.h0().edit().putString(kVar.D0, i2.l.a0(arrayListM0, ",", null, null, null, 62)).apply();
                                        kVar.H(arrayListM0, null);
                                        kVar.t0("已调整卡片顺序");
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                    });
                }
                H(S(), mapP0);
                w3.c.b().j(this);
                Z();
                return;
            }
            java.lang.Object next = it.next();
            int i28 = i10 + 1;
            if (i10 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            android.widget.LinearLayout linearLayout6 = new android.widget.LinearLayout(contextZ3);
            linearLayout6.setOrientation(z3 ? 1 : 0);
            ?? r4 = z3;
            for (h2.b bVar3 : (java.util.List) next) {
                java.lang.String str3 = (java.lang.String) bVar3.d;
                java.lang.String str4 = (java.lang.String) bVar3.f1513e;
                android.widget.LinearLayout linearLayout7 = new android.widget.LinearLayout(contextZ3);
                linearLayout7.setOrientation(i6);
                linearLayout7.setLayoutParams(new android.widget.LinearLayout.LayoutParams(r4, i11, f4));
                android.widget.TextView textView9 = new android.widget.TextView(contextZ3);
                textView9.setText(str3);
                textView9.setTextSize(11.0f);
                com.miktone.dmqtt.ui.widget.DmUi dmUi6 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView9.setTextColor(dmUi6.textTertiary(contextZ3));
                textView9.setIncludeFontPadding(r4);
                linearLayout7.addView(textView9);
                boolean z4 = kotlin.jvm.internal.i.b(str3, "上次启动") || kotlin.jvm.internal.i.b(str3, "上次熄火");
                android.widget.TextView textView10 = new android.widget.TextView(contextZ3);
                textView10.setText("--");
                textView10.setTextSize(z4 ? 12.0f : 15.0f);
                textView10.setTextColor(dmUi6.textPrimary(contextZ3));
                textView10.setIncludeFontPadding(false);
                textView10.setFontFeatureSettings("tnum");
                textView10.setMaxLines(z4 ? 2 : 1);
                textView10.setEllipsize(z4 ? null : android.text.TextUtils.TruncateAt.END);
                textView10.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
                android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-2, -2);
                layoutParams5.topMargin = dmUi6.dp(contextZ3, 2);
                textView10.setLayoutParams(layoutParams5);
                linearLayout7.addView(textView10);
                android.widget.TextView textView11 = new android.widget.TextView(contextZ3);
                textView11.setText(str4);
                textView11.setTextSize(11.0f);
                textView11.setTextColor(dmUi6.textTertiary(contextZ3));
                textView11.setIncludeFontPadding(false);
                linearLayout7.addView(textView11);
                linearLayout6.addView(linearLayout7);
                this.v0.put(str3, textView10);
                i6 = 1;
                r4 = 0;
                i11 = -2;
                f4 = 1.0f;
            }
            x1.c cVar60 = this.X;
            kotlin.jvm.internal.i.c(cVar60);
            cVar60.M.addView(linearLayout6, new android.widget.LinearLayout.LayoutParams(-1, -2));
            if (i10 == 0) {
                x1.c cVar61 = this.X;
                kotlin.jvm.internal.i.c(cVar61);
                android.view.View view2 = new android.view.View(contextZ3);
                com.miktone.dmqtt.ui.widget.DmUi dmUi7 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                view2.setBackgroundColor(dmUi7.divider(contextZ3));
                android.widget.LinearLayout.LayoutParams layoutParams6 = new android.widget.LinearLayout.LayoutParams(-1, dmUi7.dp(contextZ3, 1));
                layoutParams6.topMargin = dmUi7.dp(contextZ3, 8);
                layoutParams6.bottomMargin = dmUi7.dp(contextZ3, 8);
                view2.setLayoutParams(layoutParams6);
                cVar61.M.addView(view2);
            }
            i6 = 1;
            z3 = false;
            f4 = 1.0f;
            i10 = i28;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u0() {
        android.content.Context contextZ = z();
        x1.c cVar = this.X;
        kotlin.jvm.internal.i.c(cVar);
        x1.c cVar2 = this.X;
        kotlin.jvm.internal.i.c(cVar2);
        x1.c cVar3 = this.X;
        kotlin.jvm.internal.i.c(cVar3);
        x1.c cVar4 = this.X;
        kotlin.jvm.internal.i.c(cVar4);
        for (h2.b bVar : androidx.activity.i.u(new h2.b[]{new h2.b(10, cVar.E), new h2.b(15, cVar2.F), new h2.b(20, cVar3.G), new h2.b(25, cVar4.H)})) {
            int iIntValue = ((java.lang.Number) bVar.d).intValue();
            android.widget.TextView textView = (android.widget.TextView) bVar.f1513e;
            int i4 = iIntValue == this.Z ? 1 : 0;
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setBackground(i4 != 0 ? dmUi.pill(contextZ, dmUi.accentSoft(contextZ), dmUi.accentBorder(contextZ), 1.0f) : com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.sunken(contextZ), 10.0f, 0, 0.0f, 24, null));
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setTextColor(i4 != 0 ? dmUi2.accentText(contextZ) : dmUi2.textSecondary(contextZ));
            textView.setTypeface(null, i4);
        }
        x1.c cVar5 = this.X;
        kotlin.jvm.internal.i.c(cVar5);
        cVar5.f3557g.setText("点开启立即运行 " + this.Z + " 分钟");
        x1.c cVar6 = this.X;
        kotlin.jvm.internal.i.c(cVar6);
        cVar6.f3559i.setText("立即开启 · " + this.Z + (char) 20998);
        x1.c cVar7 = this.X;
        kotlin.jvm.internal.i.c(cVar7);
        cVar7.f3563n.setText(((int) this.Y) + " °C");
    }

    public final void v0(java.lang.String str, java.lang.String str2, u2.a<h2.g> aVar) {
        if (!com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ctrl_confirm", false)) {
            aVar.invoke();
            return;
        }
        androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a(z());
        androidx.appcompat.app.AlertController.b bVar = aVar2.a;
        bVar.d = str;
        bVar.f = str2;
        aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
        aVar2.d("确认", new com.miktone.dmqtt.ui.ble.i(2, aVar));
        aVar2.e();
    }
}
