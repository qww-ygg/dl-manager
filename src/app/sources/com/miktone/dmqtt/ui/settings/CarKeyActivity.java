package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class CarKeyActivity extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f836l = 0;
    public android.widget.TextView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.widget.TextView f837e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.widget.TextView f838f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.widget.TextView f839g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.widget.LinearLayout f840h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.widget.EditText f841i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.widget.EditText f842j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.widget.TextView f843k;

    public static final class a extends kotlin.jvm.internal.j implements u2.p<java.lang.Boolean, java.lang.String, h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f844e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(java.lang.String str) {
            super(2);
            this.f844e = str;
        }

        @Override // u2.p
        public final h2.g invoke(java.lang.Boolean bool, java.lang.String str) {
            bool.booleanValue();
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "msg");
            java.lang.String str3 = this.f844e + " · " + str2;
            int i4 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
            com.miktone.dmqtt.ui.settings.CarKeyActivity.this.n(str3);
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public b() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
            com.miktone.dmqtt.ui.settings.CarKeyActivity.this.m();
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public c() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            bool.booleanValue();
            if (!com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.needBackgroundLocationForScan()) {
                androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.CarKeyActivity.this;
                iVar.runOnUiThread(new t.a(8, iVar));
            }
            return h2.g.f1518a;
        }
    }

    public static final void g(com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity, java.lang.String str) {
        java.lang.String str2;
        carKeyActivity.getClass();
        boolean zE0 = a3.n.e0(str, "legacy");
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        boolean z3 = zE0 == carKeyStore.isLegacy() && carKeyStore.getModePinned();
        carKeyStore.pinMode(str);
        if (!z3) {
            com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[钥匙] 协议族手动切换 → " + carKeyStore.modeLabel());
            try {
                com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.disconnect();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            try {
                com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
        carKeyActivity.m();
        java.lang.String str3 = a3.n.e0(str, "legacy") ? "老协议（老钥匙）" : "新协议（DK）";
        if (!a3.n.e0(str, "legacy") || com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.hasLegacy()) {
            str2 = (a3.n.e0(str, "legacy") || com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.hasDk()) ? "" : "；⚠ 本机缺新协议 dk（需扫码授权下发）";
        } else {
            str2 = "；⚠ 本机缺老协议凭据（车主手机号 + 蓝牙密码）";
        }
        carKeyActivity.n("已切换到" + str3 + "，蓝牙链路将按新协议重连" + str2);
    }

    public final int h(int i4) {
        return (int) (i4 * getResources().getDisplayMetrics().density);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(java.lang.String str, java.lang.String str2, boolean z3) {
        androidx.emoji2.text.f fVar = new androidx.emoji2.text.f(str, this, str2, 3);
        if (!z3) {
            fVar.run();
            return;
        }
        new android.app.AlertDialog.Builder(this).setTitle(str2).setMessage("确认通过蓝牙直连下发「" + str2 + "」？").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("确认", new com.miktone.dmqtt.ui.ble.j(1, fVar)).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView j(java.lang.String str, u2.a<h2.g> aVar) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(13.0f);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        textView.setOnClickListener(new c2.f(aVar, 1));
        return textView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.EditText k(java.lang.String str) {
        android.widget.EditText editText = new android.widget.EditText(this);
        editText.setHint(str);
        editText.setTextSize(14.0f);
        editText.setSingleLine(true);
        editText.setIncludeFontPadding(false);
        editText.setTextColor(z.a.b(this, 2131034214));
        editText.setHintTextColor(z.a.b(this, 2131034216));
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setCornerRadius(h(10));
        gradientDrawable.setColor(z.a.b(this, 2131034199));
        gradientDrawable.setStroke(h(1), z.a.b(this, 2131034173));
        editText.setBackground(gradientDrawable);
        editText.setPadding(h(12), 0, h(12), 0);
        return editText;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(android.widget.TextView textView, boolean z3) {
        if (textView == null) {
            return;
        }
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setCornerRadius(h(10));
        gradientDrawable.setColor(z.a.b(this, z3 ? 2131034169 : 2131034199));
        gradientDrawable.setStroke(h(1), z.a.b(this, z3 ? 2131034167 : 2131034173));
        textView.setBackground(gradientDrawable);
        textView.setTextColor(z.a.b(this, z3 ? 2131034170 : 2131034214));
        textView.setTypeface(null, z3 ? 1 : 0);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    public final void m() {
        boolean z3;
        android.widget.EditText editText;
        com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
        boolean zIsLegacy = carKeyStore.isLegacy();
        android.widget.TextView textView = this.d;
        if (textView != null) {
            textView.setText("当前：" + carKeyStore.modeLabel());
        }
        l(this.f837e, !zIsLegacy);
        l(this.f838f, zIsLegacy);
        android.widget.TextView textView2 = this.f839g;
        if (textView2 != null) {
            textView2.setVisibility(carKeyStore.getModePinned() ? 0 : 8);
        }
        android.widget.LinearLayout linearLayout = this.f840h;
        if (linearLayout != null) {
            linearLayout.setVisibility(zIsLegacy ? 0 : 8);
        }
        if (zIsLegacy) {
            android.widget.EditText editText2 = this.f841i;
            if (editText2 != null) {
                z3 = editText2.hasFocus();
            }
            if (!z3 && (editText = this.f841i) != null) {
                editText.setText(carKeyStore.getUid11());
            }
            boolean zB = kotlin.jvm.internal.i.b(carKeyStore.pwdSource(), "扫码下发");
            android.widget.EditText editText3 = this.f842j;
            if (editText3 != null) {
                editText3.setVisibility(zB ? 8 : 0);
            }
            android.widget.TextView textView3 = this.f843k;
            if (textView3 == null) {
                return;
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder("手机号：");
            sb.append(carKeyStore.phoneSource());
            sb.append(" · 密码：");
            sb.append(carKeyStore.pwdSource());
            if (!carKeyStore.ready()) {
                sb.append("\n⚠ 老钥匙凭据不全，认证会失败");
            }
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            textView3.setText(string);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(java.lang.String str) {
        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) str, 0).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        java.lang.Object objU;
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        setContentView(2131427357);
        android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) findViewById(2131230801);
        linearLayout.removeAllViews();
        java.util.Iterator it = i2.l.P(com.miktone.dmqtt.carkey.BydKeyCodes.INSTANCE.getActions(), 3).iterator();
        while (true) {
            int i4 = 2131165293;
            final int i5 = 0;
            if (!it.hasNext()) {
                android.widget.LinearLayout linearLayout2 = (android.widget.LinearLayout) findViewById(2131230863);
                final int i6 = 1;
                if (linearLayout2 != null) {
                    android.view.View viewFindViewById = findViewById(2131230815);
                    android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
                    linearLayout3.setOrientation(1);
                    linearLayout3.setBackgroundResource(2131165284);
                    linearLayout3.setPadding(h(16), h(16), h(16), h(14));
                    android.widget.TextView textView = new android.widget.TextView(this);
                    textView.setText("蓝牙钥匙模式");
                    textView.setTextSize(16.0f);
                    textView.setTypeface(null, 1);
                    textView.setTextColor(z.a.b(this, 2131034214));
                    textView.setIncludeFontPadding(false);
                    linearLayout3.addView(textView);
                    android.widget.TextView textView2 = new android.widget.TextView(this);
                    textView2.setTextSize(12.0f);
                    textView2.setTextColor(z.a.b(this, 2131034215));
                    textView2.setIncludeFontPadding(false);
                    textView2.setPadding(0, h(6), 0, h(10));
                    this.d = textView2;
                    linearLayout3.addView(textView2);
                    android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
                    linearLayout4.setOrientation(0);
                    this.f837e = j("新协议（DK）", new d2.c(this));
                    this.f838f = j("老协议", new d2.d(this));
                    linearLayout4.addView(this.f837e, new android.widget.LinearLayout.LayoutParams(0, h(40), 1.0f));
                    linearLayout4.addView(new android.view.View(this), new android.widget.LinearLayout.LayoutParams(h(8), 0));
                    linearLayout4.addView(this.f838f, new android.widget.LinearLayout.LayoutParams(0, h(40), 1.0f));
                    linearLayout3.addView(linearLayout4);
                    android.widget.TextView textView3 = new android.widget.TextView(this);
                    textView3.setText("恢复跟随扫码自动判定");
                    textView3.setTextSize(12.0f);
                    textView3.setTextColor(z.a.b(this, 2131034170));
                    textView3.setIncludeFontPadding(false);
                    textView3.setPadding(0, h(10), 0, 0);
                    textView3.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.b

                        /* JADX INFO: renamed from: e, reason: collision with root package name */
                        public final /* synthetic */ com.miktone.dmqtt.ui.settings.CarKeyActivity f1040e;

                        {
                            this.f1040e = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(android.view.View view) {
                            int i7 = i6;
                            com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = this.f1040e;
                            switch (i7) {
                                case 0:
                                    int i8 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                    kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                                    carKeyActivity.i("LOCK", com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false);
                                    break;
                                default:
                                    int i9 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                    kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                                    com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
                                    carKeyStore.unpinMode();
                                    com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[钥匙] 协议族恢复跟随扫码（当前 " + carKeyStore.modeLabel() + (char) 65289);
                                    carKeyActivity.m();
                                    carKeyActivity.n("已恢复跟随扫码：下次扫码授权时按云端协议族自动判定");
                                    break;
                            }
                        }
                    });
                    this.f839g = textView3;
                    linearLayout3.addView(textView3);
                    android.widget.LinearLayout linearLayout5 = new android.widget.LinearLayout(this);
                    linearLayout5.setOrientation(1);
                    linearLayout5.setPadding(0, h(12), 0, 0);
                    linearLayout5.setVisibility(8);
                    this.f840h = linearLayout5;
                    android.widget.TextView textView4 = new android.widget.TextView(this);
                    textView4.setText("老钥匙凭据");
                    textView4.setTextSize(12.0f);
                    textView4.setTextColor(z.a.b(this, 2131034215));
                    textView4.setIncludeFontPadding(false);
                    textView4.setPadding(0, 0, 0, h(6));
                    linearLayout5.addView(textView4);
                    android.widget.EditText editTextK = k("车主手机号（11 位）");
                    editTextK.setInputType(3);
                    editTextK.setFilters(new android.text.InputFilter.LengthFilter[]{new android.text.InputFilter.LengthFilter(11)});
                    this.f841i = editTextK;
                    linearLayout5.addView(editTextK, new android.widget.LinearLayout.LayoutParams(-1, h(42)));
                    android.widget.EditText editTextK2 = k("蓝牙密码（扫码已下发可留空）");
                    editTextK2.setInputType(129);
                    editTextK2.setFilters(new android.text.InputFilter.LengthFilter[]{new android.text.InputFilter.LengthFilter(32)});
                    this.f842j = editTextK2;
                    android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, h(42));
                    layoutParams.topMargin = h(8);
                    h2.g gVar = h2.g.f1518a;
                    linearLayout5.addView(editTextK2, layoutParams);
                    android.widget.TextView textViewJ = j("保存老钥匙凭据", new d2.e(this));
                    textViewJ.setBackgroundResource(2131165293);
                    textViewJ.setTextColor(z.a.b(this, 2131034170));
                    textViewJ.setTypeface(null, 1);
                    android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, h(40));
                    layoutParams2.topMargin = h(8);
                    linearLayout5.addView(textViewJ, layoutParams2);
                    android.widget.TextView textView5 = new android.widget.TextView(this);
                    textView5.setTextSize(11.0f);
                    textView5.setTextColor(z.a.b(this, 2131034216));
                    textView5.setIncludeFontPadding(false);
                    textView5.setPadding(0, h(8), 0, 0);
                    this.f843k = textView5;
                    linearLayout5.addView(textView5);
                    linearLayout3.addView(linearLayout5, new android.widget.LinearLayout.LayoutParams(-1, -2));
                    int iIndexOfChild = linearLayout2.indexOfChild(viewFindViewById);
                    int i7 = iIndexOfChild >= 0 ? iIndexOfChild + 1 : 1;
                    android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(-1, -2);
                    layoutParams3.bottomMargin = h(12);
                    linearLayout2.addView(linearLayout3, i7, layoutParams3);
                    m();
                }
                findViewById(2131230821).setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.a

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.CarKeyActivity f1036e;

                    {
                        this.f1036e = this;
                    }

                    /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.CarKeyActivity, java.lang.Object] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i8 = i5;
                        ?? r0 = this.f1036e;
                        switch (i8) {
                            case 0:
                                int i9 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                r0.finish();
                                break;
                            default:
                                int i10 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                java.lang.String strEnsureNative = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.ensureNative();
                                java.lang.String strSelfTest = com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.selfTest();
                                java.lang.String strA0 = i2.l.a0(com.miktone.dmqtt.carkey.BydKeyCodes.INSTANCE.commandCodes().entrySet(), " ", null, null, d2.g.d, 30);
                                com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                                java.lang.StringBuilder sb = new java.lang.StringBuilder("引擎自检：so=");
                                sb.append(strEnsureNative == null ? "OK" : strEnsureNative);
                                sb.append(" · 帧算法=");
                                sb.append(strSelfTest != null ? strSelfTest : "OK");
                                keyLog.add(sb.toString());
                                keyLog.add("原厂码表：".concat(strA0));
                                r0.n((strEnsureNative == null && strSelfTest == null) ? "自检通过" : "自检有告警，见日志");
                                break;
                        }
                    }
                });
                findViewById(2131231238).setOnClickListener(new com.miktone.dmqtt.ui.ble.d(4, this));
                findViewById(2131231023).setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.b

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.CarKeyActivity f1040e;

                    {
                        this.f1040e = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i8 = i5;
                        com.miktone.dmqtt.ui.settings.CarKeyActivity carKeyActivity = this.f1040e;
                        switch (i8) {
                            case 0:
                                int i9 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                                carKeyActivity.i("LOCK", com.miktone.dmqtt.ui.widget.CarCommands.LOCK, false);
                                break;
                            default:
                                int i10 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                kotlin.jvm.internal.i.f(carKeyActivity, "this$0");
                                com.miktone.dmqtt.carkey.CarKeyStore carKeyStore = com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE;
                                carKeyStore.unpinMode();
                                com.miktone.dmqtt.carkey.KeyLog.INSTANCE.add("[钥匙] 协议族恢复跟随扫码（当前 " + carKeyStore.modeLabel() + (char) 65289);
                                carKeyActivity.m();
                                carKeyActivity.n("已恢复跟随扫码：下次扫码授权时按云端协议族自动判定");
                                break;
                        }
                    }
                });
                findViewById(2131231075).setOnClickListener(new com.miktone.dmqtt.ui.ble.b(3, this));
                findViewById(2131231127).setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.a

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ com.miktone.dmqtt.ui.settings.CarKeyActivity f1036e;

                    {
                        this.f1036e = this;
                    }

                    /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.CarKeyActivity, java.lang.Object] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        int i8 = i6;
                        ?? r0 = this.f1036e;
                        switch (i8) {
                            case 0:
                                int i9 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                r0.finish();
                                break;
                            default:
                                int i10 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                java.lang.String strEnsureNative = com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.ensureNative();
                                java.lang.String strSelfTest = com.miktone.dmqtt.carkey.BydBleCrypto.INSTANCE.selfTest();
                                java.lang.String strA0 = i2.l.a0(com.miktone.dmqtt.carkey.BydKeyCodes.INSTANCE.commandCodes().entrySet(), " ", null, null, d2.g.d, 30);
                                com.miktone.dmqtt.carkey.KeyLog keyLog = com.miktone.dmqtt.carkey.KeyLog.INSTANCE;
                                java.lang.StringBuilder sb = new java.lang.StringBuilder("引擎自检：so=");
                                sb.append(strEnsureNative == null ? "OK" : strEnsureNative);
                                sb.append(" · 帧算法=");
                                sb.append(strSelfTest != null ? strSelfTest : "OK");
                                keyLog.add(sb.toString());
                                keyLog.add("原厂码表：".concat(strA0));
                                r0.n((strEnsureNative == null && strSelfTest == null) ? "自检通过" : "自检有告警，见日志");
                                break;
                        }
                    }
                });
                com.miktone.dmqtt.carkey.QrAuthUi qrAuthUi = com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE;
                qrAuthUi.attachCarKeyPage(this);
                qrAuthUi.setModeCardRefresher(new com.miktone.dmqtt.ui.settings.CarKeyActivity.b());
                try {
                    objU = com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.missingScanPermissions();
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                java.lang.Object obj = i2.n.d;
                if (objU instanceof h2.c.a) {
                    objU = obj;
                }
                java.util.List list = (java.util.List) objU;
                if (list.isEmpty()) {
                    return;
                }
                y.a.d(this, (java.lang.String[]) list.toArray(new java.lang.String[0]), 31);
                android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "请允许「附近设备」和定位权限（定位选「始终允许」），并允许「设备动作与方向」：否则锁屏/后台无法自动解锁", 1).show();
                return;
            }
            java.util.List list2 = (java.util.List) it.next();
            android.widget.LinearLayout linearLayout6 = new android.widget.LinearLayout(this);
            linearLayout6.setOrientation(0);
            android.widget.LinearLayout.LayoutParams layoutParams4 = new android.widget.LinearLayout.LayoutParams(-1, -2);
            layoutParams4.topMargin = h(6);
            linearLayout6.setLayoutParams(layoutParams4);
            int i8 = 0;
            for (java.lang.Object obj2 : list2) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                com.miktone.dmqtt.carkey.BydKeyCodes.Action action = (com.miktone.dmqtt.carkey.BydKeyCodes.Action) obj2;
                android.widget.TextView textView6 = new android.widget.TextView(this);
                textView6.setText(action.getLabel());
                textView6.setTextSize(13.0f);
                textView6.setIncludeFontPadding(false);
                textView6.setGravity(17);
                textView6.setBackgroundResource(i4);
                textView6.setTextColor(z.a.b(this, action.getDanger() ? 2131034184 : 2131034214));
                textView6.setOnClickListener(new com.miktone.dmqtt.ui.ble.f(this, action, 5));
                android.widget.LinearLayout.LayoutParams layoutParams5 = new android.widget.LinearLayout.LayoutParams(0, h(40), 1.0f);
                layoutParams5.leftMargin = i8 == 0 ? 0 : h(6);
                textView6.setLayoutParams(layoutParams5);
                linearLayout6.addView(textView6);
                i8 = i9;
                i4 = 2131165293;
            }
            int size = 3 - list2.size();
            for (int i10 = 0; i10 < size; i10++) {
                android.view.View view = new android.view.View(this);
                android.widget.LinearLayout.LayoutParams layoutParams6 = new android.widget.LinearLayout.LayoutParams(0, h(40), 1.0f);
                layoutParams6.leftMargin = h(6);
                h2.g gVar2 = h2.g.f1518a;
                linearLayout6.addView(view, layoutParams6);
            }
            linearLayout.addView(linearLayout6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRequestPermissionsResult(int i4, java.lang.String[] strArr, int[] iArr) {
        kotlin.jvm.internal.i.f(strArr, "permissions");
        kotlin.jvm.internal.i.f(iArr, "grantResults");
        super/*androidx.fragment.app.v*/.onRequestPermissionsResult(i4, strArr, iArr);
        if (i4 == 31) {
            com.miktone.dmqtt.ui.ble.p1.f653a.b(this, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        m();
        com.miktone.dmqtt.ui.ble.p1.f653a.b(this, false);
        com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.probeMotionSensor(new com.miktone.dmqtt.ui.settings.CarKeyActivity.c());
    }
}
