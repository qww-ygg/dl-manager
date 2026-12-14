package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends androidx.fragment.app.o {
    public static int P0;
    public android.widget.TextView A0;
    public android.widget.TextView B0;
    public android.widget.TextView C0;
    public android.widget.TextView D0;
    public android.widget.TextView E0;
    public final androidx.fragment.app.n L0;
    public final androidx.fragment.app.n N0;
    public android.widget.LinearLayout X;
    public android.widget.TextView Y;
    public android.widget.TextView Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public android.widget.TextView f1239a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public android.view.View f1240b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public android.widget.TextView f1241c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public android.widget.TextView f1242d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public android.widget.TextView f1243e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public android.widget.TextView f1244f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public android.widget.TextView f1245g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public android.widget.TextView f1246h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public android.widget.TextView f1247i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public android.widget.TextView f1248j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f1249k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public android.widget.TextView f1250l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public android.widget.ProgressBar f1251m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public android.widget.TextView f1252n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f1253o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public android.widget.TextView f1254p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public android.widget.TextView f1255q0;
    public com.miktone.dmqtt.carkey.BleTuneConfig.Item r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public com.miktone.dmqtt.carkey.BleTuneConfig.Item f1256s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public java.lang.String f1257t0;
    public android.widget.TextView v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public android.widget.TextView f1259w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f1260x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public android.widget.TextView f1261y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public android.widget.TextView f1262z0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f1258u0 = 70;
    public int F0 = 86;
    public java.lang.String G0 = "2.4.1";
    public final android.os.Handler H0 = new android.os.Handler(android.os.Looper.getMainLooper());
    public final e2.g.e I0 = new e2.g.e();
    public final e2.g.b J0 = new e2.g.b();
    public final e2.g.c K0 = new e2.g.c();
    public final androidx.fragment.app.n M0 = x(new c.b("application/zip"), new y.b(3, this));
    public final e2.g.d O0 = new e2.g.d();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.widget.LinearLayout f1263a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.widget.TextView f1264b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final android.widget.TextView f1265c;
        public final android.widget.TextView d;

        public a(android.widget.LinearLayout linearLayout, android.widget.TextView textView, android.widget.TextView textView2, android.widget.TextView textView3) {
            this.f1263a = linearLayout;
            this.f1264b = textView;
            this.f1265c = textView2;
            this.d = textView3;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof e2.g.a)) {
                return false;
            }
            e2.g.a aVar = (e2.g.a) obj;
            return kotlin.jvm.internal.i.b(this.f1263a, aVar.f1263a) && kotlin.jvm.internal.i.b(this.f1264b, aVar.f1264b) && kotlin.jvm.internal.i.b(this.f1265c, aVar.f1265c) && kotlin.jvm.internal.i.b(this.d, aVar.d);
        }

        public final int hashCode() {
            return this.d.hashCode() + ((this.f1265c.hashCode() + ((this.f1264b.hashCode() + (this.f1263a.hashCode() * 31)) * 31)) * 31);
        }

        public final java.lang.String toString() {
            return "RowV(row=" + this.f1263a + ", title=" + this.f1264b + ", value=" + this.f1265c + ", chev=" + this.d + ')';
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public b() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "chime_on");
            java.lang.String str = zBooleanValue ? "已开启车辆启动/熄火提醒" : "已关闭车辆启动/熄火提醒";
            int i4 = e2.g.P0;
            e2.g.this.S(str);
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public c() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "ctrl_confirm");
            int i4 = e2.g.P0;
            e2.g.this.S("已保存");
            return h2.g.f1518a;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public d() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            android.widget.TextView textView = e2.g.this.Y;
            if (textView != null) {
                textView.setVisibility(8);
                return h2.g.f1518a;
            }
            kotlin.jvm.internal.i.i("resultBar");
            throw null;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public e() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "mqtt_relay");
            int i4 = e2.g.P0;
            e2.g.this.S("已保存");
            return h2.g.f1518a;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ android.widget.TextView d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Item f1266e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(android.widget.TextView textView, com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
            super(0);
            this.d = textView;
            this.f1266e = item;
        }

        @Override // u2.a
        public final h2.g invoke() {
            this.d.setText(com.miktone.dmqtt.ui.ble.t0.e(this.f1266e));
            return h2.g.f1518a;
        }
    }

    /* JADX INFO: renamed from: e2.g$g, reason: collision with other inner class name */
    public static final class C0015g extends kotlin.jvm.internal.j implements u2.p<com.miktone.dmqtt.carkey.BleTuneConfig.Item, java.lang.Integer, h2.g> {
        public C0015g() {
            super(2);
        }

        @Override // u2.p
        public final h2.g invoke(com.miktone.dmqtt.carkey.BleTuneConfig.Item item, java.lang.Integer num) {
            com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = item;
            int iIntValue = num.intValue();
            kotlin.jvm.internal.i.f(item2, "it");
            int i4 = e2.g.P0;
            e2.g gVar = e2.g.this;
            gVar.getClass();
            gVar.f1257t0 = item2.getKey();
            gVar.f1258u0 = iIntValue;
            android.content.Intent intent = new android.content.Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("audio/*");
            try {
                gVar.D(intent, 23299, (android.os.Bundle) null);
            } catch (java.lang.Throwable unused) {
                gVar.f1257t0 = null;
                android.widget.Toast.makeText(gVar.z(), "本机没有可用的文件选择器", 0).show();
            }
            return h2.g.f1518a;
        }
    }

    public g() {
        int i4 = 1;
        this.L0 = x(new c.b("text/plain"), new d2.o(i4, this));
        this.N0 = x(new c.d(), new d2.z0(i4, this));
    }

    public static java.lang.String E(android.content.Context context) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object objU4;
        java.lang.Object objU5;
        java.lang.Object objU6;
        java.lang.Object objU7;
        java.lang.Object objU8;
        java.lang.Object objU9;
        java.lang.Object objU10;
        java.lang.Object objU11;
        java.lang.String str;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("迪联管家诊断日志\n时间：");
        sb.append(new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault()).format(new java.util.Date()));
        sb.append("\n机型：");
        sb.append(android.os.Build.MANUFACTURER);
        sb.append(' ');
        sb.append(android.os.Build.MODEL);
        sb.append("\n系统：Android ");
        sb.append(android.os.Build.VERSION.RELEASE);
        sb.append("\n\n【运行配置】\n");
        try {
            v1.v.f3391a.getClass();
            objU = v1.v.c();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "-";
        }
        sb.append((java.lang.String) objU);
        sb.append("\n【计数器】\n");
        try {
            v1.v.f3391a.getClass();
            objU2 = v1.v.d();
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = "-";
        }
        sb.append((java.lang.String) objU2);
        sb.append("\n【采集状态】\n");
        try {
            objU3 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectStateText();
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        if (objU3 instanceof h2.c.a) {
            objU3 = "-";
        }
        sb.append((java.lang.String) objU3);
        sb.append('\n');
        try {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder("权限：附近设备(扫描)=");
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
            java.lang.String str2 = "允许";
            sb2.append(!bleAutoGuard.bluetoothScanMissing() ? "允许" : "未允许");
            sb2.append("｜附近设备(连接)=");
            sb2.append(!bleAutoGuard.bluetoothConnectMissing() ? "允许" : "未允许");
            sb2.append("｜位置信息=");
            sb2.append(bleAutoGuard.locationPermissionMissing() ? false : true ? "允许" : "未允许");
            sb2.append("｜后台定位=");
            if (!bleAutoGuard.backgroundLocationGranted()) {
                str2 = "未允许";
            }
            sb2.append(str2);
            sb2.append("｜定位开关=");
            java.lang.String str3 = "开";
            sb2.append(bleAutoGuard.locationServiceOn() ? "开" : "关");
            sb2.append("｜蓝牙=");
            if (!bleAutoGuard.bluetoothOn()) {
                str3 = "关";
            }
            sb2.append(str3);
            sb2.append("｜空口帧=");
            int i4 = v1.t.f3383h;
            sb2.append(v1.t.d);
            objU4 = sb2.toString();
        } catch (java.lang.Throwable th4) {
            objU4 = a0.b.u(th4);
        }
        if (objU4 instanceof h2.c.a) {
            objU4 = "-";
        }
        sb.append((java.lang.String) objU4);
        sb.append("\n\n【微动诊断】\n");
        try {
            objU5 = com.miktone.dmqtt.carkey.MicroUnlockGate.diagText$default(com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE, 0L, 1, null);
        } catch (java.lang.Throwable th5) {
            objU5 = a0.b.u(th5);
        }
        if (objU5 instanceof h2.c.a) {
            objU5 = "-";
        }
        sb.append((java.lang.String) objU5);
        sb.append("\n\n【灭屏诊断】\n");
        try {
            objU6 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.screenOffDiagText();
        } catch (java.lang.Throwable th6) {
            objU6 = a0.b.u(th6);
        }
        if (objU6 instanceof h2.c.a) {
            objU6 = "-";
        }
        sb.append((java.lang.String) objU6);
        sb.append("\n\n【灭屏扫描心跳】\n");
        try {
            objU7 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.scanHeartbeatText();
        } catch (java.lang.Throwable th7) {
            objU7 = a0.b.u(th7);
        }
        if (objU7 instanceof h2.c.a) {
            objU7 = "-";
        }
        sb.append((java.lang.String) objU7);
        sb.append("\n\n【建链耗时】\n");
        try {
            objU8 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.linkTimingText();
        } catch (java.lang.Throwable th8) {
            objU8 = a0.b.u(th8);
        }
        if (objU8 instanceof h2.c.a) {
            objU8 = "-";
        }
        sb.append((java.lang.String) objU8);
        sb.append("\n\n【最近动作】\n");
        try {
            objU9 = v1.v.a(v1.v.f3391a);
        } catch (java.lang.Throwable th9) {
            objU9 = a0.b.u(th9);
        }
        sb.append((java.lang.String) (objU9 instanceof h2.c.a ? "-" : objU9));
        sb.append("\n\n【运行日志】\n");
        try {
            objU10 = com.qinl.car.pub.AppLog.INSTANCE.all();
        } catch (java.lang.Throwable th10) {
            objU10 = a0.b.u(th10);
        }
        if (objU10 instanceof h2.c.a) {
            objU10 = "";
        }
        sb.append((java.lang.String) objU10);
        java.io.File file = new java.io.File(context.getExternalFilesDir(null), "dmqtt_trace.log");
        sb.append("\n\n【轨迹日志（末尾 20 KB）】\n");
        if (file.exists()) {
            try {
                objU11 = a3.u.U0(20000, s2.i.Y(file, a3.a.f147b));
            } catch (java.lang.Throwable th11) {
                objU11 = a0.b.u(th11);
            }
            if (objU11 instanceof h2.c.a) {
                objU11 = "读取失败";
            }
            str = (java.lang.String) objU11;
        } else {
            str = "无";
        }
        sb.append(str);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static android.widget.LinearLayout F(android.content.Context context) {
        int iJ = J(context, 16);
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.card(context));
        linearLayout.setPadding(iJ, iJ, iJ, iJ);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = J(context, 10);
        linearLayout.setLayoutParams(layoutParams);
        return linearLayout;
    }

    public static java.lang.String G() {
        v1.m mVar = v1.m.f3354a;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        mVar.getClass();
        java.lang.String strB = v1.m.b(strD);
        if (!((a3.n.f0(strB) ^ true) && !kotlin.jvm.internal.i.b(strB, "未添加车辆"))) {
            strB = null;
        }
        if (strB != null) {
            return strB;
        }
        v1.k.f3344a.getClass();
        java.lang.String strC = v1.k.c();
        return kotlin.jvm.internal.i.b(strC, "我的爱车") ? "" : strC;
    }

    public static java.lang.String H(java.lang.String str) {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object objU4;
        java.lang.Object objU5;
        try {
            objU = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "dmqtt_plate_".concat(str), null, 2, null)).toString();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        java.lang.String str2 = (java.lang.String) objU;
        if (!a3.n.f0(str2)) {
            return str2;
        }
        try {
            v1.e0.f3271a.getClass();
            v1.e0.b bVarD = v1.e0.d(str);
            java.lang.String str3 = bVarD != null ? bVarD.f3286i : null;
            if (str3 == null) {
                str3 = "";
            }
            objU2 = a3.r.O0(str3).toString();
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = "";
        }
        java.lang.String str4 = (java.lang.String) objU2;
        if (!a3.n.f0(str4)) {
            return str4;
        }
        try {
            v1.m.f3354a.getClass();
            objU3 = v1.m.h();
        } catch (java.lang.Throwable th3) {
            objU3 = a0.b.u(th3);
        }
        if (objU3 instanceof h2.c.a) {
            objU3 = "";
        }
        java.lang.CharSequence charSequence = (java.lang.CharSequence) objU3;
        if (a3.n.f0(charSequence)) {
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                objU4 = (java.lang.String) i2.l.V(com.miktone.dmqtt.App.d.f().c());
            } catch (java.lang.Throwable th4) {
                objU4 = a0.b.u(th4);
            }
            if (objU4 instanceof h2.c.a) {
                objU4 = null;
            }
            charSequence = (java.lang.String) objU4;
            if (charSequence == null) {
                charSequence = "";
            }
        }
        if (!kotlin.jvm.internal.i.b((java.lang.String) charSequence, str)) {
            return "";
        }
        try {
            objU5 = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", null, 2, null)).toString();
        } catch (java.lang.Throwable th5) {
            objU5 = a0.b.u(th5);
        }
        return (java.lang.String) (objU5 instanceof h2.c.a ? "" : objU5);
    }

    public static android.view.View I(android.content.Context context) {
        android.view.View view = new android.view.View(context);
        view.setBackgroundColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.divider(context));
        view.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, J(context, 1)));
        return view;
    }

    public static int J(android.content.Context context, int i4) {
        return com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.dp(context, i4);
    }

    public static int M(android.content.Context context) {
        com.miktone.dmqtt.App.Companion.getClass();
        if (a3.n.f0(com.miktone.dmqtt.App.d.f().i("mqttIp", ""))) {
            return com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(context);
        }
        if (com.miktone.dmqtt.App.mqttConnected) {
            return com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.success(context);
        }
        y1.q.f3763a.getClass();
        return y1.q.f3765c ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(context) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.offline(context);
    }

    public static e2.g.a N(android.content.Context context, int i4, java.lang.String str) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(J(context, 16), 0, J(context, 16), 0);
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, J(context, 56)));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        android.widget.ImageView imageView = new android.widget.ImageView(context);
        imageView.setImageResource(i4);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        imageView.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textSecondary(context)));
        imageView.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(J(context, 24), J(context, 24));
        layoutParams.rightMargin = J(context, 12);
        imageView.setLayoutParams(layoutParams);
        android.widget.TextView textView = new android.widget.TextView(context);
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(dmUi.textPrimary(context));
        textView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(context);
        textView2.setTextSize(13.0f);
        textView2.setTextColor(dmUi.textSecondary(context));
        textView2.setGravity(8388629);
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams2.rightMargin = J(context, 6);
        textView2.setLayoutParams(layoutParams2);
        android.widget.TextView textView3 = new android.widget.TextView(context);
        textView3.setText("›");
        textView3.setTextSize(20.0f);
        textView3.setTextColor(dmUi.textTertiary(context));
        textView3.setGravity(17);
        textView3.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(imageView);
        linearLayout.addView(textView);
        linearLayout.addView(textView2);
        linearLayout.addView(textView3);
        return new e2.g.a(linearLayout, textView, textView2, textView3);
    }

    public static void R(androidx.appcompat.widget.SwitchCompat switchCompat, boolean z3, u2.l lVar) {
        switchCompat.setOnCheckedChangeListener(null);
        switchCompat.setChecked(z3);
        switchCompat.setOnCheckedChangeListener(new c2.h(lVar, 1));
    }

    public final void K(java.lang.Class<? extends android.app.Activity> cls) {
        C(new android.content.Intent(z(), cls));
    }

    public final android.widget.LinearLayout L(android.content.Context context, java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(context);
        textView.setText(str);
        textView.setTextSize(12.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(context));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = J(context, 16);
        layoutParams.bottomMargin = J(context, 6);
        textView.setLayoutParams(layoutParams);
        android.widget.LinearLayout linearLayout = this.X;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("root");
            throw null;
        }
        linearLayout.addView(textView);
        android.widget.LinearLayout linearLayoutF = F(context);
        android.widget.LinearLayout linearLayout2 = this.X;
        if (linearLayout2 != null) {
            linearLayout2.addView(linearLayoutF);
            return linearLayoutF;
        }
        kotlin.jvm.internal.i.i("root");
        throw null;
    }

    public final void O() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String str;
        android.content.Context contextD = d();
        if (contextD == null || this.A0 == null) {
            return;
        }
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.TRUE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
        boolean z3 = zBooleanValue && com.miktone.dmqtt.service.CoreService.Companion.isRunning();
        try {
            objU2 = java.lang.Boolean.valueOf(com.miktone.dmqtt.service.KeepAlive.INSTANCE.isIgnoringBatteryOptimizations(contextD));
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj2 = java.lang.Boolean.FALSE;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj2;
        }
        boolean zBooleanValue2 = ((java.lang.Boolean) objU2).booleanValue();
        android.widget.TextView textView = this.A0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("b7bState");
            throw null;
        }
        if (!zBooleanValue) {
            str = "已关闭";
        } else if (z3 && zBooleanValue2) {
            str = "守护中 · 白名单已加";
        } else {
            str = z3 ? "守护中 · 白名单未加" : "已开启 · 服务拉起中";
        }
        textView.setText(str);
        android.widget.TextView textView2 = this.A0;
        if (textView2 != null) {
            textView2.setTextColor((z3 && zBooleanValue2) ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.success(contextD) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(contextD));
        } else {
            kotlin.jvm.internal.i.i("b7bState");
            throw null;
        }
    }

    public final void P() {
        java.lang.Object objU;
        android.widget.TextView textView = this.f1243e0;
        if (textView == null) {
            return;
        }
        try {
            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
            android.content.Context contextZ = z();
            aVar.getClass();
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        textView.setText(((java.lang.Boolean) objU).booleanValue() ? "已在桌面" : "点击添加");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x011a  */
    public final void Q() {
        java.lang.String str;
        java.lang.Object objU;
        boolean z3;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4;
        int i4;
        android.content.Context contextD = d();
        if (contextD == null) {
            return;
        }
        v1.m mVar = v1.m.f3354a;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        mVar.getClass();
        java.lang.String strB = v1.m.b(strD);
        int i5 = 0;
        boolean z4 = (a3.n.f0(strB) ^ true) && !kotlin.jvm.internal.i.b(strB, "未添加车辆");
        android.widget.TextView textView = this.Z;
        if (textView == null) {
            kotlin.jvm.internal.i.i("b1CarName");
            throw null;
        }
        if (!z4) {
            strB = "未添加车辆";
        }
        textView.setText(strB);
        java.lang.String strA = v1.m.a(com.miktone.dmqtt.App.d.f().d());
        boolean z5 = com.miktone.dmqtt.App.mqttConnected;
        android.view.View view = this.f1240b0;
        if (view == null) {
            kotlin.jvm.internal.i.i("b1Dot");
            throw null;
        }
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        view.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextD, z5 ? dmUi.success(contextD) : dmUi.offline(contextD), 999.0f, 0, 0.0f, 24, null));
        android.widget.TextView textView2 = this.f1239a0;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("b1Meta");
            throw null;
        }
        if (z4) {
            str = z5 ? "在线" : "离线";
        } else {
            str = "添加车辆后开始控车";
        }
        textView2.setText(str);
        try {
            objU = v1.m.h();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = "";
        }
        java.lang.String str5 = (java.lang.String) objU;
        boolean z6 = (a3.n.f0(str5) ^ true) && kotlin.jvm.internal.i.b(str5, strA);
        android.widget.TextView textView3 = this.f1241c0;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("b3CarCount");
            throw null;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        com.miktone.dmqtt.App.Companion.getClass();
        sb.append(com.miktone.dmqtt.App.d.f().c().size());
        sb.append(" 辆");
        textView3.setText(sb.toString());
        android.widget.TextView textView4 = this.f1242d0;
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("b3ScanValue");
            throw null;
        }
        textView4.setText(z6 ? "已授权" : "未授权");
        P();
        try {
            v1.m.f3354a.getClass();
            v1.m.f();
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        V(contextD);
        W(contextD);
        y1.s.f3782a.getClass();
        boolean zC = y1.s.c();
        y1.j.f3717a.getClass();
        if (y1.j.f3720e) {
            z3 = true;
        } else {
            if (java.lang.System.currentTimeMillis() - y1.j.f3721f <= 30000) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        android.widget.TextView textView5 = this.f1246h0;
        if (textView5 == null) {
            kotlin.jvm.internal.i.i("b4Lan");
            throw null;
        }
        if (z3 && zC) {
            str2 = "TCP + UDP 在线";
        } else if (z3) {
            str2 = "TCP 在线";
        } else if (zC) {
            str2 = "UDP 在线";
        } else if (y1.k.c() && y1.k.d()) {
            str2 = "TCP/UDP 监听中";
        } else if (y1.k.c()) {
            str2 = "TCP 监听中";
        } else {
            str2 = y1.k.d() ? "UDP 监听中" : "接收已全部关闭";
        }
        textView5.setText(str2);
        android.widget.TextView textView6 = this.f1246h0;
        if (textView6 == null) {
            kotlin.jvm.internal.i.i("b4Lan");
            throw null;
        }
        textView6.setTextColor((z3 || zC) ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.success(contextD) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.offline(contextD));
        android.widget.TextView textView7 = this.f1247i0;
        if (textView7 == null) {
            kotlin.jvm.internal.i.i("b4Mqtt");
            throw null;
        }
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        dVar.getClass();
        java.lang.String strE = "未配置";
        if (a3.n.f0(com.miktone.dmqtt.App.d.f().i("mqttIp", ""))) {
            str3 = "未配置";
        } else if (com.miktone.dmqtt.App.mqttConnected) {
            str3 = "已连接";
        } else {
            y1.q.f3763a.getClass();
            if (y1.q.f3765c) {
                str3 = "连接中";
            } else {
                str3 = !com.miktone.dmqtt.App.d.f().b("MQTTSwitch", true) ? "已关闭" : "未连接";
            }
        }
        textView7.setText(str3);
        android.widget.TextView textView8 = this.f1247i0;
        if (textView8 == null) {
            kotlin.jvm.internal.i.i("b4Mqtt");
            throw null;
        }
        textView8.setTextColor(M(contextD));
        android.widget.TextView textView9 = this.f1248j0;
        if (textView9 != null) {
            android.widget.TextView textView10 = this.f1247i0;
            if (textView10 == null) {
                kotlin.jvm.internal.i.i("b4Mqtt");
                throw null;
            }
            textView9.setText(textView10.getText());
        }
        android.widget.TextView textView11 = this.f1248j0;
        if (textView11 != null) {
            textView11.setTextColor(M(contextD));
        }
        androidx.appcompat.widget.SwitchCompat switchCompat = this.f1253o0;
        if (switchCompat == null) {
            kotlin.jvm.internal.i.i("b4Chime");
            throw null;
        }
        R(switchCompat, com.google.crypto.tink.shaded.protobuf.j.f(dVar, "chime_on", true), this.J0);
        android.widget.TextView textView12 = this.f1254p0;
        if (textView12 != null) {
            com.miktone.dmqtt.carkey.BleTuneConfig.Item item = this.r0;
            textView12.setText(item != null ? com.miktone.dmqtt.ui.ble.t0.e(item) : null);
        }
        android.widget.TextView textView13 = this.f1255q0;
        if (textView13 != null) {
            com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = this.f1256s0;
            textView13.setText(item2 != null ? com.miktone.dmqtt.ui.ble.t0.e(item2) : null);
        }
        androidx.appcompat.widget.SwitchCompat switchCompat2 = this.f1249k0;
        if (switchCompat2 == null) {
            kotlin.jvm.internal.i.i("b4Relay");
            throw null;
        }
        R(switchCompat2, com.miktone.dmqtt.App.d.f().b("mqtt_relay", false), this.I0);
        android.widget.TextView textView14 = this.f1250l0;
        if (textView14 == null) {
            kotlin.jvm.internal.i.i("b4TestValue");
            throw null;
        }
        textView14.setText(this.F0 + " ms");
        android.widget.TextView textView15 = this.v0;
        if (textView15 == null) {
            kotlin.jvm.internal.i.i("b5Theme");
            throw null;
        }
        int iF = com.miktone.dmqtt.App.d.f().f(0, "themeMode");
        if (iF != 1) {
            str4 = iF != 2 ? "深色" : "跟随系统";
        } else {
            str4 = "浅色";
        }
        textView15.setText(str4);
        android.widget.TextView textView16 = this.f1259w0;
        if (textView16 == null) {
            kotlin.jvm.internal.i.i("b5Hud");
            throw null;
        }
        textView16.setText(com.miktone.dmqtt.App.d.f().b("hudSwitch", false) ? "已开启" : "已关闭");
        androidx.appcompat.widget.SwitchCompat switchCompat3 = this.f1260x0;
        if (switchCompat3 == null) {
            kotlin.jvm.internal.i.i("b5Confirm");
            throw null;
        }
        R(switchCompat3, com.miktone.dmqtt.App.d.f().b("ctrl_confirm", false), this.K0);
        java.util.ArrayList arrayListB = w1.h.b(z());
        android.widget.TextView textView17 = this.f1261y0;
        if (textView17 == null) {
            kotlin.jvm.internal.i.i("b6Scene");
            throw null;
        }
        if (!arrayListB.isEmpty()) {
            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
            sb2.append(arrayListB.size());
            sb2.append(" 个 · ");
            if (arrayListB.isEmpty()) {
                i4 = 0;
            } else {
                java.util.Iterator it = arrayListB.iterator();
                int i6 = 0;
                while (it.hasNext()) {
                    if ((((w1.d) it.next()).f3451c == 1) && (i6 = i6 + 1) < 0) {
                        androidx.activity.i.F();
                        throw null;
                    }
                }
                i4 = i6;
            }
            strE = androidx.emoji2.text.l.e(sb2, i4, " 启用");
        }
        textView17.setText(strE);
        boolean zF = com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "useNotice", true);
        java.util.List listG0 = a3.r.G0(com.miktone.dmqtt.App.d.f().i("noticeApps", ""), new java.lang.String[]{","}, 0, 6);
        if (!listG0.isEmpty()) {
            java.util.Iterator it2 = listG0.iterator();
            while (it2.hasNext()) {
                if ((!a3.n.f0((java.lang.String) it2.next())) && (i5 = i5 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
        }
        android.widget.TextView textView18 = this.f1262z0;
        if (textView18 == null) {
            kotlin.jvm.internal.i.i("b7Notice");
            throw null;
        }
        textView18.setText(zF ? androidx.emoji2.text.l.d("托管中 · ", i5, " 个应用") : "未托管");
        android.widget.TextView textView19 = this.f1262z0;
        if (textView19 == null) {
            kotlin.jvm.internal.i.i("b7Notice");
            throw null;
        }
        textView19.setTextColor(zF ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.success(contextD) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.offline(contextD));
        android.widget.TextView textView20 = this.B0;
        if (textView20 == null) {
            kotlin.jvm.internal.i.i("b8Import");
            throw null;
        }
        textView20.setText("备份 .zip");
        android.widget.TextView textView21 = this.C0;
        if (textView21 == null) {
            kotlin.jvm.internal.i.i("b8Export");
            throw null;
        }
        textView21.setText("备份 .zip");
        android.widget.TextView textView22 = this.D0;
        if (textView22 == null) {
            kotlin.jvm.internal.i.i("b8Log");
            throw null;
        }
        textView22.setText("仅蓝牙采集");
        android.widget.TextView textView23 = this.E0;
        if (textView23 == null) {
            kotlin.jvm.internal.i.i("b9VersionTitle");
            throw null;
        }
        textView23.setText("版本 v" + this.G0);
    }

    public final void S(java.lang.String str) {
        android.widget.TextView textView = this.Y;
        if (textView == null) {
            kotlin.jvm.internal.i.i("resultBar");
            throw null;
        }
        textView.setText(str);
        android.widget.TextView textView2 = this.Y;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("resultBar");
            throw null;
        }
        textView2.setVisibility(0);
        android.widget.TextView textView3 = this.Y;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("resultBar");
            throw null;
        }
        textView3.setAlpha(1.0f);
        android.os.Handler handler = this.H0;
        e2.g.d dVar = this.O0;
        handler.removeCallbacks(new l0.d(11, dVar));
        handler.postDelayed(new androidx.activity.b(12, dVar), 1500L);
    }

    public final h2.b<android.widget.LinearLayout, android.widget.TextView> T(android.content.Context context, com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(J(context, 16), 0, J(context, 16), 0);
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, J(context, 56)));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        android.widget.TextView textView = new android.widget.TextView(context);
        textView.setText(item.getName());
        textView.setTextSize(15.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textPrimary(context));
        textView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(context);
        textView2.setText(com.miktone.dmqtt.ui.ble.t0.e(item));
        textView2.setTextSize(13.0f);
        textView2.setTypeface(null, 1);
        textView2.setTextColor(dmUi.accentText(context));
        textView2.setIncludeFontPadding(false);
        textView2.setGravity(17);
        textView2.setMaxLines(2);
        textView2.setBackground(dmUi.btnSecondary(context));
        int iJ = J(context, 10);
        textView2.setPadding(iJ, J(context, 6), iJ, J(context, 7));
        linearLayout.addView(textView);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = J(context, 4);
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(textView2, layoutParams);
        linearLayout.addView(com.miktone.dmqtt.ui.ble.t0.a(context));
        linearLayout.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(context, new e2.o(context, item)));
        linearLayout.setOnClickListener(new com.miktone.dmqtt.ui.ble.w0(this, item, textView2, 2));
        return new h2.b<>(linearLayout, textView2);
    }

    public final h2.b<android.widget.LinearLayout, androidx.appcompat.widget.SwitchCompat> U(android.content.Context context, int i4, java.lang.String str, u2.l<? super java.lang.Boolean, h2.g> lVar) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(J(context, 16), 0, J(context, 16), 0);
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, J(context, 56)));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        android.widget.ImageView imageView = new android.widget.ImageView(context);
        imageView.setImageResource(i4);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        imageView.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textSecondary(context)));
        imageView.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(J(context, 24), J(context, 24));
        layoutParams.rightMargin = J(context, 12);
        imageView.setLayoutParams(layoutParams);
        android.widget.TextView textView = new android.widget.TextView(context);
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(dmUi.textPrimary(context));
        textView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat(context, (android.util.AttributeSet) null);
        switchCompat.setClickable(false);
        switchCompat.setFocusable(false);
        dmUi.styleSwitch(switchCompat);
        switchCompat.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(imageView);
        linearLayout.addView(textView);
        linearLayout.addView(switchCompat);
        linearLayout.setOnClickListener(new com.miktone.dmqtt.ui.ble.s(switchCompat, 1));
        switchCompat.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.n0(1, this, lVar));
        return new h2.b<>(linearLayout, switchCompat);
    }

    public final void V(android.content.Context context) {
        v1.m mVar = v1.m.f3354a;
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
        mVar.getClass();
        java.lang.String strH = H(v1.m.a(strD));
        android.widget.TextView textView = this.f1244f0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("b3Plate");
            throw null;
        }
        textView.setText(a3.n.f0(strH) ? "未设置 · 去填写" : strH);
        android.widget.TextView textView2 = this.f1244f0;
        if (textView2 != null) {
            textView2.setTextColor(a3.n.f0(strH) ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(context) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(context));
        } else {
            kotlin.jvm.internal.i.i("b3Plate");
            throw null;
        }
    }

    public final void W(android.content.Context context) {
        java.lang.String strG = G();
        android.widget.TextView textView = this.f1245g0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("b3VehicleName");
            throw null;
        }
        textView.setText(a3.n.f0(strG) ? "未获取 · 点此同步" : strG);
        android.widget.TextView textView2 = this.f1245g0;
        if (textView2 != null) {
            textView2.setTextColor(a3.n.f0(strG) ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(context) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(context));
        } else {
            kotlin.jvm.internal.i.i("b3VehicleName");
            throw null;
        }
    }

    public final void l(int i4, int i5, android.content.Intent intent) {
        java.lang.String str;
        android.net.Uri data;
        super.l(i4, i5, intent);
        if (i4 == 23299 && (str = this.f1257t0) != null) {
            this.f1257t0 = null;
            if (i5 != -1 || intent == null || (data = intent.getData()) == null) {
                return;
            }
            java.lang.String strImportSound = com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.importSound(z(), data, str);
            if (strImportSound == null) {
                android.widget.Toast.makeText(z(), "导入失败，换一个音频文件试试", 0).show();
                return;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            bleTuneConfig.saveSoundFile(str, strImportSound);
            bleTuneConfig.save(str, com.miktone.dmqtt.carkey.BleSoundPlayer.FILE);
            bleTuneConfig.saveSoundVolume(str, this.f1258u0);
            android.widget.Toast.makeText(z(), "已保存自定义音效：".concat(a3.r.K0(strImportSound, '/')), 0).show();
            android.widget.TextView textView = this.f1254p0;
            if (textView != null) {
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = this.r0;
                textView.setText(item != null ? com.miktone.dmqtt.ui.ble.t0.e(item) : null);
            }
            android.widget.TextView textView2 = this.f1255q0;
            if (textView2 == null) {
                return;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = this.f1256s0;
            textView2.setText(item2 != null ? com.miktone.dmqtt.ui.ble.t0.e(item2) : null);
        }
    }

    public final android.view.View m(android.view.LayoutInflater layoutInflater, android.view.ViewGroup viewGroup) {
        android.view.View viewInflate = layoutInflater.inflate(2131427371, viewGroup, false);
        android.view.View viewFindViewById = viewInflate.findViewById(2131231098);
        kotlin.jvm.internal.i.c(viewFindViewById);
        this.X = (android.widget.LinearLayout) viewFindViewById;
        return viewInflate;
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onBus(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        int i4 = aVar.f3023a;
        if (i4 == 3 || i4 == 4 || i4 == 13) {
            Q();
        }
    }

    public final void p() {
        android.view.View view = ((androidx.fragment.app.o) this).H;
        android.widget.ScrollView scrollView = view instanceof android.widget.ScrollView ? (android.widget.ScrollView) view : null;
        if (scrollView != null) {
            P0 = scrollView.getScrollY();
        }
        ((androidx.fragment.app.o) this).F = true;
    }

    public final void r() {
        ((androidx.fragment.app.o) this).F = true;
        Q();
        if (this.A0 != null) {
            O();
        }
    }

    public final void s() {
        ((androidx.fragment.app.o) this).F = true;
        if (w3.c.b().e(this)) {
            return;
        }
        w3.c.b().j(this);
    }

    public final void t() {
        if (w3.c.b().e(this)) {
            w3.c.b().l(this);
        }
        ((androidx.fragment.app.o) this).F = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(android.view.View view) {
        java.lang.String str;
        kotlin.jvm.internal.i.f(view, "view");
        android.content.Context contextZ = z();
        try {
            str = z().getPackageManager().getPackageInfo(z().getPackageName(), 0).versionName;
            if (str == null) {
                str = "2.4.1";
            }
        } catch (java.lang.Exception unused) {
        }
        this.G0 = str;
        android.widget.TextView textView = new android.widget.TextView(contextZ);
        textView.setText("已保存");
        textView.setTextSize(13.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.accentText(contextZ));
        textView.setGravity(17);
        textView.setBackground(com.miktone.dmqtt.ui.widget.DmUi.pill$default(dmUi, contextZ, dmUi.accentSoft(contextZ), 0, 0.0f, 12, null));
        textView.setPadding(J(contextZ, 14), J(contextZ, 8), J(contextZ, 14), J(contextZ, 8));
        textView.setVisibility(8);
        this.Y = textView;
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        layoutParams.topMargin = J(contextZ, 8);
        layoutParams.bottomMargin = J(contextZ, 4);
        android.widget.TextView textView2 = this.Y;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("resultBar");
            throw null;
        }
        textView2.setLayoutParams(layoutParams);
        android.widget.LinearLayout linearLayout = this.X;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("root");
            throw null;
        }
        android.widget.TextView textView3 = this.Y;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("resultBar");
            throw null;
        }
        linearLayout.addView(textView3, 0);
        android.widget.TextView textView4 = new android.widget.TextView(contextZ);
        textView4.setText("用户");
        textView4.setTextSize(18.0f);
        textView4.setTypeface(null, 1);
        textView4.setTextColor(dmUi.textPrimary(contextZ));
        textView4.setGravity(16);
        textView4.setIncludeFontPadding(false);
        textView4.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, J(contextZ, 36)));
        android.widget.LinearLayout linearLayout2 = this.X;
        if (linearLayout2 == null) {
            kotlin.jvm.internal.i.i("root");
            throw null;
        }
        linearLayout2.addView(textView4);
        android.widget.LinearLayout linearLayoutF = F(contextZ);
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(contextZ);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        linearLayout3.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.ImageView imageView = new android.widget.ImageView(contextZ);
        imageView.setImageResource(2131165337);
        imageView.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textSecondary(contextZ)));
        imageView.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        imageView.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.sunken(contextZ), 8.0f, 0, 0.0f, 24, null));
        imageView.setPadding(J(contextZ, 8), J(contextZ, 8), J(contextZ, 8), J(contextZ, 8));
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(J(contextZ, 40), J(contextZ, 40));
        layoutParams2.rightMargin = J(contextZ, 12);
        imageView.setLayoutParams(layoutParams2);
        android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(contextZ);
        linearLayout4.setOrientation(1);
        linearLayout4.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView5 = new android.widget.TextView(contextZ);
        textView5.setTextSize(15.0f);
        textView5.setTypeface(null, 1);
        textView5.setTextColor(dmUi.textPrimary(contextZ));
        textView5.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-2, -2));
        this.Z = textView5;
        android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(contextZ);
        linearLayout5.setOrientation(0);
        linearLayout5.setGravity(16);
        android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams3.topMargin = J(contextZ, 4);
        linearLayout5.setLayoutParams(layoutParams3);
        android.view.View view2 = new android.view.View(contextZ);
        view2.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.success(contextZ), 999.0f, 0, 0.0f, 24, null));
        int i4 = 6;
        android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(J(contextZ, 6), J(contextZ, 6));
        layoutParams4.rightMargin = J(contextZ, 6);
        view2.setLayoutParams(layoutParams4);
        this.f1240b0 = view2;
        android.widget.TextView textView6 = new android.widget.TextView(contextZ);
        textView6.setTextSize(13.0f);
        textView6.setTextColor(dmUi.textSecondary(contextZ));
        textView6.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-2, -2));
        this.f1239a0 = textView6;
        android.view.View view3 = this.f1240b0;
        if (view3 == null) {
            kotlin.jvm.internal.i.i("b1Dot");
            throw null;
        }
        linearLayout5.addView(view3);
        android.widget.TextView textView7 = this.f1239a0;
        if (textView7 == null) {
            kotlin.jvm.internal.i.i("b1Meta");
            throw null;
        }
        linearLayout5.addView(textView7);
        android.view.View view4 = this.Z;
        if (view4 == null) {
            kotlin.jvm.internal.i.i("b1CarName");
            throw null;
        }
        linearLayout4.addView(view4);
        linearLayout4.addView(linearLayout5);
        android.widget.TextView textView8 = new android.widget.TextView(contextZ);
        textView8.setText("切换车辆 ›");
        textView8.setTextSize(13.0f);
        textView8.setTextColor(dmUi.accent(contextZ));
        android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams5.leftMargin = J(contextZ, 8);
        textView8.setLayoutParams(layoutParams5);
        final int i5 = 1;
        textView8.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: e2.a

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1229e;

            {
                this.f1229e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                java.lang.Object objU;
                android.content.Context contextZ2;
                java.lang.String str2;
                java.lang.Object objU2;
                int i6 = i5;
                e2.g gVar = this.f1229e;
                switch (i6) {
                    case 0:
                        int i7 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.scene.SceneListActivity.class);
                        break;
                    case 1:
                        int i8 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 2:
                        int i9 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                            android.content.Context contextZ3 = gVar.z();
                            aVar.getClass();
                            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ3));
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                        boolean z3 = objU instanceof h2.c.a;
                        java.lang.Object obj = objU;
                        if (z3) {
                            obj = bool;
                        }
                        boolean zBooleanValue = false;
                        int i10 = 0;
                        zBooleanValue = false;
                        if (((java.lang.Boolean) obj).booleanValue()) {
                            contextZ2 = gVar.z();
                            str2 = "桌面已经有卡片了，长按卡片可移除后再添加";
                        } else {
                            androidx.fragment.app.v vVarB = gVar.b();
                            if (vVarB != null) {
                                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                                if (android.os.Build.VERSION.SDK_INT >= 26) {
                                    try {
                                        android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(vVarB);
                                        if (androidx.appcompat.app.t.l(appWidgetManager)) {
                                            objU2 = java.lang.Boolean.valueOf(androidx.appcompat.widget.t.i(appWidgetManager, new android.content.ComponentName((android.content.Context) vVarB, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class)));
                                            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
                                            boolean z4 = objU2 instanceof h2.c.a;
                                            java.lang.Object obj2 = objU2;
                                            if (z4) {
                                                obj2 = bool2;
                                            }
                                            zBooleanValue = ((java.lang.Boolean) obj2).booleanValue();
                                        }
                                    } catch (java.lang.Throwable th2) {
                                        objU2 = a0.b.u(th2);
                                    }
                                }
                                if (zBooleanValue) {
                                }
                            }
                            contextZ2 = gVar.z();
                            str2 = "当前桌面不支持一键添加，请长按桌面空白处 → 微件 → 迪联管家";
                            i10 = 1;
                        }
                        android.widget.Toast.makeText(contextZ2, str2, i10).show();
                        break;
                    case 3:
                        int i11 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 4:
                        int i12 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 5:
                        int i13 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            gVar.C(new android.content.Intent(gVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.KeepAliveActivity.class));
                            h2.g gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th3) {
                            a0.b.u(th3);
                        }
                        break;
                    default:
                        int i14 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        u1.b.f3025a.getClass();
                        gVar.M0.a("迪联管家备份-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".zip");
                        break;
                }
            }
        });
        linearLayout3.addView(imageView);
        linearLayout3.addView(linearLayout4);
        linearLayout3.addView(textView8);
        linearLayoutF.addView(linearLayout3);
        android.widget.LinearLayout linearLayout6 = this.X;
        if (linearLayout6 == null) {
            kotlin.jvm.internal.i.i("root");
            throw null;
        }
        linearLayout6.addView(linearLayoutF);
        android.widget.LinearLayout linearLayoutL = L(contextZ, "车辆与钥匙");
        e2.g.a aVarN = N(contextZ, 2131165304, "车辆管理");
        android.widget.TextView textView9 = aVarN.f1265c;
        textView9.setText("3 辆");
        this.f1241c0 = textView9;
        final int i6 = 4;
        android.view.View.OnClickListener onClickListener = new android.view.View.OnClickListener(this) { // from class: e2.a

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1229e;

            {
                this.f1229e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                java.lang.Object objU;
                android.content.Context contextZ2;
                java.lang.String str2;
                java.lang.Object objU2;
                int i7 = i6;
                e2.g gVar = this.f1229e;
                switch (i7) {
                    case 0:
                        int i8 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.scene.SceneListActivity.class);
                        break;
                    case 1:
                        int i9 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 2:
                        int i10 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                            android.content.Context contextZ3 = gVar.z();
                            aVar.getClass();
                            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ3));
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                        boolean z3 = objU instanceof h2.c.a;
                        java.lang.Object obj = objU;
                        if (z3) {
                            obj = bool;
                        }
                        boolean zBooleanValue = false;
                        int i11 = 0;
                        zBooleanValue = false;
                        if (((java.lang.Boolean) obj).booleanValue()) {
                            contextZ2 = gVar.z();
                            str2 = "桌面已经有卡片了，长按卡片可移除后再添加";
                        } else {
                            androidx.fragment.app.v vVarB = gVar.b();
                            if (vVarB != null) {
                                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                                if (android.os.Build.VERSION.SDK_INT >= 26) {
                                    try {
                                        android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(vVarB);
                                        if (androidx.appcompat.app.t.l(appWidgetManager)) {
                                            objU2 = java.lang.Boolean.valueOf(androidx.appcompat.widget.t.i(appWidgetManager, new android.content.ComponentName((android.content.Context) vVarB, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class)));
                                            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
                                            boolean z4 = objU2 instanceof h2.c.a;
                                            java.lang.Object obj2 = objU2;
                                            if (z4) {
                                                obj2 = bool2;
                                            }
                                            zBooleanValue = ((java.lang.Boolean) obj2).booleanValue();
                                        }
                                    } catch (java.lang.Throwable th2) {
                                        objU2 = a0.b.u(th2);
                                    }
                                }
                                if (zBooleanValue) {
                                }
                            }
                            contextZ2 = gVar.z();
                            str2 = "当前桌面不支持一键添加，请长按桌面空白处 → 微件 → 迪联管家";
                            i11 = 1;
                        }
                        android.widget.Toast.makeText(contextZ2, str2, i11).show();
                        break;
                    case 3:
                        int i12 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 4:
                        int i13 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 5:
                        int i14 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            gVar.C(new android.content.Intent(gVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.KeepAliveActivity.class));
                            h2.g gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th3) {
                            a0.b.u(th3);
                        }
                        break;
                    default:
                        int i15 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        u1.b.f3025a.getClass();
                        gVar.M0.a("迪联管家备份-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".zip");
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout7 = aVarN.f1263a;
        linearLayout7.setOnClickListener(onClickListener);
        linearLayoutL.addView(linearLayout7);
        linearLayoutL.addView(I(contextZ));
        e2.g.a aVarN2 = N(contextZ, 2131165347, "扫码授权钥匙");
        android.widget.TextView textView10 = aVarN2.f1265c;
        textView10.setText("已授权");
        this.f1242d0 = textView10;
        final int i7 = 2;
        android.view.View.OnClickListener onClickListener2 = new android.view.View.OnClickListener(this) { // from class: e2.d

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1232e;

            {
                this.f1232e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                int i8 = i7;
                e2.g gVar = this.f1232e;
                switch (i8) {
                    case 0:
                        int i9 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.class);
                        break;
                    case 1:
                        int i10 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 2:
                        int i11 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarKeyActivity.class);
                        break;
                    default:
                        int i12 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.LogsActivity.class);
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout8 = aVarN2.f1263a;
        linearLayout8.setOnClickListener(onClickListener2);
        linearLayoutL.addView(linearLayout8);
        linearLayoutL.addView(I(contextZ));
        e2.g.a aVarN3 = N(contextZ, 2131165342, "车牌号");
        this.f1244f0 = aVarN3.f1265c;
        V(contextZ);
        com.miktone.dmqtt.ui.ble.c cVar = new com.miktone.dmqtt.ui.ble.c(8, this, contextZ);
        android.widget.LinearLayout linearLayout9 = aVarN3.f1263a;
        linearLayout9.setOnClickListener(cVar);
        linearLayoutL.addView(linearLayout9);
        linearLayoutL.addView(I(contextZ));
        e2.g.a aVarN4 = N(contextZ, 2131165305, "车辆名称");
        this.f1245g0 = aVarN4.f1265c;
        W(contextZ);
        com.miktone.dmqtt.ui.ble.f fVar = new com.miktone.dmqtt.ui.ble.f(this, contextZ, i4);
        android.widget.LinearLayout linearLayout10 = aVarN4.f1263a;
        linearLayout10.setOnClickListener(fVar);
        linearLayoutL.addView(linearLayout10);
        android.widget.LinearLayout linearLayoutL2 = L(contextZ, "应用常驻");
        e2.g.a aVarN5 = N(contextZ, 2131165376, "应用常驻");
        this.A0 = aVarN5.f1265c;
        final int i8 = 5;
        android.view.View.OnClickListener onClickListener3 = new android.view.View.OnClickListener(this) { // from class: e2.a

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1229e;

            {
                this.f1229e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                java.lang.Object objU;
                android.content.Context contextZ2;
                java.lang.String str2;
                java.lang.Object objU2;
                int i9 = i8;
                e2.g gVar = this.f1229e;
                switch (i9) {
                    case 0:
                        int i10 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.scene.SceneListActivity.class);
                        break;
                    case 1:
                        int i11 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 2:
                        int i12 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                            android.content.Context contextZ3 = gVar.z();
                            aVar.getClass();
                            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ3));
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                        boolean z3 = objU instanceof h2.c.a;
                        java.lang.Object obj = objU;
                        if (z3) {
                            obj = bool;
                        }
                        boolean zBooleanValue = false;
                        int i13 = 0;
                        zBooleanValue = false;
                        if (((java.lang.Boolean) obj).booleanValue()) {
                            contextZ2 = gVar.z();
                            str2 = "桌面已经有卡片了，长按卡片可移除后再添加";
                        } else {
                            androidx.fragment.app.v vVarB = gVar.b();
                            if (vVarB != null) {
                                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                                if (android.os.Build.VERSION.SDK_INT >= 26) {
                                    try {
                                        android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(vVarB);
                                        if (androidx.appcompat.app.t.l(appWidgetManager)) {
                                            objU2 = java.lang.Boolean.valueOf(androidx.appcompat.widget.t.i(appWidgetManager, new android.content.ComponentName((android.content.Context) vVarB, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class)));
                                            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
                                            boolean z4 = objU2 instanceof h2.c.a;
                                            java.lang.Object obj2 = objU2;
                                            if (z4) {
                                                obj2 = bool2;
                                            }
                                            zBooleanValue = ((java.lang.Boolean) obj2).booleanValue();
                                        }
                                    } catch (java.lang.Throwable th2) {
                                        objU2 = a0.b.u(th2);
                                    }
                                }
                                if (zBooleanValue) {
                                }
                            }
                            contextZ2 = gVar.z();
                            str2 = "当前桌面不支持一键添加，请长按桌面空白处 → 微件 → 迪联管家";
                            i13 = 1;
                        }
                        android.widget.Toast.makeText(contextZ2, str2, i13).show();
                        break;
                    case 3:
                        int i14 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 4:
                        int i15 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 5:
                        int i16 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            gVar.C(new android.content.Intent(gVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.KeepAliveActivity.class));
                            h2.g gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th3) {
                            a0.b.u(th3);
                        }
                        break;
                    default:
                        int i17 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        u1.b.f3025a.getClass();
                        gVar.M0.a("迪联管家备份-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".zip");
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout11 = aVarN5.f1263a;
        linearLayout11.setOnClickListener(onClickListener3);
        linearLayoutL2.addView(linearLayout11);
        O();
        android.widget.TextView textView11 = this.A0;
        if (textView11 == null) {
            kotlin.jvm.internal.i.i("b7bState");
            throw null;
        }
        textView11.postDelayed(new l0.d(10, this), com.miktone.dmqtt.ui.widget.RssiChartView.GAP_MS);
        android.widget.LinearLayout linearLayoutL3 = L(contextZ, "显示与控制");
        e2.g.a aVarN6 = N(contextZ, 2131165303, "主题");
        this.v0 = aVarN6.f1265c;
        final int i9 = 1;
        android.view.View.OnClickListener onClickListener4 = new android.view.View.OnClickListener(this) { // from class: e2.b

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1230e;

            {
                this.f1230e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                java.lang.CharSequence charSequence;
                int i10 = i9;
                e2.g gVar = this.f1230e;
                switch (i10) {
                    case 0:
                        int i11 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.HelpActivity.class);
                        break;
                    case 1:
                        int i12 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        com.miktone.dmqtt.App.Companion.getClass();
                        int iF = com.miktone.dmqtt.App.d.f().f(0, "themeMode");
                        int i13 = (iF + 1) % 3;
                        com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(i13), "themeMode");
                        com.miktone.dmqtt.App.d.b(i13);
                        android.widget.TextView textView12 = gVar.v0;
                        java.lang.String str2 = "深色";
                        if (textView12 != null) {
                            if (i13 != 1) {
                                charSequence = i13 != 2 ? "深色" : "跟随系统";
                            } else {
                                charSequence = "浅色";
                            }
                            textView12.setText(charSequence);
                        }
                        gVar.S("已保存");
                        gVar.H0.postDelayed(new a0.j(7, gVar, gVar.z().getApplicationContext()), 400L);
                        u1.k kVar = u1.k.f3031a;
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("cycle ");
                        sb.append(iF);
                        sb.append(" -> ");
                        sb.append(i13);
                        sb.append(" (");
                        if (i13 == 1) {
                            str2 = "浅色";
                        } else if (i13 == 2) {
                            str2 = "跟随系统";
                        }
                        sb.append(str2);
                        sb.append("), readback=");
                        sb.append(com.miktone.dmqtt.App.d.f().f(0, "themeMode"));
                        java.lang.String string = sb.toString();
                        kVar.getClass();
                        u1.k.d("Theme", string);
                        break;
                    case 2:
                        int i14 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.NotificationHostActivity.class);
                        break;
                    default:
                        int i15 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.L0.a("迪联管家诊断-" + new java.text.SimpleDateFormat("MMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".txt");
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout12 = aVarN6.f1263a;
        linearLayout12.setOnClickListener(onClickListener4);
        linearLayoutL3.addView(linearLayout12);
        linearLayoutL3.addView(I(contextZ));
        e2.g.a aVarN7 = N(contextZ, 2131165321, "HUD 设置");
        this.f1259w0 = aVarN7.f1265c;
        android.view.View.OnClickListener onClickListener5 = new android.view.View.OnClickListener(this) { // from class: e2.c

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1231e;

            {
                this.f1231e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                int i10 = i7;
                e2.g gVar = this.f1231e;
                switch (i10) {
                    case 0:
                        int i11 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.DisclaimerActivity.class);
                        break;
                    case 1:
                        int i12 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 2:
                        int i13 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.HudSettingsActivity.class);
                        break;
                    default:
                        int i14 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.N0.a(new java.lang.String[]{"application/zip", "application/octet-stream", "*/*"});
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout13 = aVarN7.f1263a;
        linearLayout13.setOnClickListener(onClickListener5);
        linearLayoutL3.addView(linearLayout13);
        linearLayoutL3.addView(I(contextZ));
        h2.b<android.widget.LinearLayout, androidx.appcompat.widget.SwitchCompat> bVarU = U(contextZ, 2131165331, "控车二次确认", this.K0);
        android.widget.LinearLayout linearLayout14 = bVarU.d;
        this.f1260x0 = bVarU.f1513e;
        linearLayoutL3.addView(linearLayout14);
        android.widget.LinearLayout linearLayoutL4 = L(contextZ, "桌面卡片");
        e2.g.a aVarN8 = N(contextZ, 2131165303, "卡片配色");
        android.widget.TextView textView12 = aVarN8.f1265c;
        e2.n nVar = e2.n.d;
        e2.m mVar = new e2.m(textView12, nVar);
        mVar.invoke();
        int i10 = 1;
        com.miktone.dmqtt.ui.ble.w0 w0Var = new com.miktone.dmqtt.ui.ble.w0(this, mVar, nVar, i10);
        android.widget.LinearLayout linearLayout15 = aVarN8.f1263a;
        linearLayout15.setOnClickListener(w0Var);
        linearLayoutL4.addView(linearLayout15);
        linearLayoutL4.addView(I(contextZ));
        e2.g.a aVarN9 = N(contextZ, 2131165303, "卡片透明度");
        e2.k kVar = new e2.k(aVarN9.f1265c);
        kVar.invoke();
        final int i11 = 3;
        com.miktone.dmqtt.ui.ble.p0 p0Var = new com.miktone.dmqtt.ui.ble.p0(this, contextZ, kVar, i11);
        android.widget.LinearLayout linearLayout16 = aVarN9.f1263a;
        linearLayout16.setOnClickListener(p0Var);
        linearLayoutL4.addView(linearLayout16);
        linearLayoutL4.addView(I(contextZ));
        e2.g.a aVarN10 = N(contextZ, 2131165303, "卡片字号");
        android.widget.TextView textView13 = aVarN10.f1265c;
        e2.j jVar = e2.j.d;
        e2.l lVar = new e2.l(textView13, jVar);
        lVar.invoke();
        d2.c1 c1Var = new d2.c1(this, lVar, jVar, i10);
        android.widget.LinearLayout linearLayout17 = aVarN10.f1263a;
        linearLayout17.setOnClickListener(c1Var);
        linearLayoutL4.addView(linearLayout17);
        linearLayoutL4.addView(I(contextZ));
        e2.g.a aVarN11 = N(contextZ, 2131165367, "添加卡片到桌面");
        this.f1243e0 = aVarN11.f1265c;
        P();
        android.view.View.OnClickListener onClickListener6 = new android.view.View.OnClickListener(this) { // from class: e2.a

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1229e;

            {
                this.f1229e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                java.lang.Object objU;
                android.content.Context contextZ2;
                java.lang.String str2;
                java.lang.Object objU2;
                int i12 = i7;
                e2.g gVar = this.f1229e;
                switch (i12) {
                    case 0:
                        int i13 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.scene.SceneListActivity.class);
                        break;
                    case 1:
                        int i14 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 2:
                        int i15 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                            android.content.Context contextZ3 = gVar.z();
                            aVar.getClass();
                            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ3));
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                        boolean z3 = objU instanceof h2.c.a;
                        java.lang.Object obj = objU;
                        if (z3) {
                            obj = bool;
                        }
                        boolean zBooleanValue = false;
                        int i16 = 0;
                        zBooleanValue = false;
                        if (((java.lang.Boolean) obj).booleanValue()) {
                            contextZ2 = gVar.z();
                            str2 = "桌面已经有卡片了，长按卡片可移除后再添加";
                        } else {
                            androidx.fragment.app.v vVarB = gVar.b();
                            if (vVarB != null) {
                                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                                if (android.os.Build.VERSION.SDK_INT >= 26) {
                                    try {
                                        android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(vVarB);
                                        if (androidx.appcompat.app.t.l(appWidgetManager)) {
                                            objU2 = java.lang.Boolean.valueOf(androidx.appcompat.widget.t.i(appWidgetManager, new android.content.ComponentName((android.content.Context) vVarB, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class)));
                                            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
                                            boolean z4 = objU2 instanceof h2.c.a;
                                            java.lang.Object obj2 = objU2;
                                            if (z4) {
                                                obj2 = bool2;
                                            }
                                            zBooleanValue = ((java.lang.Boolean) obj2).booleanValue();
                                        }
                                    } catch (java.lang.Throwable th2) {
                                        objU2 = a0.b.u(th2);
                                    }
                                }
                                if (zBooleanValue) {
                                }
                            }
                            contextZ2 = gVar.z();
                            str2 = "当前桌面不支持一键添加，请长按桌面空白处 → 微件 → 迪联管家";
                            i16 = 1;
                        }
                        android.widget.Toast.makeText(contextZ2, str2, i16).show();
                        break;
                    case 3:
                        int i17 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 4:
                        int i18 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 5:
                        int i19 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            gVar.C(new android.content.Intent(gVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.KeepAliveActivity.class));
                            h2.g gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th3) {
                            a0.b.u(th3);
                        }
                        break;
                    default:
                        int i110 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        u1.b.f3025a.getClass();
                        gVar.M0.a("迪联管家备份-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".zip");
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout18 = aVarN11.f1263a;
        linearLayout18.setOnClickListener(onClickListener6);
        linearLayoutL4.addView(linearLayout18);
        android.widget.TextView textView14 = new android.widget.TextView(contextZ);
        textView14.setText("添加后可看车辆基础状态，可点图标控车");
        textView14.setTextSize(11.0f);
        textView14.setTextColor(dmUi.textTertiary(contextZ));
        textView14.setIncludeFontPadding(false);
        textView14.setPadding(J(contextZ, 16), 0, J(contextZ, 16), J(contextZ, 12));
        linearLayoutL4.addView(textView14, new android.widget.LinearLayout.LayoutParams(-1, -2));
        linearLayoutL4.addView(I(contextZ));
        e2.g.a aVarN12 = N(contextZ, 2131165354, "卡片四个按钮");
        aVarN12.f1265c.setText("进入编辑");
        final int i12 = 0;
        android.view.View.OnClickListener onClickListener7 = new android.view.View.OnClickListener(this) { // from class: e2.d

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1232e;

            {
                this.f1232e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                int i13 = i12;
                e2.g gVar = this.f1232e;
                switch (i13) {
                    case 0:
                        int i14 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.class);
                        break;
                    case 1:
                        int i15 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 2:
                        int i16 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarKeyActivity.class);
                        break;
                    default:
                        int i17 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.LogsActivity.class);
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout19 = aVarN12.f1263a;
        linearLayout19.setOnClickListener(onClickListener7);
        linearLayoutL4.addView(linearLayout19);
        android.widget.LinearLayout linearLayoutF2 = F(contextZ);
        linearLayoutF2.setPadding(J(contextZ, 16), J(contextZ, 8), J(contextZ, 16), J(contextZ, 8));
        android.widget.LinearLayout linearLayout20 = this.X;
        if (linearLayout20 == null) {
            kotlin.jvm.internal.i.i("root");
            throw null;
        }
        linearLayout20.addView(linearLayoutF2);
        e2.g.a aVarN13 = N(contextZ, 2131165350, "智能场景");
        this.f1261y0 = aVarN13.f1265c;
        final int i13 = 0;
        android.view.View.OnClickListener onClickListener8 = new android.view.View.OnClickListener(this) { // from class: e2.a

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1229e;

            {
                this.f1229e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                java.lang.Object objU;
                android.content.Context contextZ2;
                java.lang.String str2;
                java.lang.Object objU2;
                int i14 = i13;
                e2.g gVar = this.f1229e;
                switch (i14) {
                    case 0:
                        int i15 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.scene.SceneListActivity.class);
                        break;
                    case 1:
                        int i16 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 2:
                        int i17 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                            android.content.Context contextZ3 = gVar.z();
                            aVar.getClass();
                            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ3));
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                        boolean z3 = objU instanceof h2.c.a;
                        java.lang.Object obj = objU;
                        if (z3) {
                            obj = bool;
                        }
                        boolean zBooleanValue = false;
                        int i18 = 0;
                        zBooleanValue = false;
                        if (((java.lang.Boolean) obj).booleanValue()) {
                            contextZ2 = gVar.z();
                            str2 = "桌面已经有卡片了，长按卡片可移除后再添加";
                        } else {
                            androidx.fragment.app.v vVarB = gVar.b();
                            if (vVarB != null) {
                                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                                if (android.os.Build.VERSION.SDK_INT >= 26) {
                                    try {
                                        android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(vVarB);
                                        if (androidx.appcompat.app.t.l(appWidgetManager)) {
                                            objU2 = java.lang.Boolean.valueOf(androidx.appcompat.widget.t.i(appWidgetManager, new android.content.ComponentName((android.content.Context) vVarB, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class)));
                                            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
                                            boolean z4 = objU2 instanceof h2.c.a;
                                            java.lang.Object obj2 = objU2;
                                            if (z4) {
                                                obj2 = bool2;
                                            }
                                            zBooleanValue = ((java.lang.Boolean) obj2).booleanValue();
                                        }
                                    } catch (java.lang.Throwable th2) {
                                        objU2 = a0.b.u(th2);
                                    }
                                }
                                if (zBooleanValue) {
                                }
                            }
                            contextZ2 = gVar.z();
                            str2 = "当前桌面不支持一键添加，请长按桌面空白处 → 微件 → 迪联管家";
                            i18 = 1;
                        }
                        android.widget.Toast.makeText(contextZ2, str2, i18).show();
                        break;
                    case 3:
                        int i19 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 4:
                        int i110 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 5:
                        int i111 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            gVar.C(new android.content.Intent(gVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.KeepAliveActivity.class));
                            h2.g gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th3) {
                            a0.b.u(th3);
                        }
                        break;
                    default:
                        int i112 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        u1.b.f3025a.getClass();
                        gVar.M0.a("迪联管家备份-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".zip");
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout21 = aVarN13.f1263a;
        linearLayout21.setOnClickListener(onClickListener8);
        linearLayoutF2.addView(linearLayout21);
        android.widget.TextView textView15 = new android.widget.TextView(contextZ);
        textView15.setText("用来编辑车上智能场景，非本应用的自动化");
        textView15.setTextSize(11.0f);
        textView15.setTextColor(dmUi.textTertiary(contextZ));
        textView15.setIncludeFontPadding(false);
        textView15.setPadding(J(contextZ, 16), 0, J(contextZ, 16), J(contextZ, 12));
        com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayoutF2, textView15);
        android.widget.LinearLayout linearLayoutL5 = L(contextZ, "通知托管");
        e2.g.a aVarN14 = N(contextZ, 2131165335, "通知托管");
        this.f1262z0 = aVarN14.f1265c;
        android.view.View.OnClickListener onClickListener9 = new android.view.View.OnClickListener(this) { // from class: e2.b

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1230e;

            {
                this.f1230e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view5) {
                java.lang.CharSequence charSequence;
                int i14 = i7;
                e2.g gVar = this.f1230e;
                switch (i14) {
                    case 0:
                        int i15 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.HelpActivity.class);
                        break;
                    case 1:
                        int i16 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        com.miktone.dmqtt.App.Companion.getClass();
                        int iF = com.miktone.dmqtt.App.d.f().f(0, "themeMode");
                        int i17 = (iF + 1) % 3;
                        com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(i17), "themeMode");
                        com.miktone.dmqtt.App.d.b(i17);
                        android.widget.TextView textView16 = gVar.v0;
                        java.lang.String str2 = "深色";
                        if (textView16 != null) {
                            if (i17 != 1) {
                                charSequence = i17 != 2 ? "深色" : "跟随系统";
                            } else {
                                charSequence = "浅色";
                            }
                            textView16.setText(charSequence);
                        }
                        gVar.S("已保存");
                        gVar.H0.postDelayed(new a0.j(7, gVar, gVar.z().getApplicationContext()), 400L);
                        u1.k kVar2 = u1.k.f3031a;
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("cycle ");
                        sb.append(iF);
                        sb.append(" -> ");
                        sb.append(i17);
                        sb.append(" (");
                        if (i17 == 1) {
                            str2 = "浅色";
                        } else if (i17 == 2) {
                            str2 = "跟随系统";
                        }
                        sb.append(str2);
                        sb.append("), readback=");
                        sb.append(com.miktone.dmqtt.App.d.f().f(0, "themeMode"));
                        java.lang.String string = sb.toString();
                        kVar2.getClass();
                        u1.k.d("Theme", string);
                        break;
                    case 2:
                        int i18 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.NotificationHostActivity.class);
                        break;
                    default:
                        int i19 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.L0.a("迪联管家诊断-" + new java.text.SimpleDateFormat("MMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".txt");
                        break;
                }
            }
        };
        android.widget.LinearLayout linearLayout22 = aVarN14.f1263a;
        linearLayout22.setOnClickListener(onClickListener9);
        linearLayoutL5.addView(linearLayout22);
        android.widget.LinearLayout linearLayoutL6 = L(contextZ, "连接");
        android.widget.LinearLayout linearLayout23 = new android.widget.LinearLayout(contextZ);
        linearLayout23.setOrientation(0);
        linearLayout23.setGravity(16);
        linearLayout23.setPadding(J(contextZ, 16), 0, J(contextZ, 16), 0);
        linearLayout23.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, J(contextZ, 56)));
        linearLayout23.setClickable(true);
        linearLayout23.setFocusable(true);
        android.widget.ImageView imageView2 = new android.widget.ImageView(contextZ);
        imageView2.setImageResource(2131165368);
        imageView2.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textSecondary(contextZ)));
        imageView2.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        android.widget.LinearLayout.LayoutParams layoutParams6 = new android.widget.LinearLayout.LayoutParams(J(contextZ, 24), J(contextZ, 24));
        layoutParams6.rightMargin = J(contextZ, 12);
        imageView2.setLayoutParams(layoutParams6);
        linearLayout23.addView(imageView2);
        android.widget.TextView textView16 = new android.widget.TextView(contextZ);
        textView16.setText("MQTT 连接状态");
        textView16.setTextSize(15.0f);
        textView16.setTextColor(dmUi.textPrimary(contextZ));
        textView16.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout23.addView(textView16);
        android.widget.TextView textView17 = new android.widget.TextView(contextZ);
        textView17.setText("未连接");
        textView17.setTextSize(13.0f);
        textView17.setTextColor(dmUi.textSecondary(contextZ));
        textView17.setGravity(8388629);
        textView17.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-2, -2));
        this.f1247i0 = textView17;
        linearLayout23.addView(textView17);
        android.widget.ImageView imageView3 = new android.widget.ImageView(contextZ);
        imageView3.setImageResource(2131165307);
        imageView3.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textTertiary(contextZ)));
        imageView3.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        android.widget.LinearLayout.LayoutParams layoutParams7 = new android.widget.LinearLayout.LayoutParams(J(contextZ, 20), J(contextZ, 20));
        layoutParams7.leftMargin = J(contextZ, 8);
        imageView3.setLayoutParams(layoutParams7);
        linearLayout23.addView(imageView3);
        linearLayoutL6.addView(linearLayout23);
        android.widget.LinearLayout linearLayout24 = new android.widget.LinearLayout(contextZ);
        linearLayout24.setOrientation(1);
        linearLayout24.setVisibility(8);
        linearLayoutL6.addView(linearLayout24, new android.widget.LinearLayout.LayoutParams(-1, -2));
        linearLayout23.setOnClickListener(new com.miktone.dmqtt.ui.ble.c(7, linearLayout24, imageView3));
        linearLayout24.addView(I(contextZ));
        e2.g.a aVarN15 = N(contextZ, 2131165330, "局域网连接");
        android.view.View view5 = aVarN15.f1263a;
        final int i14 = 1;
        view5.setClickable(true);
        view5.setFocusable(true);
        view5.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: e2.c

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1231e;

            {
                this.f1231e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view6) {
                int i15 = i14;
                e2.g gVar = this.f1231e;
                switch (i15) {
                    case 0:
                        int i16 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.DisclaimerActivity.class);
                        break;
                    case 1:
                        int i17 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 2:
                        int i18 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.HudSettingsActivity.class);
                        break;
                    default:
                        int i19 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.N0.a(new java.lang.String[]{"application/zip", "application/octet-stream", "*/*"});
                        break;
                }
            }
        });
        this.f1246h0 = aVarN15.f1265c;
        linearLayout24.addView(view5);
        linearLayout24.addView(I(contextZ));
        e2.g.a aVarN16 = N(contextZ, 2131165368, "MQTT 服务器");
        this.f1248j0 = aVarN16.f1265c;
        android.view.View.OnClickListener onClickListener10 = new android.view.View.OnClickListener(this) { // from class: e2.a

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1229e;

            {
                this.f1229e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view6) {
                java.lang.Object objU;
                android.content.Context contextZ2;
                java.lang.String str2;
                java.lang.Object objU2;
                int i15 = i11;
                e2.g gVar = this.f1229e;
                switch (i15) {
                    case 0:
                        int i16 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.scene.SceneListActivity.class);
                        break;
                    case 1:
                        int i17 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 2:
                        int i18 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                            android.content.Context contextZ3 = gVar.z();
                            aVar.getClass();
                            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ3));
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                        boolean z3 = objU instanceof h2.c.a;
                        java.lang.Object obj = objU;
                        if (z3) {
                            obj = bool;
                        }
                        boolean zBooleanValue = false;
                        int i19 = 0;
                        zBooleanValue = false;
                        if (((java.lang.Boolean) obj).booleanValue()) {
                            contextZ2 = gVar.z();
                            str2 = "桌面已经有卡片了，长按卡片可移除后再添加";
                        } else {
                            androidx.fragment.app.v vVarB = gVar.b();
                            if (vVarB != null) {
                                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                                if (android.os.Build.VERSION.SDK_INT >= 26) {
                                    try {
                                        android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(vVarB);
                                        if (androidx.appcompat.app.t.l(appWidgetManager)) {
                                            objU2 = java.lang.Boolean.valueOf(androidx.appcompat.widget.t.i(appWidgetManager, new android.content.ComponentName((android.content.Context) vVarB, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class)));
                                            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
                                            boolean z4 = objU2 instanceof h2.c.a;
                                            java.lang.Object obj2 = objU2;
                                            if (z4) {
                                                obj2 = bool2;
                                            }
                                            zBooleanValue = ((java.lang.Boolean) obj2).booleanValue();
                                        }
                                    } catch (java.lang.Throwable th2) {
                                        objU2 = a0.b.u(th2);
                                    }
                                }
                                if (zBooleanValue) {
                                }
                            }
                            contextZ2 = gVar.z();
                            str2 = "当前桌面不支持一键添加，请长按桌面空白处 → 微件 → 迪联管家";
                            i19 = 1;
                        }
                        android.widget.Toast.makeText(contextZ2, str2, i19).show();
                        break;
                    case 3:
                        int i110 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 4:
                        int i111 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                        break;
                    case 5:
                        int i112 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        try {
                            gVar.C(new android.content.Intent(gVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.KeepAliveActivity.class));
                            h2.g gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th3) {
                            a0.b.u(th3);
                        }
                        break;
                    default:
                        int i113 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        u1.b.f3025a.getClass();
                        gVar.M0.a("迪联管家备份-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".zip");
                        break;
                }
            }
        };
        android.view.View view6 = aVarN16.f1263a;
        view6.setOnClickListener(onClickListener10);
        linearLayout24.addView(view6);
        linearLayout24.addView(I(contextZ));
        e2.g.a aVarN17 = N(contextZ, 2131165331, "SSL 证书");
        aVarN17.f1265c.setText("有效 · 2027-06-30");
        final int i15 = 1;
        android.view.View.OnClickListener onClickListener11 = new android.view.View.OnClickListener(this) { // from class: e2.d

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ e2.g f1232e;

            {
                this.f1232e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view7) {
                int i16 = i15;
                e2.g gVar = this.f1232e;
                switch (i16) {
                    case 0:
                        int i17 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.class);
                        break;
                    case 1:
                        int i18 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                        break;
                    case 2:
                        int i19 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.CarKeyActivity.class);
                        break;
                    default:
                        int i110 = e2.g.P0;
                        kotlin.jvm.internal.i.f(gVar, "this$0");
                        gVar.K(com.miktone.dmqtt.ui.settings.LogsActivity.class);
                        break;
                }
            }
        };
        android.view.View view7 = aVarN17.f1263a;
        view7.setOnClickListener(onClickListener11);
        linearLayout24.addView(view7);
        linearLayout24.addView(I(contextZ));
        h2.b<android.widget.LinearLayout, androidx.appcompat.widget.SwitchCompat> bVarU2 = U(contextZ, 2131165361, "中转模式", this.I0);
        android.view.View view8 = (android.widget.LinearLayout) bVarU2.d;
        this.f1249k0 = bVarU2.f1513e;
        linearLayout24.addView(view8);
        linearLayout24.addView(I(contextZ));
        android.widget.LinearLayout linearLayout25 = new android.widget.LinearLayout(contextZ);
        linearLayout25.setOrientation(0);
        linearLayout25.setGravity(16);
        linearLayout25.setPadding(J(contextZ, 16), 0, J(contextZ, 16), 0);
        linearLayout25.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, J(contextZ, 56)));
        android.widget.ImageView imageView4 = new android.widget.ImageView(contextZ);
        imageView4.setImageResource(2131165359);
        imageView4.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textSecondary(contextZ)));
        imageView4.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        android.widget.LinearLayout.LayoutParams layoutParams8 = new android.widget.LinearLayout.LayoutParams(J(contextZ, 24), J(contextZ, 24));
        layoutParams8.rightMargin = J(contextZ, 12);
        imageView4.setLayoutParams(layoutParams8);
        android.widget.TextView textView18 = new android.widget.TextView(contextZ);
        textView18.setText("测试连接");
        textView18.setTextSize(15.0f);
        textView18.setTextColor(dmUi.textPrimary(contextZ));
        textView18.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView19 = new android.widget.TextView(contextZ);
        textView19.setTextSize(13.0f);
        textView19.setTextColor(dmUi.textSecondary(contextZ));
        textView19.setGravity(8388629);
        android.widget.LinearLayout.LayoutParams layoutParams9 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams9.rightMargin = J(contextZ, 8);
        textView19.setLayoutParams(layoutParams9);
        this.f1250l0 = textView19;
        android.widget.ProgressBar progressBar = new android.widget.ProgressBar(contextZ);
        progressBar.setIndeterminate(true);
        progressBar.setIndeterminateTintList(android.content.res.ColorStateList.valueOf(dmUi.accent(contextZ)));
        progressBar.setVisibility(8);
        android.widget.LinearLayout.LayoutParams layoutParams10 = new android.widget.LinearLayout.LayoutParams(J(contextZ, 16), J(contextZ, 16));
        layoutParams10.rightMargin = J(contextZ, 8);
        progressBar.setLayoutParams(layoutParams10);
        this.f1251m0 = progressBar;
        int iAccent = dmUi.accent(contextZ);
        e2.h hVar = new e2.h(this);
        android.widget.TextView textView20 = new android.widget.TextView(contextZ);
        textView20.setText("重测");
        textView20.setTextSize(14.0f);
        textView20.setTextColor(iAccent);
        textView20.setGravity(17);
        textView20.setClickable(true);
        textView20.setFocusable(true);
        textView20.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        textView20.setOnClickListener(new d2.x1(hVar, 1));
        this.f1252n0 = textView20;
        android.widget.LinearLayout.LayoutParams layoutParams11 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams11.leftMargin = J(contextZ, 4);
        textView20.setLayoutParams(layoutParams11);
        linearLayout25.addView(imageView4);
        linearLayout25.addView(textView18);
        android.view.View view9 = this.f1250l0;
        if (view9 == null) {
            kotlin.jvm.internal.i.i("b4TestValue");
            throw null;
        }
        linearLayout25.addView(view9);
        android.view.View view10 = this.f1251m0;
        if (view10 == null) {
            kotlin.jvm.internal.i.i("b4TestSpinner");
            throw null;
        }
        linearLayout25.addView(view10);
        android.view.View view11 = this.f1252n0;
        if (view11 == null) {
            kotlin.jvm.internal.i.i("b4TestBtn");
            throw null;
        }
        linearLayout25.addView(view11);
        linearLayout24.addView(linearLayout25);
        linearLayout24.addView(I(contextZ));
        h2.b<android.widget.LinearLayout, androidx.appcompat.widget.SwitchCompat> bVarU3 = U(contextZ, 2131165320, "车辆启动/熄火提醒", this.J0);
        android.view.View view12 = (android.widget.LinearLayout) bVarU3.d;
        this.f1253o0 = bVarU3.f1513e;
        linearLayout24.addView(view12);
        linearLayout24.addView(I(contextZ));
        for (com.miktone.dmqtt.carkey.BleTuneConfig.Item item : com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.getITEMS()) {
            if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_ONLINE_SOUND)) {
                this.r0 = item;
                h2.b<android.widget.LinearLayout, android.widget.TextView> bVarT = T(contextZ, item);
                android.view.View view13 = (android.widget.LinearLayout) bVarT.d;
                this.f1254p0 = bVarT.f1513e;
                linearLayout24.addView(view13);
                linearLayout24.addView(I(contextZ));
                for (com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 : com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.getITEMS()) {
                    if (kotlin.jvm.internal.i.b(item2.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_OFFLINE_SOUND)) {
                        this.f1256s0 = item2;
                        h2.b<android.widget.LinearLayout, android.widget.TextView> bVarT2 = T(contextZ, item2);
                        android.view.View view14 = (android.widget.LinearLayout) bVarT2.d;
                        this.f1255q0 = bVarT2.f1513e;
                        linearLayout24.addView(view14);
                        android.widget.LinearLayout linearLayoutL7 = L(contextZ, "数据");
                        e2.g.a aVarN18 = N(contextZ, 2131165315, "导入数据");
                        android.widget.TextView textView21 = aVarN18.f1265c;
                        textView21.setText("备份 .zip");
                        this.B0 = textView21;
                        android.view.View.OnClickListener onClickListener12 = new android.view.View.OnClickListener(this) { // from class: e2.c

                            /* JADX INFO: renamed from: e, reason: collision with root package name */
                            public final /* synthetic */ e2.g f1231e;

                            {
                                this.f1231e = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(android.view.View view15) {
                                int i16 = i11;
                                e2.g gVar = this.f1231e;
                                switch (i16) {
                                    case 0:
                                        int i17 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.DisclaimerActivity.class);
                                        break;
                                    case 1:
                                        int i18 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                                        break;
                                    case 2:
                                        int i19 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.HudSettingsActivity.class);
                                        break;
                                    default:
                                        int i110 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.N0.a(new java.lang.String[]{"application/zip", "application/octet-stream", "*/*"});
                                        break;
                                }
                            }
                        };
                        android.widget.LinearLayout linearLayout26 = aVarN18.f1263a;
                        linearLayout26.setOnClickListener(onClickListener12);
                        linearLayoutL7.addView(linearLayout26);
                        linearLayoutL7.addView(I(contextZ));
                        e2.g.a aVarN19 = N(contextZ, 2131165355, "导出数据");
                        android.widget.TextView textView22 = aVarN19.f1265c;
                        textView22.setText("备份 .zip");
                        this.C0 = textView22;
                        final int i16 = 6;
                        android.view.View.OnClickListener onClickListener13 = new android.view.View.OnClickListener(this) { // from class: e2.a

                            /* JADX INFO: renamed from: e, reason: collision with root package name */
                            public final /* synthetic */ e2.g f1229e;

                            {
                                this.f1229e = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(android.view.View view15) {
                                java.lang.Object objU;
                                android.content.Context contextZ2;
                                java.lang.String str2;
                                java.lang.Object objU2;
                                int i17 = i16;
                                e2.g gVar = this.f1229e;
                                switch (i17) {
                                    case 0:
                                        int i18 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.scene.SceneListActivity.class);
                                        break;
                                    case 1:
                                        int i19 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                                        break;
                                    case 2:
                                        int i110 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        try {
                                            com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                                            android.content.Context contextZ3 = gVar.z();
                                            aVar.getClass();
                                            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.appwidget.CarAppWidget.a.m(contextZ3));
                                        } catch (java.lang.Throwable th) {
                                            objU = a0.b.u(th);
                                        }
                                        java.lang.Boolean bool = java.lang.Boolean.FALSE;
                                        boolean z3 = objU instanceof h2.c.a;
                                        java.lang.Object obj = objU;
                                        if (z3) {
                                            obj = bool;
                                        }
                                        boolean zBooleanValue = false;
                                        int i111 = 0;
                                        zBooleanValue = false;
                                        if (((java.lang.Boolean) obj).booleanValue()) {
                                            contextZ2 = gVar.z();
                                            str2 = "桌面已经有卡片了，长按卡片可移除后再添加";
                                        } else {
                                            androidx.fragment.app.v vVarB = gVar.b();
                                            if (vVarB != null) {
                                                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.getClass();
                                                if (android.os.Build.VERSION.SDK_INT >= 26) {
                                                    try {
                                                        android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(vVarB);
                                                        if (androidx.appcompat.app.t.l(appWidgetManager)) {
                                                            objU2 = java.lang.Boolean.valueOf(androidx.appcompat.widget.t.i(appWidgetManager, new android.content.ComponentName((android.content.Context) vVarB, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class)));
                                                            java.lang.Boolean bool2 = java.lang.Boolean.FALSE;
                                                            boolean z4 = objU2 instanceof h2.c.a;
                                                            java.lang.Object obj2 = objU2;
                                                            if (z4) {
                                                                obj2 = bool2;
                                                            }
                                                            zBooleanValue = ((java.lang.Boolean) obj2).booleanValue();
                                                        }
                                                    } catch (java.lang.Throwable th2) {
                                                        objU2 = a0.b.u(th2);
                                                    }
                                                }
                                                if (zBooleanValue) {
                                                }
                                            }
                                            contextZ2 = gVar.z();
                                            str2 = "当前桌面不支持一键添加，请长按桌面空白处 → 微件 → 迪联管家";
                                            i111 = 1;
                                        }
                                        android.widget.Toast.makeText(contextZ2, str2, i111).show();
                                        break;
                                    case 3:
                                        int i112 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                                        break;
                                    case 4:
                                        int i113 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.CarManageActivity.class);
                                        break;
                                    case 5:
                                        int i114 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        try {
                                            gVar.C(new android.content.Intent(gVar.z(), (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.KeepAliveActivity.class));
                                            h2.g gVar2 = h2.g.f1518a;
                                        } catch (java.lang.Throwable th3) {
                                            a0.b.u(th3);
                                        }
                                        break;
                                    default:
                                        int i115 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        u1.b.f3025a.getClass();
                                        gVar.M0.a("迪联管家备份-" + new java.text.SimpleDateFormat("yyyyMMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".zip");
                                        break;
                                }
                            }
                        };
                        android.widget.LinearLayout linearLayout27 = aVarN19.f1263a;
                        linearLayout27.setOnClickListener(onClickListener13);
                        linearLayoutL7.addView(linearLayout27);
                        linearLayoutL7.addView(I(contextZ));
                        e2.g.a aVarN20 = N(contextZ, 2131165349, "运行日志");
                        android.widget.TextView textView23 = aVarN20.f1265c;
                        textView23.setText("仅蓝牙采集");
                        this.D0 = textView23;
                        android.view.View.OnClickListener onClickListener14 = new android.view.View.OnClickListener(this) { // from class: e2.d

                            /* JADX INFO: renamed from: e, reason: collision with root package name */
                            public final /* synthetic */ e2.g f1232e;

                            {
                                this.f1232e = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(android.view.View view15) {
                                int i17 = i11;
                                e2.g gVar = this.f1232e;
                                switch (i17) {
                                    case 0:
                                        int i18 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.WidgetButtonsActivity.class);
                                        break;
                                    case 1:
                                        int i19 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                                        break;
                                    case 2:
                                        int i110 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.CarKeyActivity.class);
                                        break;
                                    default:
                                        int i111 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.LogsActivity.class);
                                        break;
                                }
                            }
                        };
                        android.widget.LinearLayout linearLayout28 = aVarN20.f1263a;
                        linearLayout28.setOnClickListener(onClickListener14);
                        linearLayoutL7.addView(linearLayout28);
                        linearLayoutL7.addView(I(contextZ));
                        e2.g.a aVarN21 = N(contextZ, 2131165339, "导出诊断日志");
                        aVarN21.f1265c.setText("txt · 排障用");
                        android.view.View.OnClickListener onClickListener15 = new android.view.View.OnClickListener(this) { // from class: e2.b

                            /* JADX INFO: renamed from: e, reason: collision with root package name */
                            public final /* synthetic */ e2.g f1230e;

                            {
                                this.f1230e = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(android.view.View view15) {
                                java.lang.CharSequence charSequence;
                                int i17 = i11;
                                e2.g gVar = this.f1230e;
                                switch (i17) {
                                    case 0:
                                        int i18 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.HelpActivity.class);
                                        break;
                                    case 1:
                                        int i19 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        int iF = com.miktone.dmqtt.App.d.f().f(0, "themeMode");
                                        int i110 = (iF + 1) % 3;
                                        com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(i110), "themeMode");
                                        com.miktone.dmqtt.App.d.b(i110);
                                        android.widget.TextView textView110 = gVar.v0;
                                        java.lang.String str2 = "深色";
                                        if (textView110 != null) {
                                            if (i110 != 1) {
                                                charSequence = i110 != 2 ? "深色" : "跟随系统";
                                            } else {
                                                charSequence = "浅色";
                                            }
                                            textView110.setText(charSequence);
                                        }
                                        gVar.S("已保存");
                                        gVar.H0.postDelayed(new a0.j(7, gVar, gVar.z().getApplicationContext()), 400L);
                                        u1.k kVar2 = u1.k.f3031a;
                                        java.lang.StringBuilder sb = new java.lang.StringBuilder("cycle ");
                                        sb.append(iF);
                                        sb.append(" -> ");
                                        sb.append(i110);
                                        sb.append(" (");
                                        if (i110 == 1) {
                                            str2 = "浅色";
                                        } else if (i110 == 2) {
                                            str2 = "跟随系统";
                                        }
                                        sb.append(str2);
                                        sb.append("), readback=");
                                        sb.append(com.miktone.dmqtt.App.d.f().f(0, "themeMode"));
                                        java.lang.String string = sb.toString();
                                        kVar2.getClass();
                                        u1.k.d("Theme", string);
                                        break;
                                    case 2:
                                        int i111 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.NotificationHostActivity.class);
                                        break;
                                    default:
                                        int i112 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.L0.a("迪联管家诊断-" + new java.text.SimpleDateFormat("MMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".txt");
                                        break;
                                }
                            }
                        };
                        android.widget.LinearLayout linearLayout29 = aVarN21.f1263a;
                        linearLayout29.setOnClickListener(onClickListener15);
                        linearLayoutL7.addView(linearLayout29);
                        linearLayoutL7.addView(I(contextZ));
                        e2.i iVar = new e2.i(this);
                        h2.b<android.widget.LinearLayout, androidx.appcompat.widget.SwitchCompat> bVarU4 = U(contextZ, 2131165357, "灭屏诊断（每 2 秒记录）", iVar);
                        android.widget.LinearLayout linearLayout30 = bVarU4.d;
                        R(bVarU4.f1513e, com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.screenOffDiagOn(), iVar);
                        linearLayoutL7.addView(linearLayout30);
                        android.widget.LinearLayout linearLayoutL8 = L(contextZ, "关于");
                        e2.g.a aVarN22 = N(contextZ, 2131165319, "版本");
                        this.E0 = aVarN22.f1264b;
                        aVarN22.f1265c.setVisibility(8);
                        aVarN22.d.setVisibility(8);
                        android.widget.LinearLayout linearLayout31 = aVarN22.f1263a;
                        linearLayout31.setClickable(false);
                        linearLayout31.setFocusable(false);
                        linearLayoutL8.addView(linearLayout31);
                        for (h2.b bVar : androidx.activity.i.u(new h2.b[]{new h2.b("UC网盘", "https://drive.uc.cn/s/bc4778b7d0db4"), new h2.b("夸克网盘", "https://pan.quark.cn/s/cb5f55071950"), new h2.b("迅雷", "https://pan.xunlei.com/s/VOTpGc0fdT-K3An3EKr4rQpSA1?pwd=pbuu#")})) {
                            java.lang.String str2 = (java.lang.String) bVar.d;
                            java.lang.String str3 = (java.lang.String) bVar.f1513e;
                            linearLayoutL8.addView(I(contextZ));
                            e2.g.a aVarN23 = N(contextZ, 2131165315, str2);
                            aVarN23.f1265c.setVisibility(8);
                            b2.m mVar2 = new b2.m(i11, this, str3);
                            android.widget.LinearLayout linearLayout32 = aVarN23.f1263a;
                            linearLayout32.setOnClickListener(mVar2);
                            linearLayoutL8.addView(linearLayout32);
                        }
                        linearLayoutL8.addView(I(contextZ));
                        e2.g.a aVarN24 = N(contextZ, 2131165319, "常见问题");
                        final int i17 = 0;
                        android.view.View.OnClickListener onClickListener16 = new android.view.View.OnClickListener(this) { // from class: e2.b

                            /* JADX INFO: renamed from: e, reason: collision with root package name */
                            public final /* synthetic */ e2.g f1230e;

                            {
                                this.f1230e = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(android.view.View view15) {
                                java.lang.CharSequence charSequence;
                                int i18 = i17;
                                e2.g gVar = this.f1230e;
                                switch (i18) {
                                    case 0:
                                        int i19 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.HelpActivity.class);
                                        break;
                                    case 1:
                                        int i110 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        com.miktone.dmqtt.App.Companion.getClass();
                                        int iF = com.miktone.dmqtt.App.d.f().f(0, "themeMode");
                                        int i111 = (iF + 1) % 3;
                                        com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(i111), "themeMode");
                                        com.miktone.dmqtt.App.d.b(i111);
                                        android.widget.TextView textView110 = gVar.v0;
                                        java.lang.String str4 = "深色";
                                        if (textView110 != null) {
                                            if (i111 != 1) {
                                                charSequence = i111 != 2 ? "深色" : "跟随系统";
                                            } else {
                                                charSequence = "浅色";
                                            }
                                            textView110.setText(charSequence);
                                        }
                                        gVar.S("已保存");
                                        gVar.H0.postDelayed(new a0.j(7, gVar, gVar.z().getApplicationContext()), 400L);
                                        u1.k kVar2 = u1.k.f3031a;
                                        java.lang.StringBuilder sb = new java.lang.StringBuilder("cycle ");
                                        sb.append(iF);
                                        sb.append(" -> ");
                                        sb.append(i111);
                                        sb.append(" (");
                                        if (i111 == 1) {
                                            str4 = "浅色";
                                        } else if (i111 == 2) {
                                            str4 = "跟随系统";
                                        }
                                        sb.append(str4);
                                        sb.append("), readback=");
                                        sb.append(com.miktone.dmqtt.App.d.f().f(0, "themeMode"));
                                        java.lang.String string = sb.toString();
                                        kVar2.getClass();
                                        u1.k.d("Theme", string);
                                        break;
                                    case 2:
                                        int i112 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.NotificationHostActivity.class);
                                        break;
                                    default:
                                        int i113 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.L0.a("迪联管家诊断-" + new java.text.SimpleDateFormat("MMdd-HHmm", java.util.Locale.getDefault()).format(new java.util.Date()) + ".txt");
                                        break;
                                }
                            }
                        };
                        android.widget.LinearLayout linearLayout33 = aVarN24.f1263a;
                        linearLayout33.setOnClickListener(onClickListener16);
                        linearLayoutL8.addView(linearLayout33);
                        linearLayoutL8.addView(I(contextZ));
                        e2.g.a aVarN25 = N(contextZ, 2131165339, "免责声明");
                        android.view.View.OnClickListener onClickListener17 = new android.view.View.OnClickListener(this) { // from class: e2.c

                            /* JADX INFO: renamed from: e, reason: collision with root package name */
                            public final /* synthetic */ e2.g f1231e;

                            {
                                this.f1231e = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(android.view.View view15) {
                                int i18 = i17;
                                e2.g gVar = this.f1231e;
                                switch (i18) {
                                    case 0:
                                        int i19 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.DisclaimerActivity.class);
                                        break;
                                    case 1:
                                        int i110 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.ConnectionActivity.class);
                                        break;
                                    case 2:
                                        int i111 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.K(com.miktone.dmqtt.ui.settings.HudSettingsActivity.class);
                                        break;
                                    default:
                                        int i112 = e2.g.P0;
                                        kotlin.jvm.internal.i.f(gVar, "this$0");
                                        gVar.N0.a(new java.lang.String[]{"application/zip", "application/octet-stream", "*/*"});
                                        break;
                                }
                            }
                        };
                        android.widget.LinearLayout linearLayout34 = aVarN25.f1263a;
                        linearLayout34.setOnClickListener(onClickListener17);
                        linearLayoutL8.addView(linearLayout34);
                        Q();
                        if (P0 > 0) {
                            java.util.WeakHashMap<android.view.View, i0.l0> weakHashMap = i0.d0.f1597a;
                            if (!i0.d0.f.c(view) || view.isLayoutRequested()) {
                                view.addOnLayoutChangeListener(new e2.p());
                                return;
                            }
                            android.widget.ScrollView scrollView = view instanceof android.widget.ScrollView ? (android.widget.ScrollView) view : null;
                            if (scrollView != null) {
                                scrollView.scrollTo(0, P0);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                throw new java.util.NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        throw new java.util.NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
