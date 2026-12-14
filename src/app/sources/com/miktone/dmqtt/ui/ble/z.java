package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class z extends androidx.fragment.app.o {

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public static volatile u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> f711a1;
    public android.widget.TextView E0;
    public android.widget.TextView F0;
    public android.widget.TextView G0;
    public android.widget.TextView H0;
    public android.widget.TextView I0;
    public android.widget.TextView J0;
    public android.widget.LinearLayout K0;
    public android.widget.LinearLayout L0;
    public android.widget.TextView M0;
    public android.widget.TextView N0;
    public kotlin.jvm.internal.j O0;
    public boolean P0;
    public l0.d Q0;
    public long R0;
    public boolean V0;
    public android.widget.LinearLayout X;
    public java.lang.String X0;
    public android.widget.TextView Y;
    public androidx.appcompat.widget.SwitchCompat Z;
    public int Z0;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public android.widget.TextView f712a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public android.widget.LinearLayout f713b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public android.widget.TextView f714c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public android.widget.TextView f715d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f716e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public android.widget.TextView f717f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public android.widget.TextView f718g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public android.widget.TextView f719h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public android.widget.TextView f720i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public android.widget.TextView f721j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public android.widget.TextView f722k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public android.widget.TextView f723l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public android.widget.LinearLayout f724m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public android.widget.TextView f725n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public android.widget.TextView f726o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public com.miktone.dmqtt.ui.widget.RssiChartView f727p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public android.widget.TextView f728q0;
    public android.widget.TextView r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public com.miktone.dmqtt.ui.ble.ThresholdRangeView f729s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public android.widget.TextView f730t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f731u0;
    public androidx.appcompat.widget.SwitchCompat v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f732w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public androidx.appcompat.widget.SwitchCompat f733x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public android.widget.LinearLayout f734y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public android.widget.LinearLayout f735z0;
    public final java.util.ArrayList A0 = new java.util.ArrayList();
    public final java.lang.String B0 = com.miktone.dmqtt.carkey.BleTuneConfig.TAB_TUNE;
    public final java.util.LinkedHashMap C0 = new java.util.LinkedHashMap();
    public final java.util.ArrayList D0 = new java.util.ArrayList();
    public final com.miktone.dmqtt.ui.ble.z.f S0 = new com.miktone.dmqtt.ui.ble.z.f();
    public final com.miktone.dmqtt.ui.ble.z.e T0 = new com.miktone.dmqtt.ui.ble.z.e();
    public final com.miktone.dmqtt.ui.ble.z.n U0 = new com.miktone.dmqtt.ui.ble.z.n();
    public final com.miktone.dmqtt.ui.ble.z.m W0 = new com.miktone.dmqtt.ui.ble.z.m();
    public int Y0 = 70;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final com.miktone.dmqtt.carkey.BleTuneConfig.Item f736a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.widget.EditText f737b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final android.view.View f738c;
        public final boolean d;

        public a(com.miktone.dmqtt.carkey.BleTuneConfig.Item item, android.widget.EditText editText, android.view.View view, boolean z3) {
            this.f736a = item;
            this.f737b = editText;
            this.f738c = view;
            this.d = z3;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.ble.z.a)) {
                return false;
            }
            com.miktone.dmqtt.ui.ble.z.a aVar = (com.miktone.dmqtt.ui.ble.z.a) obj;
            return kotlin.jvm.internal.i.b(this.f736a, aVar.f736a) && kotlin.jvm.internal.i.b(this.f737b, aVar.f737b) && kotlin.jvm.internal.i.b(this.f738c, aVar.f738c) && this.d == aVar.d;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v7, types: [int] */
        /* JADX WARN: Type inference failed for: r1v5, types: [int] */
        /* JADX WARN: Type inference failed for: r1v6 */
        /* JADX WARN: Type inference failed for: r1v7 */
        public final int hashCode() {
            int iHashCode = (this.f738c.hashCode() + ((this.f737b.hashCode() + (this.f736a.hashCode() * 31)) * 31)) * 31;
            boolean z3 = this.d;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return iHashCode + r4;
        }

        public final java.lang.String toString() {
            return "EditorRef(item=" + this.f736a + ", et=" + this.f737b + ", mark=" + this.f738c + ", isExtra=" + this.d + ')';
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.widget.LinearLayout f739a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.widget.TextView f740b;

        public b(android.widget.LinearLayout linearLayout, android.widget.TextView textView) {
            this.f739a = linearLayout;
            this.f740b = textView;
        }

        public final boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.ble.z.b)) {
                return false;
            }
            com.miktone.dmqtt.ui.ble.z.b bVar = (com.miktone.dmqtt.ui.ble.z.b) obj;
            return kotlin.jvm.internal.i.b(this.f739a, bVar.f739a) && kotlin.jvm.internal.i.b(this.f740b, bVar.f740b);
        }

        public final int hashCode() {
            return this.f740b.hashCode() + (this.f739a.hashCode() * 31);
        }

        public final java.lang.String toString() {
            return "StatRef(cell=" + this.f739a + ", value=" + this.f740b + ')';
        }
    }

    public static final class c implements android.text.TextWatcher {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.view.View f741e;

        public c(android.view.View view) {
            this.f741e = view;
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(android.text.Editable editable) {
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            if (zVar.V0) {
                return;
            }
            zVar.U(this.f741e);
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ com.miktone.dmqtt.carkey.BleTuneConfig.Item d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.widget.EditText f742e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f743f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ android.view.View f744g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(com.miktone.dmqtt.carkey.BleTuneConfig.Item item, android.widget.EditText editText, com.miktone.dmqtt.ui.ble.z zVar, android.view.View view) {
            super(0);
            this.d = item;
            this.f742e = editText;
            this.f743f = zVar;
            this.f744g = view;
        }

        @Override // u2.a
        public final h2.g invoke() {
            java.lang.String string;
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            java.lang.String key = this.d.getKey();
            android.widget.EditText editText = this.f742e;
            android.text.Editable text = editText.getText();
            java.lang.String string2 = (text == null || (string = text.toString()) == null) ? null : a3.r.O0(string).toString();
            if (string2 == null) {
                string2 = "";
            }
            java.lang.String strSave = bleTuneConfig.save(key, string2);
            u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
            com.miktone.dmqtt.ui.ble.z zVar = this.f743f;
            zVar.g0(editText, strSave);
            this.f744g.setBackground(null);
            zVar.n0();
            zVar.a0();
            return h2.g.f1518a;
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
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "ble_no_signal_lock");
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            com.miktone.dmqtt.ui.ble.z.E(zVar, zBooleanValue);
            zVar.o0(zBooleanValue ? "已开启离开锁车" : "已关闭离开锁车");
            return h2.g.f1518a;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public f() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "ble_unlock_enabled");
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            com.miktone.dmqtt.ui.ble.z.E(zVar, zBooleanValue);
            zVar.o0(zBooleanValue ? "已开启走近解锁" : "已关闭走近解锁");
            return h2.g.f1518a;
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.s<java.lang.Integer, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.Integer, h2.g> {
        public g() {
            super(5);
        }

        @Override // u2.s
        public final h2.g a(java.lang.Integer num, final java.lang.String str, final java.lang.String str2, java.lang.Boolean bool, java.lang.Integer num2) {
            final int iIntValue = num.intValue();
            bool.booleanValue();
            final int iIntValue2 = num2.intValue();
            com.miktone.dmqtt.App.Companion.getClass();
            android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
            final com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            handlerE.post(new java.lang.Runnable(iIntValue, str, str2, iIntValue2) { // from class: com.miktone.dmqtt.ui.ble.a0

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ int f592e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ int f593f;

                {
                    this.f593f = iIntValue2;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    java.lang.String str3;
                    com.miktone.dmqtt.ui.ble.z zVar2 = this.d;
                    int i4 = this.f592e;
                    int i5 = this.f593f;
                    kotlin.jvm.internal.i.f(zVar2, "this$0");
                    boolean z3 = zVar2.P0;
                    if (z3 && z3) {
                        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = zVar2.f727p0;
                        if (rssiChartView == null) {
                            kotlin.jvm.internal.i.i("chart");
                            throw null;
                        }
                        rssiChartView.push(i4);
                        android.widget.TextView textView = zVar2.f721j0;
                        if (textView == null) {
                            kotlin.jvm.internal.i.i("statRssi");
                            throw null;
                        }
                        java.lang.String str4 = java.lang.String.format(java.util.Locale.US, "%d dBm", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(i4)}, 1));
                        kotlin.jvm.internal.i.e(str4, "format(locale, format, *args)");
                        textView.setText(str4);
                        boolean zIsLive = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive();
                        android.widget.TextView textView2 = zVar2.f718g0;
                        if (textView2 == null) {
                            kotlin.jvm.internal.i.i("statChannel");
                            throw null;
                        }
                        java.lang.Object objU = "蓝牙直连";
                        textView2.setText(zIsLive ? "蓝牙直连" : "RSSI 采集");
                        try {
                            y1.a.f3656a.getClass();
                            if (i5 == 1) {
                                objU = "托管扫描";
                            } else if (i5 != 2) {
                                objU = "进程扫描";
                            }
                        } catch (java.lang.Throwable th) {
                            objU = a0.b.u(th);
                        }
                        java.lang.String str5 = (java.lang.String) (objU instanceof h2.c.a ? "进程扫描" : objU);
                        zVar2.Z0 = i5;
                        if (zIsLive) {
                            str3 = "直连采样 500 ms · GATT";
                        } else {
                            str3 = "采样 " + com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pollMs() + " ms · " + str5 + " · 缓冲 10:00";
                        }
                        android.widget.TextView textView3 = zVar2.f725n0;
                        if (textView3 == null) {
                            kotlin.jvm.internal.i.i("sampleInfo");
                            throw null;
                        }
                        textView3.setText(str3);
                        android.widget.TextView textView4 = zVar2.f720i0;
                        if (textView4 != null) {
                            textView4.setText(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.gateReport());
                        }
                        u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                        if (rVar != null) {
                            rVar.a();
                        }
                    }
                }
            });
            return h2.g.f1518a;
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
        public h() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Integer num) {
            int iIntValue = num.intValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new com.miktone.dmqtt.carkey.k(iIntValue, 2, com.miktone.dmqtt.ui.ble.z.this));
            return h2.g.f1518a;
        }
    }

    public static final class i extends kotlin.jvm.internal.j implements u2.l<com.miktone.dmqtt.carkey.BleAutoJudge.Verdict, h2.g> {
        public i() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(com.miktone.dmqtt.carkey.BleAutoJudge.Verdict verdict) {
            com.miktone.dmqtt.carkey.BleAutoJudge.Verdict verdict2 = verdict;
            kotlin.jvm.internal.i.f(verdict2, "v");
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new v1.b(4, com.miktone.dmqtt.ui.ble.z.this, verdict2));
            return h2.g.f1518a;
        }
    }

    public static final class j extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public j() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "label");
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new s0.b(4, com.miktone.dmqtt.ui.ble.z.this, str2));
            return h2.g.f1518a;
        }
    }

    public static final class k extends kotlin.jvm.internal.j implements u2.l<java.lang.Long, h2.g> {
        public k() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Long l4) {
            final long jLongValue = l4.longValue();
            com.miktone.dmqtt.App.Companion.getClass();
            android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
            final com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            handlerE.post(new java.lang.Runnable() { // from class: com.miktone.dmqtt.ui.ble.b0
                @Override // java.lang.Runnable
                public final void run() {
                    com.miktone.dmqtt.ui.ble.z zVar2 = zVar;
                    kotlin.jvm.internal.i.f(zVar2, "this$0");
                    if (zVar2.P0) {
                        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = zVar2.f727p0;
                        if (rssiChartView != null) {
                            rssiChartView.markFrame(jLongValue);
                        } else {
                            kotlin.jvm.internal.i.i("chart");
                            throw null;
                        }
                    }
                }
            });
            return h2.g.f1518a;
        }
    }

    public static final class l extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ android.content.Context d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f745e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f746f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(android.content.Context context, java.lang.String str, java.lang.String str2) {
            super(0);
            this.d = context;
            this.f745e = str;
            this.f746f = str2;
        }

        @Override // u2.a
        public final h2.g invoke() {
            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(this.d);
            androidx.appcompat.app.AlertController.b bVar = aVar.a;
            bVar.d = this.f745e;
            bVar.f = this.f746f;
            aVar.d("知道了", (android.content.DialogInterface.OnClickListener) null);
            aVar.e();
            return h2.g.f1518a;
        }
    }

    public static final class m implements java.lang.Runnable {
        public m() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            if (zVar.P0) {
                zVar.W();
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().postDelayed(this, 1000L);
            }
        }
    }

    public static final class n extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public n() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zBooleanValue), "micro_unlock_enabled");
            if (zBooleanValue) {
                com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE.resetLightState();
            }
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            com.miktone.dmqtt.ui.ble.z.E(zVar, zBooleanValue);
            zVar.o0(zBooleanValue ? "已开启微动解锁车" : "已关闭微动解锁车");
            return h2.g.f1518a;
        }
    }

    public static final class o extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        public o() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "it");
            return com.miktone.dmqtt.ui.ble.z.F(com.miktone.dmqtt.ui.ble.z.this, str2);
        }
    }

    public static final class p extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public p() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
            com.miktone.dmqtt.ui.ble.z.this.e0();
            return h2.g.f1518a;
        }
    }

    public static final class q extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public q() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            java.lang.Object objU;
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            try {
                zVar.C(new android.content.Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                objU = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (h2.c.a(objU) != null) {
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                zVar.o0("无法打开定位设置");
            }
            return h2.g.f1518a;
        }
    }

    public static final class r extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public r() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.ui.ble.p1 p1Var = com.miktone.dmqtt.ui.ble.p1.f653a;
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            android.content.Context contextZ = zVar.z();
            p1Var.getClass();
            if (!com.miktone.dmqtt.ui.ble.p1.d(contextZ)) {
                zVar.o0("无法打开应用设置");
            }
            return h2.g.f1518a;
        }
    }

    public static final class s extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public s() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.ui.ble.p1 p1Var = com.miktone.dmqtt.ui.ble.p1.f653a;
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            android.content.Context contextZ = zVar.z();
            p1Var.getClass();
            if (!com.miktone.dmqtt.ui.ble.p1.d(contextZ)) {
                zVar.o0("无法打开应用设置");
            }
            return h2.g.f1518a;
        }
    }

    public static final class t extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public t() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.ui.ble.p1 p1Var = com.miktone.dmqtt.ui.ble.p1.f653a;
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            android.content.Context contextZ = zVar.z();
            p1Var.getClass();
            if (!com.miktone.dmqtt.ui.ble.p1.d(contextZ)) {
                zVar.o0("无法打开应用设置");
            }
            return h2.g.f1518a;
        }
    }

    public static final class u extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
        public u() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Integer num) {
            int iIntValue = num.intValue();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().post(new a0.k(iIntValue, 3, com.miktone.dmqtt.ui.ble.z.this));
            return h2.g.f1518a;
        }
    }

    public static final class v extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
        public v() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "msg");
            com.miktone.dmqtt.ui.ble.z zVar = com.miktone.dmqtt.ui.ble.z.this;
            if (zVar.P0) {
                com.miktone.dmqtt.App.Companion.getClass();
                if (com.miktone.dmqtt.App.activityCount > 0) {
                    zVar.o0(str2);
                }
            }
            return h2.g.f1518a;
        }
    }

    public static final void E(com.miktone.dmqtt.ui.ble.z zVar, boolean z3) {
        zVar.getClass();
        if (z3) {
            try {
                com.miktone.dmqtt.service.KeepAlive.INSTANCE.setEnabled(true);
                com.miktone.dmqtt.service.CoreService.Companion.start(zVar.z());
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
    }

    public static final java.lang.String F(com.miktone.dmqtt.ui.ble.z zVar, java.lang.String str) {
        zVar.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != -1888586689) {
            if (iHashCode != -798669607) {
                if (iHashCode == 2062356686 && str.equals("android.permission.BLUETOOTH_SCAN")) {
                    return "附近设备（蓝牙扫描）";
                }
            } else if (str.equals("android.permission.BLUETOOTH_CONNECT")) {
                return "附近设备（蓝牙连接）";
            }
        } else if (str.equals("android.permission.ACCESS_FINE_LOCATION")) {
            return "位置信息";
        }
        return a3.r.K0(str, '.');
    }

    public static final void G(com.miktone.dmqtt.ui.ble.z zVar, com.miktone.dmqtt.carkey.BleTuneConfig.Item item, int i4) {
        zVar.getClass();
        zVar.X0 = item.getKey();
        zVar.Y0 = i4;
        android.content.Intent intent = new android.content.Intent("android.intent.action.OPEN_DOCUMENT");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.setType("audio/*");
        try {
            zVar.D(intent, 23298, (android.os.Bundle) null);
        } catch (java.lang.Throwable unused) {
            zVar.X0 = null;
            zVar.o0("本机没有可用的文件选择器");
        }
    }

    public static final void H(com.miktone.dmqtt.ui.ble.z zVar, java.lang.String str, java.lang.String str2) {
        for (com.miktone.dmqtt.ui.ble.z.a aVar : zVar.D0) {
            if (!aVar.d && kotlin.jvm.internal.i.b(aVar.f736a.getKey(), str)) {
                android.widget.EditText editText = aVar.f737b;
                android.text.Editable text = editText.getText();
                if (!kotlin.jvm.internal.i.b(text != null ? text.toString() : null, str2)) {
                    zVar.g0(editText, str2);
                }
            }
        }
        zVar.a0();
    }

    public static final h2.b<android.view.View, androidx.appcompat.widget.SwitchCompat> N(android.content.Context context, com.miktone.dmqtt.ui.ble.z zVar, int i4, java.lang.String str, boolean z3, u2.l<? super java.lang.Boolean, h2.g> lVar, java.lang.String str2) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(zVar.R(6), zVar.R(6), 0, zVar.R(6));
        linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, zVar.R(56)));
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        android.widget.ImageView imageView = new android.widget.ImageView(context);
        imageView.setImageResource(i4);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        imageView.setImageTintList(android.content.res.ColorStateList.valueOf(dmUi.textSecondary(context)));
        imageView.setScaleType(android.widget.ImageView.ScaleType.CENTER_INSIDE);
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(zVar.R(24), zVar.R(24));
        layoutParams.rightMargin = zVar.R(12);
        imageView.setLayoutParams(layoutParams);
        linearLayout.addView(imageView);
        android.widget.TextView textView = new android.widget.TextView(context);
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(dmUi.textPrimary(context));
        textView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(textView);
        if (!a3.n.f0(str2)) {
            linearLayout.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(context, new com.miktone.dmqtt.ui.ble.z.l(context, str, str2)));
        }
        androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat(context, (android.util.AttributeSet) null);
        switchCompat.setClickable(false);
        switchCompat.setFocusable(false);
        switchCompat.setChecked(z3);
        dmUi.styleSwitch(switchCompat);
        switchCompat.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(switchCompat);
        linearLayout.setOnClickListener(new com.miktone.dmqtt.ui.ble.s(switchCompat, 0));
        switchCompat.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.t(0, lVar));
        return new h2.b<>(linearLayout, switchCompat);
    }

    public static boolean S() {
        java.lang.Object objU;
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
            objU = java.lang.Boolean.valueOf((bleAutoGuard.bluetoothScanMissing() || bleAutoGuard.locationPermissionMissing()) ? false : true);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public static boolean T() {
        java.lang.Object objU;
        try {
            objU = java.lang.Boolean.valueOf(!com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.locationServiceOn());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public static final void m0(androidx.appcompat.widget.SwitchCompat switchCompat, boolean z3, u2.l<? super java.lang.Boolean, h2.g> lVar) {
        switchCompat.setOnCheckedChangeListener(null);
        switchCompat.setChecked(z3);
        switchCompat.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.t(1, lVar));
    }

    public final void I() {
        androidx.appcompat.widget.SwitchCompat switchCompat;
        if (this.P0) {
            com.miktone.dmqtt.carkey.QrAuthUi qrAuthUi = com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE;
            boolean zIsAuthorized = qrAuthUi.isAuthorized();
            android.widget.LinearLayout linearLayout = this.f724m0;
            if (linearLayout == null) {
                kotlin.jvm.internal.i.i("b2card");
                throw null;
            }
            linearLayout.setVisibility(zIsAuthorized ? 0 : 8);
            android.widget.LinearLayout linearLayout2 = this.f734y0;
            if (linearLayout2 == null) {
                kotlin.jvm.internal.i.i("settingsEntry");
                throw null;
            }
            linearLayout2.setVisibility(0);
            android.widget.LinearLayout linearLayout3 = this.K0;
            if (linearLayout3 == null) {
                kotlin.jvm.internal.i.i("emptyState");
                throw null;
            }
            linearLayout3.setVisibility(zIsAuthorized ? 8 : 0);
            android.widget.TextView textView = this.J0;
            if (textView == null) {
                kotlin.jvm.internal.i.i("b5Remove");
                throw null;
            }
            textView.setVisibility(zIsAuthorized ? 0 : 8);
            android.widget.TextView textView2 = this.I0;
            if (textView2 == null) {
                kotlin.jvm.internal.i.i("b5Scan");
                throw null;
            }
            l0(textView2, !zIsAuthorized);
            android.widget.TextView textView3 = this.G0;
            if (textView3 == null) {
                kotlin.jvm.internal.i.i("authStatus");
                throw null;
            }
            textView3.setText(zIsAuthorized ? qrAuthUi.summary() : "尚未授权 · 扫码后自动绑定车辆");
            d0();
            b0();
            c0();
            if (!this.P0 || (switchCompat = this.v0) == null) {
                return;
            }
            m0(switchCompat, com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false), this.S0);
            androidx.appcompat.widget.SwitchCompat switchCompat2 = this.f732w0;
            if (switchCompat2 == null) {
                kotlin.jvm.internal.i.i("autoLockSwitch");
                throw null;
            }
            m0(switchCompat2, com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false), this.T0);
            androidx.appcompat.widget.SwitchCompat switchCompat3 = this.f733x0;
            if (switchCompat3 != null) {
                m0(switchCompat3, com.miktone.dmqtt.App.d.f().b("micro_unlock_enabled", false), this.U0);
            } else {
                kotlin.jvm.internal.i.i("microUnlockSwitch");
                throw null;
            }
        }
    }

    public final void J(android.widget.TextView textView, java.lang.String str, int i4, int i5) {
        textView.setText(str);
        textView.setTextColor(i4);
        textView.setBackground(com.miktone.dmqtt.ui.widget.DmUi.pill$default(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE, z(), i5, 0, 0.0f, 12, null));
    }

    public final void K(boolean z3) {
        com.miktone.dmqtt.ui.ble.ThresholdRangeView thresholdRangeView = this.f729s0;
        if (thresholdRangeView != null) {
            if (thresholdRangeView == null) {
                kotlin.jvm.internal.i.i("threshold");
                throw null;
            }
            thresholdRangeView.setEnabled(z3);
            com.miktone.dmqtt.ui.ble.ThresholdRangeView thresholdRangeView2 = this.f729s0;
            if (thresholdRangeView2 == null) {
                kotlin.jvm.internal.i.i("threshold");
                throw null;
            }
            thresholdRangeView2.setAlpha(z3 ? 1.0f : 0.38f);
        }
        android.widget.TextView textView = this.f730t0;
        if (textView != null) {
            if (textView == null) {
                kotlin.jvm.internal.i.i("thHint");
                throw null;
            }
            textView.setText(z3 ? "滑条已锁定 · 判定照常运行" : "可拖动滑条调整阈值");
        }
        androidx.appcompat.widget.SwitchCompat switchCompat = this.f731u0;
        if (switchCompat != null) {
            if (switchCompat == null) {
                kotlin.jvm.internal.i.i("thSwitch");
                throw null;
            }
            if (switchCompat.isChecked() != z3) {
                androidx.appcompat.widget.SwitchCompat switchCompat2 = this.f731u0;
                if (switchCompat2 == null) {
                    kotlin.jvm.internal.i.i("thSwitch");
                    throw null;
                }
                switchCompat2.setOnCheckedChangeListener(null);
                androidx.appcompat.widget.SwitchCompat switchCompat3 = this.f731u0;
                if (switchCompat3 == null) {
                    kotlin.jvm.internal.i.i("thSwitch");
                    throw null;
                }
                switchCompat3.setChecked(z3);
                androidx.appcompat.widget.SwitchCompat switchCompat4 = this.f731u0;
                if (switchCompat4 != null) {
                    switchCompat4.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.p(this, 1));
                } else {
                    kotlin.jvm.internal.i.i("thSwitch");
                    throw null;
                }
            }
        }
    }

    public final void L(com.miktone.dmqtt.carkey.BleTuneConfig.Item item, android.widget.EditText editText, android.view.View view) {
        editText.addTextChangedListener(new com.miktone.dmqtt.ui.ble.z.c(view));
        if (kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER) || kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_EXIT)) {
            final com.miktone.dmqtt.ui.ble.z.d dVar = new com.miktone.dmqtt.ui.ble.z.d(item, editText, this, view);
            editText.setOnFocusChangeListener(new android.view.View.OnFocusChangeListener() { // from class: com.miktone.dmqtt.ui.ble.o
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(android.view.View view2, boolean z3) {
                    u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                    u2.a aVar = dVar;
                    kotlin.jvm.internal.i.f(aVar, "$commit");
                    if (z3) {
                        return;
                    }
                    aVar.invoke();
                }
            });
            editText.setOnEditorActionListener(new com.miktone.dmqtt.ui.ble.q(0, dVar));
        }
    }

    public final void M() {
        java.lang.Object objU;
        android.widget.TextView textView;
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        bleAutoGuard.setChartSink(new com.miktone.dmqtt.ui.ble.z.g());
        bleAutoGuard.setOnScanFailed(new com.miktone.dmqtt.ui.ble.z.h());
        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.setSink(new com.miktone.dmqtt.ui.ble.z.i());
        com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate = com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE;
        microUnlockGate.setChartEvent(new com.miktone.dmqtt.ui.ble.z.j());
        microUnlockGate.setChartFrame(new com.miktone.dmqtt.ui.ble.z.k());
        if (this.f727p0 != null) {
            try {
                objU = bleAutoGuard.recentRssi();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = i2.n.d;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            java.util.List<com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint> list = (java.util.List) objU;
            com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = this.f727p0;
            if (rssiChartView == null) {
                kotlin.jvm.internal.i.i("chart");
                throw null;
            }
            rssiChartView.clear();
            for (com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint rssiPoint : list) {
                com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView2 = this.f727p0;
                if (rssiChartView2 == null) {
                    kotlin.jvm.internal.i.i("chart");
                    throw null;
                }
                rssiChartView2.push(rssiPoint.getT(), rssiPoint.getRssi());
            }
            if (!(!list.isEmpty()) || (textView = this.f721j0) == null) {
                return;
            }
            java.lang.String str = java.lang.String.format(java.util.Locale.US, "%d dBm", java.util.Arrays.copyOf(new java.lang.Object[]{java.lang.Integer.valueOf(((com.miktone.dmqtt.carkey.BleAutoGuard.RssiPoint) i2.l.b0(list)).getRssi())}, 1));
            kotlin.jvm.internal.i.e(str, "format(locale, format, *args)");
            textView.setText(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x039c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x037b  */
    public final void O() {
        java.lang.String str;
        boolean z3;
        android.view.ViewGroup viewGroup;
        android.widget.LinearLayout linearLayout;
        android.widget.LinearLayout linearLayout2;
        android.widget.LinearLayout linearLayout3 = this.f735z0;
        java.lang.String str2 = "b4host";
        if (linearLayout3 == null) {
            kotlin.jvm.internal.i.i("b4host");
            throw null;
        }
        linearLayout3.removeAllViews();
        java.util.LinkedHashMap linkedHashMap = this.C0;
        linkedHashMap.clear();
        java.util.ArrayList arrayList = this.D0;
        arrayList.clear();
        java.util.Iterator it = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.getTABS().iterator();
        while (it.hasNext()) {
            com.miktone.dmqtt.carkey.BleTuneConfig.Tab tab = (com.miktone.dmqtt.carkey.BleTuneConfig.Tab) it.next();
            java.lang.String id = tab.getId();
            android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(z());
            linearLayout4.setOrientation(1);
            java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Section> listGroups = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.groups(id);
            int i4 = -1;
            if (kotlin.jvm.internal.i.b(id, com.miktone.dmqtt.carkey.BleTuneConfig.TAB_MISC)) {
                android.widget.TextView textView = new android.widget.TextView(z());
                textView.setText("这里的开关用来在不需要自动解锁时暂停蓝牙采集，减少手机耗电。停采期间走近解锁与离车锁车不会触发，手动按键控车不受影响；当前是否正在采集见下方「当前采集状态」。");
                textView.setTextSize(12.0f);
                textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(z()));
                textView.setIncludeFontPadding(false);
                textView.setPadding(R(2), R(2), R(2), R(10));
                com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayout4, textView);
            }
            int i5 = -2;
            int i6 = 1;
            for (com.miktone.dmqtt.carkey.BleTuneConfig.Section section : listGroups) {
                if (listGroups.size() > i6) {
                    android.widget.TextView textView2 = new android.widget.TextView(z());
                    textView2.setText(section.getTitle());
                    textView2.setTextSize(13.0f);
                    textView2.setIncludeFontPadding(false);
                    textView2.setTypeface(null, i6);
                    textView2.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accentText(z()));
                    textView2.setPadding(R(2), R(14), R(2), R(6));
                    com.google.crypto.tink.shaded.protobuf.j.d(i4, i5, linearLayout4, textView2);
                }
                android.widget.LinearLayout linearLayoutP = P();
                int i7 = i4;
                int i8 = 0;
                android.view.ViewGroup viewGroup2 = linearLayoutP;
                for (java.lang.Object obj : section.getItems()) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        androidx.activity.i.G();
                        throw null;
                    }
                    com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj;
                    android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(z());
                    linearLayout5.setOrientation(0);
                    linearLayout5.setGravity(16);
                    linearLayout5.setMinimumHeight(R(56));
                    linearLayout5.setLayoutParams(new android.widget.LinearLayout.LayoutParams(i7, i5));
                    android.view.View view = new android.view.View(z());
                    view.setBackgroundColor(0);
                    android.view.ViewGroup viewGroup3 = viewGroup2;
                    android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(R(3), i7);
                    layoutParams.rightMargin = R(8);
                    h2.g gVar = h2.g.f1518a;
                    linearLayout5.addView(view, layoutParams);
                    android.widget.TextView textView3 = new android.widget.TextView(z());
                    textView3.setText(item.getName());
                    textView3.setTextSize(14.0f);
                    textView3.setIncludeFontPadding(false);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    textView3.setTextColor(dmUi.textPrimary(z()));
                    java.util.Iterator it2 = it;
                    java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Section> list = listGroups;
                    java.lang.String str3 = str2;
                    android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
                    linearLayout5.addView(textView3, layoutParams2);
                    if (item.getReadonly()) {
                        android.widget.TextView textView4 = new android.widget.TextView(z());
                        textView4.setText(item.getDef());
                        textView4.setTextSize(14.0f);
                        textView4.setIncludeFontPadding(false);
                        textView4.setTypeface(null, 1);
                        textView4.setTextColor(dmUi.success(z()));
                        linearLayout5.addView(textView4);
                    } else {
                        if (item.getKind() == com.miktone.dmqtt.carkey.Kind.BOOL) {
                            androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat(z(), (android.util.AttributeSet) null);
                            switchCompat.setChecked(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.bool(item.getKey()));
                            dmUi.styleSwitch(switchCompat);
                            switchCompat.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.l(item, switchCompat, this, 0));
                            linearLayout5.addView(switchCompat);
                            com.miktone.dmqtt.carkey.BleTuneConfig.Item extra = item.getExtra();
                            if (extra != null) {
                                android.widget.EditText editTextH0 = h0(extra);
                                android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(R(72), -2);
                                layoutParams3.leftMargin = R(8);
                                linearLayout5.addView(editTextH0, layoutParams3);
                                arrayList.add(new com.miktone.dmqtt.ui.ble.z.a(extra, editTextH0, view, true));
                                L(extra, editTextH0, view);
                            }
                        } else if (item.getKind() == com.miktone.dmqtt.carkey.Kind.CHOICE || item.getKind() == com.miktone.dmqtt.carkey.Kind.MULTI || item.getKind() == com.miktone.dmqtt.carkey.Kind.SOUND) {
                            arrayList = arrayList;
                            viewGroup = viewGroup3;
                            linkedHashMap = linkedHashMap;
                            dmUi = dmUi;
                            android.content.Context contextZ = z();
                            layoutParams2.width = -2;
                            layoutParams2.weight = 0.0f;
                            textView3.setMinWidth(R(88));
                            android.widget.TextView textView5 = new android.widget.TextView(contextZ);
                            textView5.setText(com.miktone.dmqtt.ui.ble.t0.e(item));
                            textView5.setTextSize(13.0f);
                            textView5.setTypeface(null, 1);
                            textView5.setTextColor(dmUi.accentText(contextZ));
                            textView5.setIncludeFontPadding(false);
                            textView5.setGravity(17);
                            textView5.setMaxLines(8);
                            textView5.setBackground(dmUi.btnSecondary(contextZ));
                            int iR = R(10);
                            textView5.setPadding(iR, R(6), iR, R(7));
                            android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f);
                            layoutParams4.leftMargin = R(4);
                            linearLayout5.addView(textView5, layoutParams4);
                            linearLayout5.addView(com.miktone.dmqtt.ui.ble.t0.a(contextZ));
                            linearLayout5.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(z(), new com.miktone.dmqtt.ui.ble.j0(this, item)));
                            linearLayout5.setClickable(true);
                            android.widget.LinearLayout linearLayout6 = linearLayout5;
                            linearLayout6.setOnClickListener(new com.miktone.dmqtt.ui.ble.m(item, this, linearLayout5, textView5, 0));
                            linearLayout = linearLayout6;
                        } else {
                            android.widget.EditText editTextH1 = h0(item);
                            linearLayout5.addView(editTextH1, new android.widget.LinearLayout.LayoutParams(R(96), -2));
                            arrayList.add(new com.miktone.dmqtt.ui.ble.z.a(item, editTextH1, view, false));
                            L(item, editTextH1, view);
                            android.widget.TextView textView6 = new android.widget.TextView(z());
                            textView6.setText("重置");
                            textView6.setTextSize(12.0f);
                            textView6.setIncludeFontPadding(false);
                            textView6.setTextColor(dmUi.accentText(z()));
                            textView6.setPadding(R(8), R(6), R(4), R(6));
                            textView6.setOnClickListener(new com.miktone.dmqtt.ui.ble.n(item, this, editTextH1, view, 0));
                            android.widget.LinearLayout linearLayout7 = linearLayout5;
                            linearLayout7.addView(textView6);
                            linearLayout2 = linearLayout7;
                            linearLayout2.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(z(), new com.miktone.dmqtt.ui.ble.j0(this, item)));
                            linearLayout = linearLayout2;
                            viewGroup = viewGroup3;
                        }
                        viewGroup.addView(linearLayout);
                        if (i8 < section.getItems().size() - 1) {
                            android.view.View view2 = new android.view.View(z());
                            view2.setBackgroundColor(dmUi.divider(z()));
                            viewGroup.addView(view2, new android.widget.LinearLayout.LayoutParams(-1, R(1)));
                        }
                        i7 = -1;
                        i5 = -2;
                        viewGroup2 = viewGroup;
                        i8 = i9;
                        linkedHashMap = linkedHashMap;
                        it = it2;
                        listGroups = list;
                        str2 = str3;
                        arrayList = arrayList;
                    }
                    linearLayout2 = linearLayout5;
                    linearLayout2.addView(com.miktone.dmqtt.ui.widget.HelpMark.INSTANCE.view(z(), new com.miktone.dmqtt.ui.ble.j0(this, item)));
                    linearLayout = linearLayout2;
                    viewGroup = viewGroup3;
                    viewGroup.addView(linearLayout);
                    if (i8 < section.getItems().size() - 1) {
                        android.view.View view3 = new android.view.View(z());
                        view3.setBackgroundColor(dmUi.divider(z()));
                        viewGroup.addView(view3, new android.widget.LinearLayout.LayoutParams(-1, R(1)));
                    }
                    i7 = -1;
                    i5 = -2;
                    viewGroup2 = viewGroup;
                    i8 = i9;
                    linkedHashMap = linkedHashMap;
                    it = it2;
                    listGroups = list;
                    str2 = str3;
                    arrayList = arrayList;
                }
                linearLayout4.addView(viewGroup2, new android.widget.LinearLayout.LayoutParams(-1, -2));
                i4 = -1;
                i5 = -2;
                i6 = 1;
                arrayList = arrayList;
            }
            java.lang.String str4 = str2;
            java.util.LinkedHashMap linkedHashMap2 = linkedHashMap;
            java.util.ArrayList arrayList2 = arrayList;
            java.util.Iterator it3 = it;
            if (kotlin.jvm.internal.i.b(id, com.miktone.dmqtt.carkey.BleTuneConfig.TAB_TUNE)) {
                android.widget.LinearLayout linearLayoutP2 = P();
                android.widget.LinearLayout linearLayout8 = new android.widget.LinearLayout(z());
                linearLayout8.setOrientation(0);
                android.widget.TextView textView7 = new android.widget.TextView(z());
                textView7.setText("保存");
                textView7.setGravity(17);
                textView7.setTextSize(14.0f);
                textView7.setIncludeFontPadding(false);
                com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView7.setTextColor(dmUi2.accentText(z()));
                textView7.setBackground(dmUi2.btnSecondary(z()));
                textView7.setPadding(R(12), R(10), R(12), R(10));
                textView7.setOnClickListener(new com.miktone.dmqtt.ui.ble.u(this, 2));
                android.widget.TextView textView8 = new android.widget.TextView(z());
                textView8.setText("恢复默认");
                textView8.setGravity(17);
                textView8.setTextSize(14.0f);
                textView8.setIncludeFontPadding(false);
                textView8.setTextColor(dmUi2.accentText(z()));
                textView8.setBackground(dmUi2.btnSecondary(z()));
                textView8.setPadding(R(12), R(10), R(12), R(10));
                textView8.setOnClickListener(new com.miktone.dmqtt.ui.ble.x(this, 1));
                linearLayout8.addView(textView7, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout8.addView(new android.view.View(z()), new android.widget.LinearLayout.LayoutParams(R(10), 0));
                linearLayout8.addView(textView8, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayoutP2.addView(linearLayout8, new android.widget.LinearLayout.LayoutParams(-1, -2));
                android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-1, -2);
                layoutParams5.topMargin = R(12);
                h2.g gVar2 = h2.g.f1518a;
                linearLayout4.addView(linearLayoutP2, layoutParams5);
            }
            linkedHashMap2.put(tab.getId(), linearLayout4);
            android.widget.LinearLayout linearLayout9 = this.f735z0;
            if (linearLayout9 == null) {
                kotlin.jvm.internal.i.i(str4);
                throw null;
            }
            linearLayout9.addView(linearLayout4, new android.widget.LinearLayout.LayoutParams(-1, -2));
            linkedHashMap = linkedHashMap2;
            it = it3;
            str2 = str4;
            arrayList = arrayList2;
        }
        java.util.ArrayList<com.miktone.dmqtt.ui.ble.z.a> arrayList3 = arrayList;
        java.util.Iterator it4 = linkedHashMap.entrySet().iterator();
        while (true) {
            boolean zHasNext = it4.hasNext();
            str = this.B0;
            if (!zHasNext) {
                break;
            }
            java.util.Map.Entry entry = (java.util.Map.Entry) it4.next();
            ((android.widget.LinearLayout) entry.getValue()).setVisibility(kotlin.jvm.internal.i.b((java.lang.String) entry.getKey(), str) ? 0 : 8);
        }
        if (i()) {
            android.content.Context contextZ2 = z();
            for (android.widget.TextView textView9 : this.A0) {
                boolean zB = kotlin.jvm.internal.i.b(textView9.getTag(), str);
                com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView9.setBackground(zB ? dmUi3.btnPrimary(contextZ2) : dmUi3.keyBg(contextZ2));
                textView9.setTextColor(zB ? dmUi3.getTEXT_ON_ACCENT() : dmUi3.textSecondary(contextZ2));
                textView9.setTypeface(null, zB ? 1 : 0);
            }
        }
        for (com.miktone.dmqtt.ui.ble.z.a aVar : arrayList3) {
            if (!aVar.d) {
                java.util.List<com.miktone.dmqtt.carkey.BleTuneConfig.Section> listGroups2 = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.groups(str);
                java.util.ArrayList arrayList4 = new java.util.ArrayList();
                java.util.Iterator<T> it5 = listGroups2.iterator();
                while (it5.hasNext()) {
                    i2.j.M(((com.miktone.dmqtt.carkey.BleTuneConfig.Section) it5.next()).getItems(), arrayList4);
                }
                boolean zIsEmpty = arrayList4.isEmpty();
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = aVar.f736a;
                if (zIsEmpty) {
                    z3 = true;
                    break;
                }
                java.util.Iterator it6 = arrayList4.iterator();
                while (true) {
                    if (it6.hasNext()) {
                        if (kotlin.jvm.internal.i.b(((com.miktone.dmqtt.carkey.BleTuneConfig.Item) it6.next()).getKey(), item2.getKey())) {
                            z3 = false;
                            break;
                        }
                    } else {
                        z3 = true;
                        break;
                    }
                }
                if (!z3) {
                    java.lang.String strValue = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(item2.getKey());
                    android.widget.EditText editText = aVar.f737b;
                    if (!kotlin.jvm.internal.i.b(editText.getText().toString(), strValue)) {
                        g0(editText, strValue);
                    }
                }
            }
        }
        n0();
    }

    public final android.widget.LinearLayout P() {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(z());
        linearLayout.setOrientation(1);
        linearLayout.setBackground(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.card(z()));
        int iR = R(16);
        linearLayout.setPadding(iR, R(12), iR, R(12));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = R(12);
        linearLayout.setLayoutParams(layoutParams);
        return linearLayout;
    }

    public final void Q() {
        java.lang.String strSave;
        java.lang.String string;
        for (com.miktone.dmqtt.ui.ble.z.a aVar : this.D0) {
            if (!aVar.f736a.getReadonly()) {
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = aVar.f736a;
                if (!item.getLinked()) {
                    android.widget.EditText editText = aVar.f737b;
                    android.text.Editable text = editText.getText();
                    java.lang.String string2 = (text == null || (string = text.toString()) == null) ? null : a3.r.O0(string).toString();
                    if (string2 == null) {
                        string2 = "";
                    }
                    if (string2.length() == 0) {
                        com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.reset(item.getKey());
                        strSave = item.getDef();
                    } else {
                        strSave = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.save(item.getKey(), string2);
                        if (!kotlin.jvm.internal.i.b(strSave, string2)) {
                        }
                        aVar.f738c.setBackground(null);
                    }
                    g0(editText, strSave);
                    aVar.f738c.setBackground(null);
                }
            }
        }
        n0();
        android.widget.TextView textView = this.Y;
        if (textView == null) {
            kotlin.jvm.internal.i.i("unsavedMark");
            throw null;
        }
        textView.setVisibility(8);
    }

    public final int R(int i4) {
        return (int) (i4 * g().getDisplayMetrics().density);
    }

    public final void U(android.view.View view) {
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        view.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, z(), dmUi.accent(z()), 0.0f, 0, 0.0f, 24, null));
        android.widget.TextView textView = this.Y;
        if (textView != null) {
            textView.setVisibility(0);
        } else {
            kotlin.jvm.internal.i.i("unsavedMark");
            throw null;
        }
    }

    public final android.widget.TextView V(java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText(str);
        textView.setTextSize(10.0f);
        textView.setIncludeFontPadding(false);
        textView.setGravity(17);
        textView.setPadding(R(8), R(4), R(8), R(4));
        textView.setOnClickListener(new com.miktone.dmqtt.ui.ble.g(this, str, 0));
        return textView;
    }

    public final void W() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.String string;
        if (!this.P0 || this.f717f0 == null) {
            return;
        }
        try {
            objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectingNow());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        boolean zBooleanValue = ((java.lang.Boolean) objU).booleanValue();
        try {
            objU2 = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.collectHint();
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (objU2 instanceof h2.c.a) {
            objU2 = "";
        }
        java.lang.String strConcat = (java.lang.String) objU2;
        android.widget.TextView textView = this.f717f0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("collectChip");
            throw null;
        }
        if (zBooleanValue) {
            string = "● 采集中";
        } else {
            if (a3.r.m0(strConcat, "上班", false)) {
                strConcat = "上班时间";
            } else if (a3.r.m0(strConcat, "WiFi", false) && a3.r.m0(strConcat, "定位", false)) {
                strConcat = "WiFi停采缺定位";
            } else if (a3.r.m0(strConcat, "WiFi", false)) {
                strConcat = "WiFi停采";
            } else if (a3.r.m0(strConcat, "静止", false)) {
                strConcat = "手机静止";
            } else if (a3.r.m0(strConcat, "充电", false)) {
                strConcat = "充电中";
            } else if (a3.r.m0(strConcat, "自动功能", false)) {
                strConcat = "自动未开";
            } else if (a3.r.m0(strConcat, "蓝牙未开启", false)) {
                strConcat = "蓝牙关";
            } else if (a3.r.m0(strConcat, "扫描", false) && a3.r.m0(strConcat, "权限", false)) {
                strConcat = "缺扫描权限";
            } else if (a3.r.m0(strConcat, "定位权限", false)) {
                strConcat = "缺定位权限";
            } else if (a3.r.m0(strConcat, "定位服务", false)) {
                strConcat = "定位未开";
            } else if (a3.r.m0(strConcat, "总开关", false)) {
                strConcat = "钥匙关";
            } else if (a3.r.m0(strConcat, "连接车机", false)) {
                strConcat = "连接中";
            }
            if (a3.n.f0(strConcat)) {
                string = "● 未采集";
            } else {
                java.lang.StringBuilder sb = new java.lang.StringBuilder("● ");
                if (strConcat.length() > 8) {
                    strConcat = a3.u.T0(8, strConcat).concat("…");
                }
                sb.append(strConcat);
                string = sb.toString();
            }
        }
        textView.setText(string);
        android.widget.TextView textView2 = this.f717f0;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("collectChip");
            throw null;
        }
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context contextZ = z();
        textView2.setTextColor(zBooleanValue ? dmUi.success(contextZ) : dmUi.textSecondary(contextZ));
        android.widget.TextView textView3 = this.f717f0;
        if (textView3 != null) {
            textView3.setBackground(zBooleanValue ? dmUi.chipSuccess(z()) : dmUi.chipNeutral(z()));
        } else {
            kotlin.jvm.internal.i.i("collectChip");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X() {
        android.graphics.drawable.GradientDrawable gradientDrawableRound$default;
        if (this.f713b0 == null) {
            return;
        }
        android.content.Context contextZ = z();
        this.f716e0 = true;
        boolean zCloudOnlyMode = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.cloudOnlyMode();
        h2.b[] bVarArr = new h2.b[2];
        android.widget.TextView textView = this.f714c0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("modeCloudChip");
            throw null;
        }
        bVarArr[0] = new h2.b(textView, java.lang.Boolean.valueOf(zCloudOnlyMode));
        android.widget.TextView textView2 = this.f715d0;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("modeBleChip");
            throw null;
        }
        bVarArr[1] = new h2.b(textView2, java.lang.Boolean.valueOf(!zCloudOnlyMode));
        for (h2.b bVar : androidx.activity.i.u(bVarArr)) {
            android.widget.TextView textView3 = (android.widget.TextView) bVar.d;
            boolean zBooleanValue = ((java.lang.Boolean) bVar.f1513e).booleanValue();
            if (zBooleanValue) {
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                gradientDrawableRound$default = com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, contextZ, dmUi.surface(contextZ), 8.0f, 0, 0.0f, 24, null);
            } else {
                gradientDrawableRound$default = null;
            }
            textView3.setBackground(gradientDrawableRound$default);
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView3.setTextColor(zBooleanValue ? dmUi2.textPrimary(contextZ) : dmUi2.textTertiary(contextZ));
            textView3.setTypeface(null, zBooleanValue ? 1 : 0);
        }
        this.f716e0 = false;
    }

    public final void Y() {
        java.lang.Object objU;
        android.widget.TextView textView;
        java.lang.Object objU2;
        int iSuccess;
        int iSuccessSoft;
        java.lang.String str;
        java.lang.CharSequence text;
        if (this.P0) {
            boolean zIsAuthorized = com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized();
            boolean zIsOn = com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn();
            y1.a.f3656a.getClass();
            boolean z3 = y1.a.f3657b;
            boolean zIsLive = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.isLive();
            android.widget.TextView textView2 = this.F0;
            if (textView2 != null) {
                textView2.setVisibility(zIsOn ? 8 : 0);
            }
            android.widget.TextView textView3 = this.f720i0;
            if (textView3 != null) {
                textView3.setText(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.gateReport());
            }
            androidx.appcompat.widget.SwitchCompat switchCompat = this.Z;
            if (switchCompat != null && switchCompat.isChecked() != zIsOn) {
                androidx.appcompat.widget.SwitchCompat switchCompat2 = this.Z;
                if (switchCompat2 == null) {
                    kotlin.jvm.internal.i.i("keySwitch");
                    throw null;
                }
                switchCompat2.setChecked(zIsOn);
            }
            java.lang.Object objU3 = "托管扫描";
            java.lang.String str2 = "未连接";
            java.lang.String str3 = "已关闭";
            if (zIsOn) {
                if (!zIsAuthorized) {
                    textView = this.f712a0;
                    if (textView == null) {
                        kotlin.jvm.internal.i.i("keyStateChip");
                        throw null;
                    }
                    com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    iSuccess = dmUi.offline(z());
                    iSuccessSoft = dmUi.offlineSoft(z());
                    str = "未授权";
                } else if (!S()) {
                    textView = this.f712a0;
                    if (textView == null) {
                        kotlin.jvm.internal.i.i("keyStateChip");
                        throw null;
                    }
                    com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    iSuccess = dmUi2.warning(z());
                    iSuccessSoft = dmUi2.warningSoft(z());
                    str = "缺权限";
                } else if (T()) {
                    textView = this.f712a0;
                    if (textView == null) {
                        kotlin.jvm.internal.i.i("keyStateChip");
                        throw null;
                    }
                    com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    iSuccess = dmUi3.warning(z());
                    iSuccessSoft = dmUi3.warningSoft(z());
                    str = "定位未开";
                } else {
                    try {
                        objU = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.needBackgroundLocationForScan());
                    } catch (java.lang.Throwable th) {
                        objU = a0.b.u(th);
                    }
                    java.lang.Object obj = java.lang.Boolean.FALSE;
                    if (objU instanceof h2.c.a) {
                        objU = obj;
                    }
                    if (((java.lang.Boolean) objU).booleanValue()) {
                        textView = this.f712a0;
                        if (textView == null) {
                            kotlin.jvm.internal.i.i("keyStateChip");
                            throw null;
                        }
                        com.miktone.dmqtt.ui.widget.DmUi dmUi4 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                        iSuccess = dmUi4.warning(z());
                        iSuccessSoft = dmUi4.warningSoft(z());
                        str = "限后台";
                    } else {
                        textView = this.f712a0;
                        if (zIsLive) {
                            if (textView == null) {
                                kotlin.jvm.internal.i.i("keyStateChip");
                                throw null;
                            }
                            com.miktone.dmqtt.ui.widget.DmUi dmUi5 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                            iSuccess = dmUi5.success(z());
                            iSuccessSoft = dmUi5.successSoft(z());
                            str = "已连接车机";
                        } else if (z3) {
                            if (textView == null) {
                                kotlin.jvm.internal.i.i("keyStateChip");
                                throw null;
                            }
                            try {
                                y1.a.f3656a.getClass();
                                objU2 = java.lang.Boolean.valueOf(y1.a.d());
                            } catch (java.lang.Throwable th2) {
                                objU2 = a0.b.u(th2);
                            }
                            java.lang.Object obj2 = java.lang.Boolean.FALSE;
                            if (objU2 instanceof h2.c.a) {
                                objU2 = obj2;
                            }
                            java.lang.String str4 = ((java.lang.Boolean) objU2).booleanValue() ? "托管扫描" : "扫描中";
                            com.miktone.dmqtt.ui.widget.DmUi dmUi6 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                            J(textView, str4, dmUi6.success(z()), dmUi6.successSoft(z()));
                        } else {
                            if (textView == null) {
                                kotlin.jvm.internal.i.i("keyStateChip");
                                throw null;
                            }
                            com.miktone.dmqtt.ui.widget.DmUi dmUi7 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                            J(textView, "未连接", dmUi7.offline(z()), dmUi7.offlineSoft(z()));
                        }
                    }
                }
                J(textView, str, iSuccess, iSuccessSoft);
            } else {
                android.widget.TextView textView4 = this.f712a0;
                if (textView4 == null) {
                    kotlin.jvm.internal.i.i("keyStateChip");
                    throw null;
                }
                com.miktone.dmqtt.ui.widget.DmUi dmUi8 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                J(textView4, "已关闭", dmUi8.offline(z()), dmUi8.offlineSoft(z()));
            }
            android.widget.TextView textView5 = this.f718g0;
            if (textView5 == null) {
                kotlin.jvm.internal.i.i("statChannel");
                throw null;
            }
            if (!zIsOn) {
                str2 = "已关闭";
            } else if (zIsLive) {
                str2 = "蓝牙直连";
            } else if (z3) {
                str2 = "RSSI 采集";
            } else if (zIsAuthorized) {
                str2 = "待连接";
            }
            textView5.setText(str2);
            android.widget.TextView textView6 = this.f726o0;
            if (textView6 == null) {
                kotlin.jvm.internal.i.i("channelChip");
                throw null;
            }
            if (zIsOn) {
                str3 = zIsLive ? "蓝牙直连" : "RSSI";
            }
            textView6.setText(str3);
            if (!z3 || !zIsOn) {
                android.widget.TextView textView7 = this.f719h0;
                if (textView7 == null) {
                    kotlin.jvm.internal.i.i("statVerdict");
                    throw null;
                }
                textView7.setText("—");
                android.widget.TextView textView8 = this.f721j0;
                if (textView8 == null) {
                    kotlin.jvm.internal.i.i("statRssi");
                    throw null;
                }
                textView8.setText("-- dBm");
            }
            android.widget.TextView textView9 = this.f725n0;
            if (textView9 != null && zIsOn && zIsAuthorized) {
                if (zIsLive) {
                    text = "直连采样 500 ms · GATT";
                } else if (z3) {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("采样 ");
                    sb.append(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pollMs());
                    sb.append(" ms · ");
                    try {
                        y1.a aVar = y1.a.f3656a;
                        int i4 = this.Z0;
                        aVar.getClass();
                        if (i4 != 1) {
                            objU3 = i4 != 2 ? "进程扫描" : "蓝牙直连";
                        }
                    } catch (java.lang.Throwable th3) {
                        objU3 = a0.b.u(th3);
                    }
                    text = androidx.activity.j.c(sb, (java.lang.String) (objU3 instanceof h2.c.a ? "进程扫描" : objU3), " · 缓冲 10:00");
                } else {
                    com.miktone.dmqtt.carkey.BydKeyEngine bydKeyEngine = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE;
                    if (bydKeyEngine.getPhase() == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.CONNECTING || bydKeyEngine.getPhase() == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.DISCOVERING || bydKeyEngine.getPhase() == com.miktone.dmqtt.carkey.BydKeyEngine.Phase.AUTHING) {
                        text = "正在直连车机…";
                    } else {
                        android.widget.TextView textView10 = this.f725n0;
                        if (textView10 == null) {
                            kotlin.jvm.internal.i.i("sampleInfo");
                            throw null;
                        }
                        text = textView10.getText();
                    }
                }
                textView9.setText(text);
            }
            d0();
            W();
        }
    }

    public final void Z(java.util.List<java.lang.String> list) {
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (jCurrentTimeMillis - this.R0 < 600000) {
            return;
        }
        this.R0 = jCurrentTimeMillis;
        java.lang.String strA0 = i2.l.a0(list, "、", null, null, new com.miktone.dmqtt.ui.ble.z.o(), 30);
        android.content.Context contextB = b();
        if (contextB == null && (contextB = d()) == null) {
            return;
        }
        androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(contextB);
        java.lang.String strC = b0.d.c("需要「", strA0, "」权限");
        androidx.appcompat.app.AlertController.b bVar = aVar.a;
        bVar.d = strC;
        bVar.f = "「附近设备」是蓝牙扫描的必需权限。没有它：\n· 波形只能靠已连接链路轮询，链路一忙/一断就出现空档；\n· 走近解锁、离车锁车会明显变慢甚至不动作。\n\n请到 应用详情 → 权限 → 附近设备 / 位置信息，改为「允许」（定位选「始终允许」）。";
        aVar.d("去设置", new com.miktone.dmqtt.ui.ble.y(this, 0));
        aVar.b("暂不", (android.content.DialogInterface.OnClickListener) null);
        aVar.e();
    }

    public final void a0() {
        boolean z3;
        java.util.ArrayList arrayList = this.D0;
        if (!(arrayList instanceof java.util.Collection) || !arrayList.isEmpty()) {
            java.util.Iterator it = arrayList.iterator();
            do {
                if (!it.hasNext()) {
                    z3 = false;
                    break;
                }
                z3 = true;
            } while (!(((com.miktone.dmqtt.ui.ble.z.a) it.next()).f738c.getBackground() != null));
        } else {
            z3 = false;
            break;
        }
        android.widget.TextView textView = this.Y;
        if (textView != null) {
            textView.setVisibility(z3 ? 0 : 8);
        } else {
            kotlin.jvm.internal.i.i("unsavedMark");
            throw null;
        }
    }

    public final void b0() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object objU3;
        java.lang.Object objU4;
        java.lang.String str;
        kotlin.jvm.internal.j pVar;
        java.lang.Object objU5;
        java.lang.Object objU6;
        java.lang.Object objU7;
        if (!this.P0 || this.L0 == null) {
            return;
        }
        try {
            objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.missingScanPermissions();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = i2.n.d;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        java.util.List<java.lang.String> list = (java.util.List) objU;
        try {
            objU2 = java.lang.Boolean.valueOf(!com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.locationServiceOn());
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        java.lang.Object obj2 = java.lang.Boolean.FALSE;
        if (objU2 instanceof h2.c.a) {
            objU2 = obj2;
        }
        boolean zBooleanValue = ((java.lang.Boolean) objU2).booleanValue();
        if (true ^ list.isEmpty()) {
            try {
                objU3 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.bluetoothScanMissing());
            } catch (java.lang.Throwable th3) {
                objU3 = a0.b.u(th3);
            }
            java.lang.Object obj3 = java.lang.Boolean.FALSE;
            if (objU3 instanceof h2.c.a) {
                objU3 = obj3;
            }
            boolean zBooleanValue2 = ((java.lang.Boolean) objU3).booleanValue();
            try {
                objU4 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.bluetoothConnectMissing());
            } catch (java.lang.Throwable th4) {
                objU4 = a0.b.u(th4);
            }
            java.lang.Object obj4 = java.lang.Boolean.FALSE;
            if (objU4 instanceof h2.c.a) {
                objU4 = obj4;
            }
            boolean zBooleanValue3 = ((java.lang.Boolean) objU4).booleanValue();
            boolean zContains = list.contains("android.permission.ACCESS_FINE_LOCATION");
            android.widget.LinearLayout linearLayout = this.L0;
            if (linearLayout == null) {
                kotlin.jvm.internal.i.i("permBanner");
                throw null;
            }
            linearLayout.setVisibility(0);
            android.widget.TextView textView = this.M0;
            if (textView == null) {
                kotlin.jvm.internal.i.i("permText");
                throw null;
            }
            if (zBooleanValue2 && zContains) {
                str = "未开启「附近设备（蓝牙扫描）」与「位置信息」：蓝牙扫描收不到车机";
            } else if (zBooleanValue2) {
                str = "未开启「附近设备（蓝牙扫描）」：蓝牙扫描收不到车机，波形会断档";
            } else {
                str = zBooleanValue3 ? "「附近设备」的连接权限未开：扫描正常，但无法直连车机，解锁/锁车会失败" : "未开启「位置信息」：部分机型会过滤蓝牙扫描结果，收不到车机信号";
            }
            textView.setText(str);
            android.widget.TextView textView2 = this.N0;
            if (textView2 == null) {
                kotlin.jvm.internal.i.i("permBtn");
                throw null;
            }
            textView2.setText(f0(list) ? "去设置" : "去授权");
            pVar = new com.miktone.dmqtt.ui.ble.z.p();
        } else if (zBooleanValue) {
            android.widget.LinearLayout linearLayout2 = this.L0;
            if (linearLayout2 == null) {
                kotlin.jvm.internal.i.i("permBanner");
                throw null;
            }
            linearLayout2.setVisibility(0);
            android.widget.TextView textView3 = this.M0;
            if (textView3 == null) {
                kotlin.jvm.internal.i.i("permText");
                throw null;
            }
            textView3.setText("系统定位服务未开启，蓝牙扫描收不到车机信号");
            android.widget.TextView textView4 = this.N0;
            if (textView4 == null) {
                kotlin.jvm.internal.i.i("permBtn");
                throw null;
            }
            textView4.setText("去开启定位");
            pVar = new com.miktone.dmqtt.ui.ble.z.q();
        } else {
            try {
                objU5 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.needBackgroundLocationForScan());
            } catch (java.lang.Throwable th5) {
                objU5 = a0.b.u(th5);
            }
            java.lang.Object obj5 = java.lang.Boolean.FALSE;
            if (objU5 instanceof h2.c.a) {
                objU5 = obj5;
            }
            if (((java.lang.Boolean) objU5).booleanValue()) {
                android.widget.LinearLayout linearLayout3 = this.L0;
                if (linearLayout3 == null) {
                    kotlin.jvm.internal.i.i("permBanner");
                    throw null;
                }
                linearLayout3.setVisibility(0);
                android.widget.TextView textView5 = this.M0;
                if (textView5 == null) {
                    kotlin.jvm.internal.i.i("permText");
                    throw null;
                }
                textView5.setText("定位只允许了「仅在使用时」：锁屏或退到后台将收不到车机信号，自动解锁/离车锁车会失效。请改为「始终允许」");
                android.widget.TextView textView6 = this.N0;
                if (textView6 == null) {
                    kotlin.jvm.internal.i.i("permBtn");
                    throw null;
                }
                textView6.setText("去设置");
                pVar = new com.miktone.dmqtt.ui.ble.z.r();
            } else {
                try {
                    objU6 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.motionSensorBlocked());
                } catch (java.lang.Throwable th6) {
                    objU6 = a0.b.u(th6);
                }
                java.lang.Object obj6 = java.lang.Boolean.FALSE;
                if (objU6 instanceof h2.c.a) {
                    objU6 = obj6;
                }
                if (((java.lang.Boolean) objU6).booleanValue()) {
                    android.widget.LinearLayout linearLayout4 = this.L0;
                    if (linearLayout4 == null) {
                        kotlin.jvm.internal.i.i("permBanner");
                        throw null;
                    }
                    linearLayout4.setVisibility(0);
                    android.widget.TextView textView7 = this.M0;
                    if (textView7 == null) {
                        kotlin.jvm.internal.i.i("permText");
                        throw null;
                    }
                    textView7.setText("未允许「设备动作与方向」：手机移动/静止判定失效，静止省电与车内判定会受影响。请在应用权限里允许");
                    android.widget.TextView textView8 = this.N0;
                    if (textView8 == null) {
                        kotlin.jvm.internal.i.i("permBtn");
                        throw null;
                    }
                    textView8.setText("去设置");
                    pVar = new com.miktone.dmqtt.ui.ble.z.s();
                } else {
                    try {
                        objU7 = java.lang.Boolean.valueOf(com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.needBackgroundLocation());
                    } catch (java.lang.Throwable th7) {
                        objU7 = a0.b.u(th7);
                    }
                    java.lang.Object obj7 = java.lang.Boolean.FALSE;
                    if (objU7 instanceof h2.c.a) {
                        objU7 = obj7;
                    }
                    if (!((java.lang.Boolean) objU7).booleanValue()) {
                        android.widget.LinearLayout linearLayout5 = this.L0;
                        if (linearLayout5 != null) {
                            linearLayout5.setVisibility(8);
                            return;
                        } else {
                            kotlin.jvm.internal.i.i("permBanner");
                            throw null;
                        }
                    }
                    android.widget.LinearLayout linearLayout6 = this.L0;
                    if (linearLayout6 == null) {
                        kotlin.jvm.internal.i.i("permBanner");
                        throw null;
                    }
                    linearLayout6.setVisibility(0);
                    android.widget.TextView textView9 = this.M0;
                    if (textView9 == null) {
                        kotlin.jvm.internal.i.i("permText");
                        throw null;
                    }
                    textView9.setText("「连接WiFi停采」需要把定位设为「始终允许」，否则锁屏后读不到WiFi名称、采集停不下来");
                    android.widget.TextView textView10 = this.N0;
                    if (textView10 == null) {
                        kotlin.jvm.internal.i.i("permBtn");
                        throw null;
                    }
                    textView10.setText("去设置");
                    pVar = new com.miktone.dmqtt.ui.ble.z.t();
                }
            }
        }
        this.O0 = pVar;
    }

    public final void c0() {
        if (!this.P0 || this.f722k0 == null || this.f723l0 == null) {
            return;
        }
        boolean zIsAuthorized = com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized();
        y1.a.f3656a.getClass();
        boolean z3 = y1.a.f3657b;
        boolean z4 = zIsAuthorized && com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn();
        android.widget.TextView textView = this.f722k0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("btnStart");
            throw null;
        }
        textView.setEnabled(z4 && !z3);
        android.widget.TextView textView2 = this.f723l0;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("btnStop");
            throw null;
        }
        textView2.setEnabled(z4 && z3);
        android.widget.TextView textView3 = this.f722k0;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("btnStart");
            throw null;
        }
        l0(textView3, com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn());
        android.widget.TextView textView4 = this.f722k0;
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("btnStart");
            throw null;
        }
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("btnStart");
            throw null;
        }
        textView4.setAlpha(textView4.isEnabled() ? 1.0f : 0.45f);
        android.widget.TextView textView5 = this.f723l0;
        if (textView5 == null) {
            kotlin.jvm.internal.i.i("btnStop");
            throw null;
        }
        if (textView5 != null) {
            textView5.setAlpha(textView5.isEnabled() ? 1.0f : 0.45f);
        } else {
            kotlin.jvm.internal.i.i("btnStop");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    public final void d0() {
        java.lang.Object objU;
        java.lang.Object objU2;
        java.lang.Object obj;
        java.lang.String str;
        java.lang.String strC;
        int iTextPrimary;
        int iTextSecondary;
        android.content.Context contextZ = z();
        boolean zIsAuthorized = com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized();
        try {
            objU = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.getVin();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        java.lang.String str2 = (java.lang.String) objU;
        java.lang.String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        java.lang.String string = a3.r.O0(str2).toString();
        v1.m.f3354a.getClass();
        java.lang.String strH = v1.m.h();
        java.lang.String strD = v1.m.d();
        if (!a3.n.f0(strH)) {
            v1.e0.f3271a.getClass();
            java.lang.String strW = v1.e0.w(strH);
            str = str3;
            if (strW != null) {
                str = strW;
            }
        } else if (zIsAuthorized) {
            objU2 = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", null, 2, null)).toString();
            obj = str3;
            if (!(objU2 instanceof h2.c.a)) {
                obj = objU2;
            }
            str = (java.lang.String) obj;
        } else {
            str = str3;
            if (!a3.n.f0(string)) {
                try {
                    objU2 = a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(com.qinl.car.pub.CredentialManager.INSTANCE, "car_plate", null, 2, null)).toString();
                } catch (java.lang.Throwable th2) {
                    objU2 = a0.b.u(th2);
                }
                obj = str3;
                if (!(objU2 instanceof h2.c.a)) {
                    obj = objU2;
                }
                str = (java.lang.String) obj;
            }
        }
        boolean z3 = (a3.n.f0(strH) ^ true) && (a3.n.f0(strD) ^ true) && !kotlin.jvm.internal.i.b(strH, strD);
        if (!zIsAuthorized && a3.n.f0(string)) {
            strC = "未授权";
        } else if (!a3.n.f0(strH)) {
            v1.m.f3354a.getClass();
            strC = v1.m.b(strH);
        } else {
            strC = a3.n.f0(str) ^ true ? b0.d.c("车牌 ", str, "（未匹配到本地车辆）") : "未匹配到本地车辆";
        }
        if (this.E0 != null) {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("授信车辆：");
            sb.append(strC);
            if (!a3.n.f0(str)) {
                sb.append(" · ");
                sb.append(str);
            }
            java.lang.String string2 = sb.toString();
            kotlin.jvm.internal.i.e(string2, "StringBuilder().apply(builderAction).toString()");
            android.widget.TextView textView = this.E0;
            if (textView == null) {
                kotlin.jvm.internal.i.i("authCarTop");
                throw null;
            }
            textView.setText(z3 ? b0.d.c("🔑 ", string2, " · ⚠ 与当前车不一致") : "🔑 ".concat(string2));
            android.widget.TextView textView2 = this.E0;
            if (textView2 == null) {
                kotlin.jvm.internal.i.i("authCarTop");
                throw null;
            }
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            if (z3) {
                iTextSecondary = dmUi.warning(contextZ);
            } else {
                iTextSecondary = zIsAuthorized ? dmUi.textSecondary(contextZ) : dmUi.textTertiary(contextZ);
            }
            textView2.setTextColor(iTextSecondary);
        }
        if (this.H0 == null) {
            return;
        }
        java.lang.StringBuilder sb2 = new java.lang.StringBuilder("授信车辆：");
        sb2.append(strC);
        if (!a3.n.f0(str)) {
            sb2.append(" · ");
            sb2.append(str);
        }
        java.lang.String string3 = sb2.toString();
        kotlin.jvm.internal.i.e(string3, "StringBuilder().apply(builderAction).toString()");
        android.widget.TextView textView3 = this.H0;
        if (textView3 == null) {
            kotlin.jvm.internal.i.i("authCar");
            throw null;
        }
        if (z3) {
            java.lang.StringBuilder sbE = b0.d.e(string3, "\n⚠ 当前车是「");
            v1.m.f3354a.getClass();
            sbE.append(v1.m.b(strD));
            sbE.append("」，与授信车不一致 —— 蓝牙控车只对授信车生效");
            string3 = sbE.toString();
        }
        textView3.setText(string3);
        android.widget.TextView textView4 = this.H0;
        if (textView4 == null) {
            kotlin.jvm.internal.i.i("authCar");
            throw null;
        }
        if (z3) {
            iTextPrimary = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.warning(contextZ);
        } else {
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            iTextPrimary = zIsAuthorized ? dmUi2.textPrimary(contextZ) : dmUi2.textTertiary(contextZ);
        }
        textView4.setTextColor(iTextPrimary);
        android.widget.TextView textView5 = this.H0;
        if (textView5 != null) {
            textView5.setVisibility((zIsAuthorized || (a3.n.f0(string) ^ true) || (a3.n.f0(str) ^ true)) ? 0 : 8);
        } else {
            kotlin.jvm.internal.i.i("authCar");
            throw null;
        }
    }

    public final void e0() {
        android.content.Context contextD = d();
        if (contextD == null) {
            return;
        }
        java.lang.String[] strArr = android.os.Build.VERSION.SDK_INT >= 31 ? new java.lang.String[]{"android.permission.BLUETOOTH_SCAN", "android.permission.BLUETOOTH_CONNECT", "android.permission.ACCESS_FINE_LOCATION"} : new java.lang.String[]{"android.permission.ACCESS_FINE_LOCATION"};
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.String str : strArr) {
            if (z.a.a(contextD, str) != 0) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (f0(arrayList)) {
            Z(arrayList);
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.String.valueOf(java.lang.System.currentTimeMillis()), "ble.scanPermAskedAt");
        java.lang.String[] strArr2 = (java.lang.String[]) arrayList.toArray(new java.lang.String[0]);
        if (((androidx.fragment.app.o) this).v == null) {
            throw new java.lang.IllegalStateException("Fragment " + this + " not attached to Activity");
        }
        androidx.fragment.app.g0 g0VarF = f();
        if (g0VarF.C == null) {
            g0VarF.u.getClass();
        } else {
            g0VarF.D.addLast(new androidx.fragment.app.g0.k(((androidx.fragment.app.o) this).h, 21));
            g0VarF.C.a(strArr2);
        }
    }

    public final boolean f0(java.util.List<java.lang.String> list) {
        java.lang.Object objU;
        java.lang.Object objU2;
        if (!(!list.isEmpty())) {
            try {
                objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.missingScanPermissions();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = i2.n.d;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            list = (java.util.List) objU;
        }
        if (list.isEmpty()) {
            return false;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        if (a3.n.f0(com.miktone.dmqtt.App.d.f().i("ble.scanPermAskedAt", ""))) {
            return false;
        }
        if (list.isEmpty()) {
            return true;
        }
        for (java.lang.String str : list) {
            try {
                androidx.fragment.app.b0 b0Var = ((androidx.fragment.app.o) this).v;
                objU2 = java.lang.Boolean.valueOf(!(b0Var != null ? b0Var.j(str) : false));
            } catch (java.lang.Throwable th2) {
                objU2 = a0.b.u(th2);
            }
            java.lang.Object obj2 = java.lang.Boolean.FALSE;
            if (objU2 instanceof h2.c.a) {
                objU2 = obj2;
            }
            if (!((java.lang.Boolean) objU2).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public final void g0(android.widget.EditText editText, java.lang.String str) {
        this.V0 = true;
        editText.setText(str);
        this.V0 = false;
    }

    public final android.widget.EditText h0(com.miktone.dmqtt.carkey.BleTuneConfig.Item item) {
        android.widget.EditText editText = new android.widget.EditText(z());
        editText.setText(com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.value(item.getKey()));
        editText.setInputType(item.getKind() == com.miktone.dmqtt.carkey.Kind.TEXT ? 1 : 12290);
        editText.setSingleLine(true);
        editText.setGravity(17);
        editText.setTextSize(14.0f);
        editText.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        editText.setTextColor(dmUi.textPrimary(z()));
        editText.setBackground(dmUi.sunkenBox(z()));
        int iR = R(6);
        editText.setPadding(iR, iR, iR, iR);
        if (item.getUnit().length() > 0) {
            editText.setHint(item.getUnit());
        }
        return editText;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    public final void i0() {
        java.lang.String strScanBlockReason;
        android.widget.TextView textView;
        y1.a.f3656a.getClass();
        if (y1.a.f3657b) {
            c0();
            return;
        }
        if (!com.miktone.dmqtt.carkey.KeySwitch.INSTANCE.isOn()) {
            o0("蓝牙钥匙已关闭，请先打开右上角总开关");
            Y();
            return;
        }
        if (!com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
            o0("请先扫码授权钥匙");
            I();
            return;
        }
        if (!S()) {
            e0();
            o0("请先允许「附近设备」和定位权限：未开启时蓝牙扫描收不到车机信号");
            return;
        }
        com.miktone.dmqtt.ui.ble.p1.f653a.b(b(), false);
        if (T()) {
            o0("系统定位服务未开启，可能收不到车机信号");
        }
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        bleAutoGuard.setOnScanFailed(new com.miktone.dmqtt.ui.ble.z.u());
        bleAutoGuard.setOnSuppressed(new com.miktone.dmqtt.ui.ble.z.v());
        bleAutoGuard.forceScan();
        if (y1.a.f3657b) {
            Y();
            c0();
            u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = f711a1;
            if (rVar != null) {
                rVar.a();
            }
            l0.d dVar = this.Q0;
            if (dVar != null) {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().removeCallbacks(dVar);
            }
            l0.d dVar2 = new l0.d(6, this);
            this.Q0 = dVar2;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(dVar2, com.miktone.dmqtt.carkey.BydKeyCodes.CMD_TIMEOUT_MS);
            return;
        }
        if (bleAutoGuard.bluetoothOn()) {
            if (S()) {
                strScanBlockReason = bleAutoGuard.scanBlockReason();
                if (strScanBlockReason == null) {
                    strScanBlockReason = "蓝牙扫描没能启动，请关闭再打开系统蓝牙后重试";
                }
            } else {
                o0("缺少蓝牙扫描权限，已为你打开授权入口");
                e0();
            }
            textView = this.f725n0;
            if (textView != null) {
                textView.setText("扫描未启动");
            } else {
                kotlin.jvm.internal.i.i("sampleInfo");
                throw null;
            }
        }
        strScanBlockReason = "系统蓝牙未开启，请先打开蓝牙";
        o0(strScanBlockReason);
        textView = this.f725n0;
        if (textView != null) {
            textView.setText("扫描未启动");
        } else {
            kotlin.jvm.internal.i.i("sampleInfo");
            throw null;
        }
    }

    public final com.miktone.dmqtt.ui.ble.z.b j0(java.lang.String str, java.lang.String str2) {
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(z());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText(str);
        textView.setTextSize(11.0f);
        textView.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textTertiary(z()));
        android.widget.TextView textView2 = new android.widget.TextView(z());
        textView2.setText(str2);
        textView2.setTextSize(16.0f);
        textView2.setIncludeFontPadding(false);
        textView2.setTypeface(null, 1);
        textView2.setTextColor(dmUi.textPrimary(z()));
        textView2.setPadding(0, R(3), 0, 0);
        linearLayout.addView(textView, new android.widget.LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(textView2, new android.widget.LinearLayout.LayoutParams(-2, -2));
        return new com.miktone.dmqtt.ui.ble.z.b(linearLayout, textView2);
    }

    public final void k0() {
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.stop();
        l0.d dVar = this.Q0;
        if (dVar != null) {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(dVar);
        }
        this.Q0 = null;
        if (this.P0) {
            Y();
            c0();
            android.widget.TextView textView = this.f725n0;
            if (textView == null) {
                kotlin.jvm.internal.i.i("sampleInfo");
                throw null;
            }
            textView.setText("已暂停");
            u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = f711a1;
            if (rVar != null) {
                rVar.a();
            }
        }
    }

    public final void l(int i4, int i5, android.content.Intent intent) {
        java.lang.String str;
        android.net.Uri data;
        super.l(i4, i5, intent);
        if (i4 == 23298 && (str = this.X0) != null) {
            this.X0 = null;
            if (i5 != -1 || intent == null || (data = intent.getData()) == null) {
                return;
            }
            java.lang.String strImportSound = com.miktone.dmqtt.carkey.BleSoundPlayer.INSTANCE.importSound(z(), data, str);
            if (strImportSound == null) {
                o0("导入失败，换一个音频文件试试");
                return;
            }
            com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
            bleTuneConfig.saveSoundFile(str, strImportSound);
            bleTuneConfig.save(str, com.miktone.dmqtt.carkey.BleSoundPlayer.FILE);
            bleTuneConfig.saveSoundVolume(str, this.Y0);
            o0("已保存自定义音效：".concat(a3.r.K0(strImportSound, '/')));
            O();
        }
    }

    public final void l0(android.widget.TextView textView, boolean z3) {
        android.graphics.drawable.GradientDrawable gradientDrawableBtnSecondary;
        if (z3) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setTextColor(dmUi.getTEXT_ON_ACCENT());
            gradientDrawableBtnSecondary = dmUi.btnPrimary(z());
        } else {
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setTextColor(dmUi2.accentText(z()));
            gradientDrawableBtnSecondary = dmUi2.btnSecondary(z());
        }
        textView.setBackground(gradientDrawableBtnSecondary);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.view.View m(android.view.LayoutInflater layoutInflater, android.view.ViewGroup viewGroup) {
        final int i4 = 0;
        android.view.View viewInflate = layoutInflater.inflate(2131427369, viewGroup, false);
        kotlin.jvm.internal.i.d(viewInflate, "null cannot be cast to non-null type android.widget.ScrollView");
        android.widget.ScrollView scrollView = (android.widget.ScrollView) viewInflate;
        android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) scrollView.findViewById(2131231098);
        this.X = linearLayout;
        this.P0 = false;
        kotlin.jvm.internal.i.c(linearLayout);
        linearLayout.removeAllViews();
        android.widget.LinearLayout linearLayout2 = this.X;
        kotlin.jvm.internal.i.c(linearLayout2);
        android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(z());
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        linearLayout3.setMinimumHeight(R(36));
        linearLayout3.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.TextView textView = new android.widget.TextView(z());
        textView.setText("蓝牙钥匙");
        textView.setTextSize(18.0f);
        textView.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textPrimary(z()));
        textView.setTypeface(null, 1);
        linearLayout3.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(z());
        textView2.setText("• 未保存");
        textView2.setTextSize(12.0f);
        textView2.setIncludeFontPadding(false);
        textView2.setTextColor(dmUi.warning(z()));
        textView2.setVisibility(8);
        this.Y = textView2;
        linearLayout3.addView(textView2, new android.widget.LinearLayout.LayoutParams(-2, -2));
        android.widget.TextView textView3 = new android.widget.TextView(z());
        textView3.setText("总开关");
        textView3.setTextSize(13.0f);
        textView3.setIncludeFontPadding(false);
        textView3.setTextColor(dmUi.textSecondary(z()));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams.leftMargin = R(4);
        h2.g gVar = h2.g.f1518a;
        linearLayout3.addView(textView3, layoutParams);
        androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat(z(), (android.util.AttributeSet) null);
        com.miktone.dmqtt.carkey.KeySwitch keySwitch = com.miktone.dmqtt.carkey.KeySwitch.INSTANCE;
        switchCompat.setChecked(keySwitch.isOn());
        switchCompat.setContentDescription("蓝牙钥匙总开关");
        dmUi.styleSwitch(switchCompat);
        switchCompat.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.r(i4, this));
        this.Z = switchCompat;
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams2.leftMargin = R(2);
        linearLayout3.addView((android.view.View) switchCompat, (android.view.ViewGroup.LayoutParams) layoutParams2);
        linearLayout2.addView(linearLayout3);
        android.widget.LinearLayout linearLayout4 = this.X;
        kotlin.jvm.internal.i.c(linearLayout4);
        android.widget.LinearLayout linearLayoutP = P();
        android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(z());
        linearLayout5.setOrientation(0);
        linearLayout5.setGravity(16);
        android.widget.TextView textView4 = new android.widget.TextView(z());
        textView4.setText("未授权");
        textView4.setTextSize(10.0f);
        textView4.setIncludeFontPadding(false);
        int iR = R(8);
        textView4.setPadding(iR, R(4), iR, R(4));
        this.f712a0 = textView4;
        linearLayout5.addView(textView4);
        android.widget.TextView textView5 = new android.widget.TextView(z());
        textView5.setText("● 未采集");
        textView5.setTextSize(10.0f);
        textView5.setIncludeFontPadding(false);
        textView5.setTypeface(null, 1);
        textView5.setMaxLines(1);
        textView5.setEllipsize(android.text.TextUtils.TruncateAt.END);
        int iR2 = R(9);
        textView5.setPadding(iR2, R(4), iR2, R(4));
        textView5.setOnClickListener(new com.miktone.dmqtt.ui.ble.u(this, i4));
        this.f717f0 = textView5;
        android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams3.leftMargin = R(6);
        linearLayout5.addView(textView5, layoutParams3);
        linearLayout5.addView(new android.view.View(z()), new android.widget.LinearLayout.LayoutParams(0, 0, 1.0f));
        android.widget.LinearLayout linearLayout6 = new android.widget.LinearLayout(z());
        linearLayout6.setOrientation(0);
        linearLayout6.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, z(), dmUi.sunken(z()), 9.0f, 0, 0.0f, 24, null));
        linearLayout6.setPadding(R(2), R(2), R(2), R(2));
        this.f713b0 = linearLayout6;
        this.f714c0 = V("仅云端");
        this.f715d0 = V("蓝牙优先");
        android.widget.LinearLayout linearLayout7 = this.f713b0;
        if (linearLayout7 == null) {
            kotlin.jvm.internal.i.i("modeBar");
            throw null;
        }
        android.widget.TextView textView6 = this.f714c0;
        if (textView6 == null) {
            kotlin.jvm.internal.i.i("modeCloudChip");
            throw null;
        }
        linearLayout7.addView(textView6);
        android.widget.LinearLayout linearLayout8 = this.f713b0;
        if (linearLayout8 == null) {
            kotlin.jvm.internal.i.i("modeBar");
            throw null;
        }
        android.widget.TextView textView7 = this.f715d0;
        if (textView7 == null) {
            kotlin.jvm.internal.i.i("modeBleChip");
            throw null;
        }
        linearLayout8.addView(textView7);
        android.widget.TextView textView8 = new android.widget.TextView(z());
        textView8.setText("控制模式");
        textView8.setTextSize(10.0f);
        textView8.setIncludeFontPadding(false);
        textView8.setTextColor(dmUi.textTertiary(z()));
        android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams4.leftMargin = R(8);
        layoutParams4.rightMargin = R(8);
        linearLayout5.addView(textView8, layoutParams4);
        android.widget.LinearLayout linearLayout9 = this.f713b0;
        if (linearLayout9 == null) {
            kotlin.jvm.internal.i.i("modeBar");
            throw null;
        }
        linearLayout5.addView(linearLayout9);
        linearLayoutP.addView(linearLayout5, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.LinearLayout linearLayout10 = new android.widget.LinearLayout(z());
        linearLayout10.setOrientation(0);
        linearLayout10.setGravity(16);
        linearLayout10.setPadding(0, R(10), 0, 0);
        android.widget.TextView textView9 = new android.widget.TextView(z());
        textView9.setTextSize(10.0f);
        textView9.setIncludeFontPadding(false);
        textView9.setTextColor(dmUi.textSecondary(z()));
        textView9.setMaxLines(1);
        textView9.setEllipsize(android.text.TextUtils.TruncateAt.END);
        this.E0 = textView9;
        linearLayout10.addView(textView9, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView10 = new android.widget.TextView(z());
        textView10.setText("蓝牙数据");
        textView10.setTextSize(10.0f);
        textView10.setIncludeFontPadding(false);
        textView10.setTypeface(null, 1);
        textView10.setTextColor(dmUi.accentText(z()));
        int iR3 = R(9);
        textView10.setPadding(iR3, R(4), iR3, R(4));
        textView10.setBackground(dmUi.chipNeutral(z()));
        textView10.setOnClickListener(new com.miktone.dmqtt.ui.ble.c(textView10, this));
        android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams5.leftMargin = R(6);
        linearLayout10.addView(textView10, layoutParams5);
        linearLayoutP.addView(linearLayout10, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.TextView textView11 = new android.widget.TextView(z());
        textView11.setText(com.miktone.dmqtt.carkey.KeySwitch.OFF_HINT);
        textView11.setTextSize(11.0f);
        textView11.setIncludeFontPadding(false);
        textView11.setTextColor(dmUi.warning(z()));
        textView11.setPadding(0, R(8), 0, 0);
        textView11.setVisibility(keySwitch.isOn() ? 8 : 0);
        this.F0 = textView11;
        linearLayoutP.addView(textView11, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.LinearLayout linearLayout11 = new android.widget.LinearLayout(z());
        linearLayout11.setOrientation(0);
        linearLayout11.setPadding(0, R(14), 0, R(14));
        com.miktone.dmqtt.ui.ble.z.b bVarJ0 = j0("连接通道", "未连接");
        this.f718g0 = bVarJ0.f740b;
        linearLayout11.addView(bVarJ0.f739a, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.view.View view = new android.view.View(z());
        view.setBackgroundColor(dmUi.divider(z()));
        linearLayout11.addView(view, new android.widget.LinearLayout.LayoutParams(R(1), -1));
        com.miktone.dmqtt.ui.ble.z.b bVarJ1 = j0("判定结果", "—");
        this.f719h0 = bVarJ1.f740b;
        linearLayout11.addView(bVarJ1.f739a, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.view.View view2 = new android.view.View(z());
        view2.setBackgroundColor(dmUi.divider(z()));
        linearLayout11.addView(view2, new android.widget.LinearLayout.LayoutParams(R(1), -1));
        com.miktone.dmqtt.ui.ble.z.b bVarJ2 = j0("判定值", "-- dBm");
        this.f721j0 = bVarJ2.f740b;
        linearLayout11.addView(bVarJ2.f739a, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutP.addView(linearLayout11, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.TextView textView12 = new android.widget.TextView(z());
        textView12.setTextSize(11.0f);
        textView12.setTextColor(dmUi.textTertiary(z()));
        textView12.setPadding(0, 0, 0, R(10));
        textView12.setIncludeFontPadding(false);
        textView12.setText(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.gateReport());
        this.f720i0 = textView12;
        com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayoutP, textView12);
        android.widget.TextView textView13 = this.f720i0;
        if (textView13 == null) {
            kotlin.jvm.internal.i.i("gateLine");
            throw null;
        }
        textView13.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: com.miktone.dmqtt.ui.ble.v

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f695e;

            {
                this.f695e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view3) {
                int i5 = i4;
                com.miktone.dmqtt.ui.ble.z zVar = this.f695e;
                switch (i5) {
                    case 0:
                        u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                        kotlin.jvm.internal.i.f(zVar, "this$0");
                        boolean zF = com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false);
                        boolean zB = com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false);
                        if (zF && zB) {
                            zVar.o0("两道闸门都已打开，走近/离开应由波形驱动");
                        } else {
                            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(zVar.z());
                            androidx.appcompat.app.AlertController.b bVar = aVar.a;
                            bVar.d = "还有闸门没开";
                            java.lang.StringBuilder sb = new java.lang.StringBuilder("走近解锁：");
                            sb.append(zF ? "已开" : "未开");
                            sb.append("\n离开锁车：");
                            bVar.f = androidx.activity.j.c(sb, zB ? "已开" : "未开", "\n\n这两项出厂默认关闭（防止误锁车）。现在一起打开？");
                            aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                            aVar.d("全部开启", new com.miktone.dmqtt.ui.ble.y(zVar, 2));
                            aVar.e();
                        }
                        break;
                    default:
                        u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                        kotlin.jvm.internal.i.f(zVar, "this$0");
                        androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a(zVar.z());
                        androidx.appcompat.app.AlertController.b bVar2 = aVar2.a;
                        bVar2.d = "确认移除钥匙授权";
                        bVar2.f = "移除后自动解锁/上锁将停用，需要重新扫码授权。此操作不会删除车辆与消息记录。";
                        aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                        aVar2.d("确认移除", new com.miktone.dmqtt.ui.ble.h(zVar, 1));
                        aVar2.e();
                        break;
                }
            }
        });
        android.widget.LinearLayout linearLayout12 = new android.widget.LinearLayout(z());
        linearLayout12.setOrientation(0);
        android.widget.TextView textView14 = new android.widget.TextView(z());
        textView14.setText("启动采集");
        textView14.setGravity(17);
        textView14.setTextSize(15.0f);
        textView14.setIncludeFontPadding(false);
        textView14.setTypeface(null, 1);
        textView14.setTextColor(dmUi.getTEXT_ON_ACCENT());
        textView14.setBackground(dmUi.btnPrimary(z()));
        this.f722k0 = textView14;
        textView14.setOnClickListener(new com.miktone.dmqtt.ui.ble.w(this, 0));
        android.widget.TextView textView15 = new android.widget.TextView(z());
        textView15.setText("停止采集");
        textView15.setGravity(17);
        textView15.setTextSize(15.0f);
        textView15.setIncludeFontPadding(false);
        textView15.setTextColor(dmUi.accentText(z()));
        textView15.setBackground(dmUi.btnSecondary(z()));
        this.f723l0 = textView15;
        textView15.setOnClickListener(new com.miktone.dmqtt.ui.ble.u(this, 1));
        android.widget.TextView textView16 = this.f722k0;
        if (textView16 == null) {
            kotlin.jvm.internal.i.i("btnStart");
            throw null;
        }
        linearLayout12.addView(textView16, new android.widget.LinearLayout.LayoutParams(0, R(34), 1.0f));
        linearLayout12.addView(new android.view.View(z()), new android.widget.LinearLayout.LayoutParams(R(10), 0));
        android.widget.TextView textView17 = this.f723l0;
        if (textView17 == null) {
            kotlin.jvm.internal.i.i("btnStop");
            throw null;
        }
        linearLayout12.addView(textView17, new android.widget.LinearLayout.LayoutParams(0, R(34), 1.0f));
        linearLayoutP.addView(linearLayout12, new android.widget.LinearLayout.LayoutParams(-1, -2));
        linearLayout4.addView(linearLayoutP);
        android.widget.LinearLayout linearLayoutP2 = P();
        linearLayoutP2.setVisibility(8);
        android.widget.TextView textView18 = new android.widget.TextView(z());
        textView18.setTextSize(14.0f);
        textView18.setIncludeFontPadding(false);
        textView18.setTextColor(dmUi.warning(z()));
        textView18.setPadding(0, 0, 0, R(8));
        this.M0 = textView18;
        linearLayoutP2.addView(textView18, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.TextView textView19 = new android.widget.TextView(z());
        textView19.setText("去授权");
        textView19.setGravity(17);
        textView19.setTextSize(14.0f);
        textView19.setIncludeFontPadding(false);
        textView19.setTextColor(dmUi.accentText(z()));
        textView19.setBackground(dmUi.btnSecondary(z()));
        textView19.setPadding(R(16), R(10), R(16), R(10));
        textView19.setOnClickListener(new com.miktone.dmqtt.ui.ble.w(this, 1));
        this.N0 = textView19;
        com.google.crypto.tink.shaded.protobuf.j.d(-2, -2, linearLayoutP2, textView19);
        this.L0 = linearLayoutP2;
        android.widget.LinearLayout linearLayout13 = this.X;
        kotlin.jvm.internal.i.c(linearLayout13);
        android.widget.LinearLayout linearLayout14 = this.L0;
        if (linearLayout14 == null) {
            kotlin.jvm.internal.i.i("permBanner");
            throw null;
        }
        linearLayout13.addView(linearLayout14);
        android.widget.LinearLayout linearLayoutP3 = P();
        android.widget.LinearLayout linearLayout15 = new android.widget.LinearLayout(z());
        linearLayout15.setOrientation(0);
        linearLayout15.setGravity(16);
        android.widget.TextView textView20 = new android.widget.TextView(z());
        textView20.setText("蓝牙波形");
        textView20.setTextSize(17.0f);
        textView20.setIncludeFontPadding(false);
        textView20.setMinimumWidth(R(86));
        textView20.setTextColor(dmUi.textPrimary(z()));
        textView20.setTypeface(null, 1);
        linearLayout15.addView(textView20, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView21 = new android.widget.TextView(z());
        textView21.setText("采样 " + com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.pollMs() + " ms · 缓冲 10:00");
        textView21.setTextSize(11.0f);
        textView21.setIncludeFontPadding(false);
        textView21.setTextColor(dmUi.textTertiary(z()));
        this.f725n0 = textView21;
        linearLayout15.addView(textView21);
        android.graphics.drawable.GradientDrawable gradientDrawableChipNeutral = dmUi.chipNeutral(z());
        int iTextSecondary = dmUi.textSecondary(z());
        android.widget.TextView textView22 = new android.widget.TextView(z());
        textView22.setText("RSSI");
        textView22.setTextSize(11.0f);
        textView22.setIncludeFontPadding(false);
        textView22.setTextColor(iTextSecondary);
        textView22.setBackground(gradientDrawableChipNeutral);
        int iR4 = R(6);
        textView22.setPadding(iR4, R(3), iR4, R(3));
        this.f726o0 = textView22;
        android.widget.LinearLayout.LayoutParams layoutParams6 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams6.leftMargin = R(8);
        linearLayout15.addView(textView22, layoutParams6);
        linearLayoutP3.addView(linearLayout15, new android.widget.LinearLayout.LayoutParams(-1, -2));
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = new com.miktone.dmqtt.ui.widget.RssiChartView(z(), null, 2, null);
        this.f727p0 = rssiChartView;
        rssiChartView.setBackground(dmUi.sunkenBox(z()));
        android.view.View view3 = this.f727p0;
        if (view3 == null) {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
        android.widget.LinearLayout.LayoutParams layoutParams7 = new android.widget.LinearLayout.LayoutParams(-1, R(132));
        layoutParams7.topMargin = R(10);
        linearLayoutP3.addView(view3, layoutParams7);
        android.widget.LinearLayout linearLayout16 = new android.widget.LinearLayout(z());
        linearLayout16.setOrientation(0);
        linearLayout16.setGravity(17);
        linearLayout16.setPadding(0, R(8), 0, R(4));
        for (h2.b bVar : androidx.activity.i.u(new h2.b[]{new h2.b("采样", java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_RAW)), new h2.b("判定", java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_VERDICT)), new h2.b("进入", java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_ENTER)), new h2.b("离开", java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_LEAVE)), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_MARK_UNLOCK)), new h2.b(com.miktone.dmqtt.ui.widget.CarCommands.LOCK, java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.RssiChartView.COLOR_MARK_LOCK))})) {
            java.lang.String str = (java.lang.String) bVar.d;
            int iIntValue = ((java.lang.Number) bVar.f1513e).intValue();
            android.view.View view4 = new android.view.View(z());
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            view4.setBackground(com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi2, z(), iIntValue, 2.0f, 0, 0.0f, 24, null));
            android.widget.LinearLayout.LayoutParams layoutParams8 = new android.widget.LinearLayout.LayoutParams(R(14), R(3));
            layoutParams8.rightMargin = R(5);
            h2.g gVar2 = h2.g.f1518a;
            linearLayout16.addView(view4, layoutParams8);
            android.widget.TextView textView23 = new android.widget.TextView(z());
            textView23.setText(str);
            textView23.setTextSize(10.0f);
            textView23.setIncludeFontPadding(false);
            textView23.setTextColor(dmUi2.textTertiary(z()));
            android.widget.LinearLayout.LayoutParams layoutParams9 = new android.widget.LinearLayout.LayoutParams(-2, -2);
            layoutParams9.rightMargin = R(12);
            linearLayout16.addView(textView23, layoutParams9);
        }
        linearLayoutP3.addView(linearLayout16, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.LinearLayout linearLayout17 = new android.widget.LinearLayout(z());
        linearLayout17.setOrientation(0);
        linearLayout17.setGravity(16);
        linearLayout17.setPadding(0, R(8), 0, 0);
        android.widget.TextView textView24 = new android.widget.TextView(z());
        textView24.setText("进入 -68 dBm");
        textView24.setTextSize(12.0f);
        textView24.setIncludeFontPadding(false);
        com.miktone.dmqtt.ui.widget.DmUi dmUi3 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView24.setTextColor(dmUi3.textSecondary(z()));
        this.f728q0 = textView24;
        android.widget.TextView textView25 = new android.widget.TextView(z());
        textView25.setText("离开 -85 dBm");
        textView25.setTextSize(12.0f);
        textView25.setIncludeFontPadding(false);
        textView25.setTextColor(dmUi3.textSecondary(z()));
        this.r0 = textView25;
        linearLayout17.addView(textView25, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView26 = this.f728q0;
        if (textView26 == null) {
            kotlin.jvm.internal.i.i("enterLabel");
            throw null;
        }
        linearLayout17.addView(textView26, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutP3.addView(linearLayout17, new android.widget.LinearLayout.LayoutParams(-1, -2));
        com.miktone.dmqtt.ui.ble.ThresholdRangeView thresholdRangeView = new com.miktone.dmqtt.ui.ble.ThresholdRangeView(z(), null);
        android.widget.LinearLayout.LayoutParams layoutParams10 = new android.widget.LinearLayout.LayoutParams(-1, R(40));
        layoutParams10.topMargin = R(4);
        thresholdRangeView.setLayoutParams(layoutParams10);
        thresholdRangeView.f580h = new com.miktone.dmqtt.ui.ble.c0(this);
        thresholdRangeView.f581i = new com.miktone.dmqtt.ui.ble.d0(this);
        this.f729s0 = thresholdRangeView;
        linearLayoutP3.addView(thresholdRangeView, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.LinearLayout linearLayout18 = new android.widget.LinearLayout(z());
        linearLayout18.setOrientation(0);
        linearLayout18.setGravity(16);
        linearLayout18.setPadding(0, R(8), 0, R(2));
        android.widget.TextView textView27 = new android.widget.TextView(z());
        textView27.setTextSize(11.0f);
        textView27.setIncludeFontPadding(false);
        textView27.setTextColor(dmUi3.textTertiary(z()));
        textView27.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        this.f730t0 = textView27;
        android.widget.TextView textView28 = new android.widget.TextView(z());
        textView28.setText("锁滑条");
        textView28.setTextSize(11.0f);
        textView28.setIncludeFontPadding(false);
        textView28.setTextColor(dmUi3.textSecondary(z()));
        androidx.appcompat.widget.SwitchCompat switchCompat2 = new androidx.appcompat.widget.SwitchCompat(z(), (android.util.AttributeSet) null);
        dmUi3.styleSwitch(switchCompat2);
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        bleTuneConfig.setSliderLock(false);
        switchCompat2.setChecked(false);
        this.f731u0 = switchCompat2;
        switchCompat2.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.p(this, 0));
        android.widget.TextView textView29 = this.f730t0;
        if (textView29 == null) {
            kotlin.jvm.internal.i.i("thHint");
            throw null;
        }
        linearLayout18.addView(textView29);
        android.widget.LinearLayout.LayoutParams layoutParams11 = new android.widget.LinearLayout.LayoutParams(-2, -2);
        layoutParams11.rightMargin = R(6);
        h2.g gVar3 = h2.g.f1518a;
        linearLayout18.addView(textView28, layoutParams11);
        android.view.View view5 = this.f731u0;
        if (view5 == null) {
            kotlin.jvm.internal.i.i("thSwitch");
            throw null;
        }
        linearLayout18.addView(view5);
        linearLayoutP3.addView(linearLayout18, new android.widget.LinearLayout.LayoutParams(-1, -2));
        K(bleTuneConfig.sliderLock());
        this.f724m0 = linearLayoutP3;
        android.widget.LinearLayout linearLayout19 = this.X;
        kotlin.jvm.internal.i.c(linearLayout19);
        android.widget.LinearLayout linearLayout20 = this.f724m0;
        if (linearLayout20 == null) {
            kotlin.jvm.internal.i.i("b2card");
            throw null;
        }
        linearLayout19.addView(linearLayout20);
        android.widget.LinearLayout linearLayout21 = this.X;
        kotlin.jvm.internal.i.c(linearLayout21);
        android.content.Context contextZ = z();
        android.widget.LinearLayout linearLayoutP4 = P();
        final int i5 = 1;
        h2.b<android.view.View, androidx.appcompat.widget.SwitchCompat> bVarN = N(contextZ, this, 2131165365, "走近解锁", com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false), this.S0, "");
        android.view.View view6 = bVarN.d;
        this.v0 = bVarN.f1513e;
        linearLayoutP4.addView(view6, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.view.View view7 = new android.view.View(contextZ);
        view7.setBackgroundColor(dmUi3.divider(contextZ));
        view7.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, R(1)));
        linearLayoutP4.addView(view7);
        h2.b<android.view.View, androidx.appcompat.widget.SwitchCompat> bVarN2 = N(contextZ, this, 2131165331, "离开锁车", com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false), this.T0, "");
        android.view.View view8 = bVarN2.d;
        this.f732w0 = bVarN2.f1513e;
        linearLayoutP4.addView(view8, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.view.View view9 = new android.view.View(contextZ);
        view9.setBackgroundColor(dmUi3.divider(contextZ));
        view9.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, R(1)));
        linearLayoutP4.addView(view9);
        h2.b<android.view.View, androidx.appcompat.widget.SwitchCompat> bVarN3 = N(contextZ, this, 2131165324, "微动解锁车", com.miktone.dmqtt.App.d.f().b("micro_unlock_enabled", false), this.U0, "打开后，用手按一下车门把手上的感应区，手机就会自动帮你解锁或上锁：\n\n· 车已上锁 → 自动解锁\n· 车已解锁、且已熄火 → 自动上锁\n\n联动规则（与自动功能共用设置）：\n· 已开启「靠近解锁」：微动解锁只做解锁，不上电、不开空调。\n· 未开启「靠近解锁」：沿用走近解锁的设置；开了「拉门自动上电」，或走近动作选了「解锁并上电」时，车已熄火会在解锁后上电。\n· 已开启「离开锁车」：微动上锁只做锁车。\n· 未开启「离开锁车」：沿用离开锁车的「锁车联动」勾选，锁车后按设置补做熄火、关车窗。\n\n使用前提：手机已扫码授权、蓝牙钥匙总开关已打开、人在车边；「仅云端」模式不生效。\n\n为了能感知到按压，手机靠近车边时，会先让车辆进入「遥控待命」状态，车辆会双闪并鸣笛一声。这个状态保持 2 分钟后自动退出，挂 R/D 档时不会触发。\n\n不想让车辆鸣笛：到「蓝牙钥匙 → 设置 → 走近解锁」里关闭「微动点亮通道」。关掉后完全静音，但有些车型不进入待命就不上报按压，微动会失效。\n\n按了没反应：点蓝牙页的「采集状态」查看微动诊断；点「抓包 2 分钟」会强制采集并记录原始数据，长按该按钮只测试一次待命提示。");
        android.view.View view10 = bVarN3.d;
        this.f733x0 = bVarN3.f1513e;
        linearLayoutP4.addView(view10, new android.widget.LinearLayout.LayoutParams(-1, -2));
        linearLayout21.addView(linearLayoutP4);
        new android.widget.LinearLayout(z());
        android.widget.LinearLayout linearLayout22 = new android.widget.LinearLayout(z());
        linearLayout22.setOrientation(1);
        this.f735z0 = linearLayout22;
        android.content.Context contextZ2 = z();
        android.widget.LinearLayout linearLayoutP5 = P();
        linearLayoutP5.setClickable(true);
        linearLayoutP5.setFocusable(true);
        android.widget.LinearLayout linearLayout23 = new android.widget.LinearLayout(contextZ2);
        linearLayout23.setOrientation(0);
        linearLayout23.setGravity(16);
        android.widget.LinearLayout linearLayout24 = new android.widget.LinearLayout(contextZ2);
        linearLayout24.setOrientation(1);
        android.widget.TextView textView30 = new android.widget.TextView(contextZ2);
        textView30.setText("蓝牙参数设置");
        textView30.setTextSize(15.0f);
        textView30.setTypeface(null, 1);
        textView30.setTextColor(dmUi3.textPrimary(contextZ2));
        textView30.setIncludeFontPadding(false);
        linearLayout24.addView(textView30);
        android.widget.TextView textView31 = new android.widget.TextView(contextZ2);
        textView31.setText("波形调整 · 走近解锁 · 离开锁车 · 抑制");
        textView31.setTextSize(11.0f);
        textView31.setTextColor(dmUi3.textTertiary(contextZ2));
        textView31.setIncludeFontPadding(false);
        textView31.setPadding(0, R(3), 0, 0);
        linearLayout24.addView(textView31);
        linearLayout23.addView(linearLayout24, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView32 = new android.widget.TextView(contextZ2);
        textView32.setText("›");
        textView32.setTextSize(22.0f);
        textView32.setTextColor(dmUi3.accentText(contextZ2));
        textView32.setIncludeFontPadding(false);
        textView32.setPadding(R(8), 0, 0, 0);
        linearLayout23.addView(textView32);
        linearLayoutP5.addView(linearLayout23, new android.widget.LinearLayout.LayoutParams(-1, -2));
        linearLayoutP5.setOnClickListener(new com.miktone.dmqtt.ui.ble.f(this, contextZ2, i4));
        this.f734y0 = linearLayoutP5;
        android.widget.LinearLayout linearLayout25 = this.X;
        kotlin.jvm.internal.i.c(linearLayout25);
        android.widget.LinearLayout linearLayout26 = this.f734y0;
        if (linearLayout26 == null) {
            kotlin.jvm.internal.i.i("settingsEntry");
            throw null;
        }
        linearLayout25.addView(linearLayout26);
        android.widget.LinearLayout linearLayoutP6 = P();
        android.widget.TextView textView33 = new android.widget.TextView(z());
        textView33.setText("扫码授权钥匙后启用自动解锁");
        textView33.setGravity(17);
        textView33.setTextSize(14.0f);
        textView33.setIncludeFontPadding(false);
        textView33.setTextColor(dmUi3.textSecondary(z()));
        textView33.setPadding(R(12), R(10), R(12), R(10));
        com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayoutP6, textView33);
        this.K0 = linearLayoutP6;
        android.widget.LinearLayout linearLayout27 = this.X;
        kotlin.jvm.internal.i.c(linearLayout27);
        android.widget.LinearLayout linearLayout28 = this.K0;
        if (linearLayout28 == null) {
            kotlin.jvm.internal.i.i("emptyState");
            throw null;
        }
        linearLayout27.addView(linearLayout28);
        android.widget.LinearLayout linearLayout29 = this.X;
        kotlin.jvm.internal.i.c(linearLayout29);
        android.widget.LinearLayout linearLayoutP7 = P();
        android.widget.TextView textView34 = new android.widget.TextView(z());
        textView34.setText(com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.summary());
        textView34.setTextSize(14.0f);
        textView34.setIncludeFontPadding(false);
        textView34.setPadding(0, 0, 0, R(12));
        textView34.setTextColor(dmUi3.textSecondary(z()));
        this.G0 = textView34;
        linearLayoutP7.addView(textView34, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.widget.TextView textView35 = new android.widget.TextView(z());
        textView35.setTextSize(13.0f);
        textView35.setIncludeFontPadding(false);
        textView35.setPadding(0, 0, 0, R(12));
        textView35.setTextColor(dmUi3.textPrimary(z()));
        this.H0 = textView35;
        linearLayoutP7.addView(textView35, new android.widget.LinearLayout.LayoutParams(-1, -2));
        d0();
        android.widget.LinearLayout linearLayout30 = new android.widget.LinearLayout(z());
        linearLayout30.setOrientation(0);
        android.widget.TextView textView36 = new android.widget.TextView(z());
        textView36.setText("扫码授权钥匙");
        textView36.setGravity(17);
        textView36.setTextSize(15.0f);
        textView36.setIncludeFontPadding(false);
        textView36.setOnClickListener(new com.miktone.dmqtt.ui.ble.x(this, i4));
        this.I0 = textView36;
        linearLayout30.addView(textView36, new android.widget.LinearLayout.LayoutParams(0, R(44), 1.0f));
        linearLayout30.addView(new android.view.View(z()), new android.widget.LinearLayout.LayoutParams(R(10), 0));
        android.widget.TextView textView37 = new android.widget.TextView(z());
        textView37.setText("移除授权");
        textView37.setGravity(17);
        textView37.setTextSize(15.0f);
        textView37.setIncludeFontPadding(false);
        textView37.setTextColor(dmUi3.danger(z()));
        textView37.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: com.miktone.dmqtt.ui.ble.v

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ com.miktone.dmqtt.ui.ble.z f695e;

            {
                this.f695e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(android.view.View view11) {
                int i6 = i5;
                com.miktone.dmqtt.ui.ble.z zVar = this.f695e;
                switch (i6) {
                    case 0:
                        u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                        kotlin.jvm.internal.i.f(zVar, "this$0");
                        boolean zF = com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "ble_unlock_enabled", false);
                        boolean zB = com.miktone.dmqtt.App.d.f().b("ble_no_signal_lock", false);
                        if (zF && zB) {
                            zVar.o0("两道闸门都已打开，走近/离开应由波形驱动");
                        } else {
                            androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(zVar.z());
                            androidx.appcompat.app.AlertController.b bVar2 = aVar.a;
                            bVar2.d = "还有闸门没开";
                            java.lang.StringBuilder sb = new java.lang.StringBuilder("走近解锁：");
                            sb.append(zF ? "已开" : "未开");
                            sb.append("\n离开锁车：");
                            bVar2.f = androidx.activity.j.c(sb, zB ? "已开" : "未开", "\n\n这两项出厂默认关闭（防止误锁车）。现在一起打开？");
                            aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                            aVar.d("全部开启", new com.miktone.dmqtt.ui.ble.y(zVar, 2));
                            aVar.e();
                        }
                        break;
                    default:
                        u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar2 = com.miktone.dmqtt.ui.ble.z.f711a1;
                        kotlin.jvm.internal.i.f(zVar, "this$0");
                        androidx.appcompat.app.h.a aVar2 = new androidx.appcompat.app.h.a(zVar.z());
                        androidx.appcompat.app.AlertController.b bVar3 = aVar2.a;
                        bVar3.d = "确认移除钥匙授权";
                        bVar3.f = "移除后自动解锁/上锁将停用，需要重新扫码授权。此操作不会删除车辆与消息记录。";
                        aVar2.b("取消", (android.content.DialogInterface.OnClickListener) null);
                        aVar2.d("确认移除", new com.miktone.dmqtt.ui.ble.h(zVar, 1));
                        aVar2.e();
                        break;
                }
            }
        });
        this.J0 = textView37;
        linearLayout30.addView(textView37, new android.widget.LinearLayout.LayoutParams(0, R(44), 1.0f));
        linearLayoutP7.addView(linearLayout30, new android.widget.LinearLayout.LayoutParams(-1, -2));
        linearLayout29.addView(linearLayoutP7);
        n0();
        this.P0 = true;
        return scrollView;
    }

    public final void n() {
        if (this.P0 && com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.isAuthorized()) {
            Q();
        }
        this.P0 = false;
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.setChartSink(null);
        com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.setSink(null);
        com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate = com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE;
        microUnlockGate.setChartEvent(null);
        microUnlockGate.setChartFrame(null);
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.W0);
        f711a1 = null;
        w3.c.b().l(this);
        this.X = null;
        ((androidx.fragment.app.o) this).F = true;
    }

    public final void n0() {
        if (this.f729s0 == null || this.f727p0 == null) {
            return;
        }
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        int iRssiEnter = bleTuneConfig.rssiEnter();
        int iRssiExit = bleTuneConfig.rssiExit();
        com.miktone.dmqtt.ui.ble.ThresholdRangeView thresholdRangeView = this.f729s0;
        if (thresholdRangeView == null) {
            kotlin.jvm.internal.i.i("threshold");
            throw null;
        }
        if (thresholdRangeView.f578f != iRssiEnter) {
            if (thresholdRangeView == null) {
                kotlin.jvm.internal.i.i("threshold");
                throw null;
            }
            thresholdRangeView.f578f = iRssiEnter;
            if (thresholdRangeView == null) {
                kotlin.jvm.internal.i.i("threshold");
                throw null;
            }
            thresholdRangeView.invalidate();
        }
        com.miktone.dmqtt.ui.ble.ThresholdRangeView thresholdRangeView2 = this.f729s0;
        if (thresholdRangeView2 == null) {
            kotlin.jvm.internal.i.i("threshold");
            throw null;
        }
        if (thresholdRangeView2.f579g != iRssiExit) {
            if (thresholdRangeView2 == null) {
                kotlin.jvm.internal.i.i("threshold");
                throw null;
            }
            thresholdRangeView2.f579g = iRssiExit;
            if (thresholdRangeView2 == null) {
                kotlin.jvm.internal.i.i("threshold");
                throw null;
            }
            thresholdRangeView2.invalidate();
        }
        android.widget.TextView textView = this.f728q0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("enterLabel");
            throw null;
        }
        textView.setText("进入 " + iRssiEnter + " dBm");
        android.widget.TextView textView2 = this.r0;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("leaveLabel");
            throw null;
        }
        textView2.setText("离开 " + iRssiExit + " dBm");
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = this.f727p0;
        if (rssiChartView == null) {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
        if (rssiChartView.getEnterRssi() != iRssiEnter) {
            com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView2 = this.f727p0;
            if (rssiChartView2 == null) {
                kotlin.jvm.internal.i.i("chart");
                throw null;
            }
            rssiChartView2.setEnterRssi(iRssiEnter);
        }
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView3 = this.f727p0;
        if (rssiChartView3 == null) {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
        if (rssiChartView3.getLeaveRssi() != iRssiExit) {
            com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView4 = this.f727p0;
            if (rssiChartView4 == null) {
                kotlin.jvm.internal.i.i("chart");
                throw null;
            }
            rssiChartView4.setLeaveRssi(iRssiExit);
        }
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView5 = this.f727p0;
        if (rssiChartView5 != null) {
            rssiChartView5.invalidate();
        } else {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
    }

    public final void o(boolean z3) {
        if (this.P0) {
            com.miktone.dmqtt.ui.ble.z.m mVar = this.W0;
            if (z3) {
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.setChartSink(null);
                com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.setSink(null);
                com.miktone.dmqtt.carkey.MicroUnlockGate microUnlockGate = com.miktone.dmqtt.carkey.MicroUnlockGate.INSTANCE;
                microUnlockGate.setChartEvent(null);
                microUnlockGate.setChartFrame(null);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().removeCallbacks(mVar);
                return;
            }
            M();
            I();
            n0();
            android.widget.TextView textView = this.f719h0;
            if (textView == null) {
                kotlin.jvm.internal.i.i("statVerdict");
                throw null;
            }
            textView.setText(com.miktone.dmqtt.carkey.BleAutoJudge.INSTANCE.getInSafeZone() ? "安全区域" : "远场");
            com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
            bleAutoGuard.ensure();
            W();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().removeCallbacks(mVar);
            com.miktone.dmqtt.App.d.e().postDelayed(mVar, 1000L);
            com.miktone.dmqtt.ui.ble.p1 p1Var = com.miktone.dmqtt.ui.ble.p1.f653a;
            p1Var.a(b());
            p1Var.b(b(), false);
            bleAutoGuard.probeMotionSensor(new com.miktone.dmqtt.ui.ble.i0(this));
        }
    }

    public final void o0(java.lang.String str) {
        android.widget.Toast.makeText(z(), str, 0).show();
    }

    @w3.k(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    public final void onEvent(u1.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "e");
        int i4 = aVar.f3023a;
        if (i4 != 15) {
            if (i4 == 20) {
                Y();
                c0();
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                return;
            } else if (i4 != 22) {
                return;
            }
        }
        d0();
        Y();
        c0();
    }

    public final void p() {
        ((androidx.fragment.app.o) this).F = true;
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().removeCallbacks(this.W0);
    }

    public final void q(int i4, java.lang.String[] strArr, int[] iArr) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(strArr, "permissions");
        if (i4 == 21) {
            b0();
            try {
                objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.missingScanPermissions();
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Object obj = i2.n.d;
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            java.util.List<java.lang.String> list = (java.util.List) objU;
            if (!list.isEmpty()) {
                o0("未允许「附近设备」或定位权限时，蓝牙扫描收不到车机信号");
                Z(list);
            } else {
                com.miktone.dmqtt.ui.ble.p1.f653a.b(b(), true);
                if (S()) {
                    com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                }
            }
        }
    }

    public final void r() {
        ((androidx.fragment.app.o) this).F = true;
        Y();
        I();
        if (this.P0) {
            n0();
        }
        b0();
        com.miktone.dmqtt.carkey.BleAutoGuard bleAutoGuard = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE;
        bleAutoGuard.ensure();
        W();
        com.miktone.dmqtt.App.Companion.getClass();
        android.os.Handler handlerE = com.miktone.dmqtt.App.d.e();
        com.miktone.dmqtt.ui.ble.z.m mVar = this.W0;
        handlerE.removeCallbacks(mVar);
        com.miktone.dmqtt.App.d.e().postDelayed(mVar, 1000L);
        com.miktone.dmqtt.ui.ble.p1.f653a.b(b(), false);
        bleAutoGuard.probeMotionSensor(new com.miktone.dmqtt.ui.ble.i0(this));
    }

    public final void u(android.view.View view) {
        kotlin.jvm.internal.i.f(view, "view");
        new com.miktone.dmqtt.ui.ble.k0(this);
        M();
        Y();
        X();
        I();
        e0();
        w3.c.b().j(this);
    }
}
