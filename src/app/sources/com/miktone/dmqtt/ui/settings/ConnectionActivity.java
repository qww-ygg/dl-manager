package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class ConnectionActivity extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ int f849g = 0;
    public final androidx.activity.result.c<android.content.Intent> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public x1.a f850e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final androidx.activity.result.c<android.content.Intent> f851f;

    public ConnectionActivity() {
        androidx.activity.result.c<android.content.Intent> cVarRegisterForActivityResult = registerForActivityResult(new c.g(), new d2.o(0, this));
        kotlin.jvm.internal.i.e(cVarRegisterForActivityResult, "registerForActivityResul…存并重连」生效\")\n        }\n    }");
        this.d = cVarRegisterForActivityResult;
        androidx.activity.result.c<android.content.Intent> cVarRegisterForActivityResult2 = registerForActivityResult(new c.g(), new y.b(2, this));
        kotlin.jvm.internal.i.e(cVarRegisterForActivityResult2, "registerForActivityResul…请重新拨动开关\")\n        }\n    }");
        this.f851f = cVarRegisterForActivityResult2;
    }

    public static java.io.File g() {
        java.lang.String strB = com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "mqttSsl", "");
        if (a3.n.f0(strB)) {
            return null;
        }
        java.io.File file = new java.io.File(strB);
        if (file.exists()) {
            return file;
        }
        return null;
    }

    public final void h() {
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        dVar.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        x1.a aVar = this.f850e;
        if (aVar == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar.f3536j.setText(fVarF.i("mqttIp", ""));
        x1.a aVar2 = this.f850e;
        if (aVar2 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar2.f3537k.setText(fVarF.i("mqttPort", "1883"));
        x1.a aVar3 = this.f850e;
        if (aVar3 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar3.f3540o.setText(fVarF.i("mqttUser", ""));
        x1.a aVar4 = this.f850e;
        if (aVar4 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar4.f3538l.setText(fVarF.i("mqttPwd", ""));
        x1.a aVar5 = this.f850e;
        if (aVar5 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar5.f3535i.setText(fVarF.i("mqttName", ""));
        x1.a aVar6 = this.f850e;
        if (aVar6 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar6.f3539n.setText(fVarF.i("mqttTopic", ""));
        x1.a aVar7 = this.f850e;
        if (aVar7 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar7.m.setText(fVarF.i("sendTopic", ""));
        x1.a aVar8 = this.f850e;
        if (aVar8 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar8.f3545t.setChecked(fVarF.b("mqttMode", false));
        x1.a aVar9 = this.f850e;
        if (aVar9 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar9.f3544s.setChecked(fVarF.b("MQTTSwitch", true));
        x1.a aVar10 = this.f850e;
        if (aVar10 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar10.f3543r.setChecked(fVarF.b("centerMode", false));
        x1.a aVar11 = this.f850e;
        if (aVar11 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar11.f3546u.setChecked(com.google.crypto.tink.shaded.protobuf.j.f(dVar, "tcpConnectMode", true));
        x1.a aVar12 = this.f850e;
        if (aVar12 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        dVar.getClass();
        aVar12.f3547v.setChecked(!com.miktone.dmqtt.App.d.f().f3030a.contains("udpSwitch") ? com.google.crypto.tink.shaded.protobuf.j.f(dVar, "tcpConnectMode", true) : com.miktone.dmqtt.App.d.f().b("udpSwitch", true));
        k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean i(java.lang.String str) {
        try {
            java.io.File file = new java.io.File(getFilesDir(), "dimqtt.crt");
            s2.i.a0(file, str, a3.a.f147b);
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(file.getAbsolutePath(), "mqttSsl");
            k();
            return true;
        } catch (java.lang.Exception e4) {
            j("保存证书失败：" + e4.getMessage());
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(java.lang.String str) {
        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) str, 0).show();
    }

    public final void k() {
        java.io.File fileG = g();
        x1.a aVar = this.f850e;
        if (aVar == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        aVar.f3541p.setText(fileG != null ? "已设置证书（点击可重选/粘贴）" : "未设置");
        x1.a aVar2 = this.f850e;
        if (aVar2 != null) {
            aVar2.f3541p.setTypeface(null, fileG != null ? 1 : 0);
        } else {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
    }

    public final void l() {
        java.lang.String str;
        java.lang.String str2;
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        if (com.google.crypto.tink.shaded.protobuf.j.f(dVar, "tcpConnectMode", true)) {
            y1.j.f3717a.getClass();
            str = y1.j.f3720e ? "TCP 已连接（车机在线）" : "TCP 监听中（等待车机连接）";
        } else {
            str = "TCP 接收已关闭";
        }
        dVar.getClass();
        if (!com.miktone.dmqtt.App.d.f().f3030a.contains("udpSwitch") ? com.google.crypto.tink.shaded.protobuf.j.f(dVar, "tcpConnectMode", true) : com.miktone.dmqtt.App.d.f().b("udpSwitch", true)) {
            y1.s.f3782a.getClass();
            str2 = y1.s.c() ? "UDP 最近有车机广播" : "UDP 监听中";
        } else {
            str2 = "UDP 接收已关闭";
        }
        x1.a aVar = this.f850e;
        if (aVar == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        android.widget.TextView textView = aVar.f3542q;
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        dVar.getClass();
        sb.append(com.miktone.dmqtt.App.mqttConnected ? "MQTT 已连接" : "MQTT 未连接");
        sb.append(" · ");
        sb.append(com.miktone.dmqtt.App.d.f().i("mqttIp", ""));
        sb.append(":");
        sb.append(com.miktone.dmqtt.App.d.f().i("mqttPort", ""));
        sb.append("\n");
        sb.append(str);
        sb.append("\n");
        sb.append(str2);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        textView.setText(string);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        final int i4 = 0;
        android.view.View viewInflate = getLayoutInflater().inflate(2131427358, (android.view.ViewGroup) null, false);
        int i5 = 2131230844;
        android.widget.TextView textView = (android.widget.TextView) a0.b.z(viewInflate, 2131230844);
        if (textView != null) {
            i5 = 2131230847;
            android.widget.TextView textView2 = (android.widget.TextView) a0.b.z(viewInflate, 2131230847);
            if (textView2 != null) {
                i5 = 2131230848;
                android.widget.TextView textView3 = (android.widget.TextView) a0.b.z(viewInflate, 2131230848);
                if (textView3 != null) {
                    i5 = 2131230849;
                    android.widget.TextView textView4 = (android.widget.TextView) a0.b.z(viewInflate, 2131230849);
                    if (textView4 != null) {
                        i5 = 2131230851;
                        android.widget.TextView textView5 = (android.widget.TextView) a0.b.z(viewInflate, 2131230851);
                        if (textView5 != null) {
                            i5 = 2131230852;
                            android.widget.TextView textView6 = (android.widget.TextView) a0.b.z(viewInflate, 2131230852);
                            if (textView6 != null) {
                                i5 = 2131230853;
                                android.widget.TextView textView7 = (android.widget.TextView) a0.b.z(viewInflate, 2131230853);
                                if (textView7 != null) {
                                    i5 = 2131230962;
                                    android.widget.EditText editText = (android.widget.EditText) a0.b.z(viewInflate, 2131230962);
                                    if (editText != null) {
                                        i5 = 2131230963;
                                        android.widget.EditText editText2 = (android.widget.EditText) a0.b.z(viewInflate, 2131230963);
                                        if (editText2 != null) {
                                            i5 = 2131230964;
                                            android.widget.EditText editText3 = (android.widget.EditText) a0.b.z(viewInflate, 2131230964);
                                            if (editText3 != null) {
                                                i5 = 2131230965;
                                                android.widget.EditText editText4 = (android.widget.EditText) a0.b.z(viewInflate, 2131230965);
                                                if (editText4 != null) {
                                                    i5 = 2131230966;
                                                    android.widget.EditText editText5 = (android.widget.EditText) a0.b.z(viewInflate, 2131230966);
                                                    if (editText5 != null) {
                                                        i5 = 2131230967;
                                                        android.widget.EditText editText6 = (android.widget.EditText) a0.b.z(viewInflate, 2131230967);
                                                        if (editText6 != null) {
                                                            i5 = 2131230968;
                                                            android.widget.EditText editText7 = (android.widget.EditText) a0.b.z(viewInflate, 2131230968);
                                                            if (editText7 != null) {
                                                                i5 = 2131231153;
                                                                android.widget.TextView textView8 = (android.widget.TextView) a0.b.z(viewInflate, 2131231153);
                                                                if (textView8 != null) {
                                                                    i5 = 2131231160;
                                                                    android.widget.TextView textView9 = (android.widget.TextView) a0.b.z(viewInflate, 2131231160);
                                                                    if (textView9 != null) {
                                                                        i5 = 2131231172;
                                                                        androidx.appcompat.widget.SwitchCompat switchCompatZ = a0.b.z(viewInflate, 2131231172);
                                                                        if (switchCompatZ != null) {
                                                                            i5 = 2131231173;
                                                                            androidx.appcompat.widget.SwitchCompat switchCompatZ2 = a0.b.z(viewInflate, 2131231173);
                                                                            if (switchCompatZ2 != null) {
                                                                                i5 = 2131231174;
                                                                                androidx.appcompat.widget.SwitchCompat switchCompatZ3 = a0.b.z(viewInflate, 2131231174);
                                                                                if (switchCompatZ3 != null) {
                                                                                    i5 = 2131231175;
                                                                                    androidx.appcompat.widget.SwitchCompat switchCompatZ4 = a0.b.z(viewInflate, 2131231175);
                                                                                    if (switchCompatZ4 != null) {
                                                                                        i5 = 2131231176;
                                                                                        androidx.appcompat.widget.SwitchCompat switchCompatZ5 = a0.b.z(viewInflate, 2131231176);
                                                                                        if (switchCompatZ5 != null) {
                                                                                            android.widget.ScrollView scrollView = (android.widget.ScrollView) viewInflate;
                                                                                            this.f850e = new x1.a(scrollView, textView, textView2, textView3, textView4, textView5, textView6, textView7, editText, editText2, editText3, editText4, editText5, editText6, editText7, textView8, textView9, switchCompatZ, switchCompatZ2, switchCompatZ3, switchCompatZ4, switchCompatZ5);
                                                                                            setContentView(scrollView);
                                                                                            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                                                                                            x1.a aVar = this.f850e;
                                                                                            if (aVar == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            android.widget.ScrollView scrollView2 = aVar.f3528a;
                                                                                            kotlin.jvm.internal.i.e(scrollView2, "b.root");
                                                                                            dmUi.applySwitchTheme(scrollView2);
                                                                                            h();
                                                                                            x1.a aVar2 = this.f850e;
                                                                                            if (aVar2 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar2.d.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.p

                                                                                                /* JADX INFO: renamed from: e, reason: collision with root package name */
                                                                                                public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1127e;

                                                                                                {
                                                                                                    this.f1127e = this;
                                                                                                }

                                                                                                /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(android.view.View view) {
                                                                                                    int i6 = i4;
                                                                                                    ?? r0 = this.f1127e;
                                                                                                    switch (i6) {
                                                                                                        case 0:
                                                                                                            int i7 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                                                                                            try {
                                                                                                                r0.d.a(new android.content.Intent((android.content.Context) r0, (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MqttQrScanActivity.class));
                                                                                                            } catch (java.lang.Exception e4) {
                                                                                                                r0.j("无法打开扫码：" + e4.getMessage());
                                                                                                            }
                                                                                                            break;
                                                                                                        default:
                                                                                                            int i8 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                                                                                            android.widget.EditText editText8 = new android.widget.EditText(r0);
                                                                                                            editText8.setHint("请将 .crt / .pem 证书全文（含 -----BEGIN CERTIFICATE----- 与 -----END CERTIFICATE-----）粘贴到此处");
                                                                                                            editText8.setGravity(48);
                                                                                                            editText8.setMinLines(8);
                                                                                                            editText8.setInputType(131073);
                                                                                                            java.io.File fileG = com.miktone.dmqtt.ui.settings.ConnectionActivity.g();
                                                                                                            editText8.setText(fileG != null ? s2.i.Y(fileG, a3.a.f147b) : "");
                                                                                                            androidx.appcompat.app.h.a aVar3 = new androidx.appcompat.app.h.a((android.content.Context) r0);
                                                                                                            androidx.appcompat.app.AlertController.b bVar = aVar3.a;
                                                                                                            bVar.d = "手动粘贴证书";
                                                                                                            bVar.r = editText8;
                                                                                                            aVar3.d("保存", new com.miktone.dmqtt.ui.ble.n1(2, editText8, r0));
                                                                                                            aVar3.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                                                                                            aVar3.e();
                                                                                                            break;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            x1.a aVar3 = this.f850e;
                                                                                            if (aVar3 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            final int i6 = 1;
                                                                                            aVar3.f3543r.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.r(i6, this));
                                                                                            x1.a aVar4 = this.f850e;
                                                                                            if (aVar4 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar4.f3546u.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() { // from class: d2.r
                                                                                                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                                                                                public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z3) {
                                                                                                    int i7 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                    com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity = this.f1131a;
                                                                                                    kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                                                                                                    com.miktone.dmqtt.App.Companion.getClass();
                                                                                                    com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(z3), "tcpConnectMode");
                                                                                                    if (y1.k.c()) {
                                                                                                        y1.j.f3717a.e();
                                                                                                    } else {
                                                                                                        y1.j.f3717a.getClass();
                                                                                                        y1.j.f();
                                                                                                    }
                                                                                                    connectionActivity.l();
                                                                                                }
                                                                                            });
                                                                                            x1.a aVar5 = this.f850e;
                                                                                            if (aVar5 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            final int i7 = 2;
                                                                                            aVar5.f3547v.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.t(i7, this));
                                                                                            x1.a aVar6 = this.f850e;
                                                                                            if (aVar6 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar6.f3532f.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.q

                                                                                                /* JADX INFO: renamed from: e, reason: collision with root package name */
                                                                                                public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1129e;

                                                                                                {
                                                                                                    this.f1129e = this;
                                                                                                }

                                                                                                /* JADX WARN: Type inference failed for: r6v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(android.view.View view) {
                                                                                                    java.lang.String string;
                                                                                                    int i8 = i6;
                                                                                                    int i9 = 0;
                                                                                                    ?? r6 = this.f1129e;
                                                                                                    switch (i8) {
                                                                                                        case 0:
                                                                                                            int i10 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            r6.save();
                                                                                                            u1.k kVar = u1.k.f3031a;
                                                                                                            java.lang.StringBuilder sb = new java.lang.StringBuilder("测试连接：开始 host=");
                                                                                                            com.miktone.dmqtt.App.Companion.getClass();
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttIp", ""));
                                                                                                            sb.append(':');
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttPort", ""));
                                                                                                            sb.append(" clientId=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttName", ""));
                                                                                                            sb.append(" ssl=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().b("mqttMode", false));
                                                                                                            sb.append(" 开关=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().b("MQTTSwitch", true));
                                                                                                            java.lang.String string2 = sb.toString();
                                                                                                            kVar.getClass();
                                                                                                            u1.k.d("DmMqtt", string2);
                                                                                                            y1.q.f3763a.getClass();
                                                                                                            y1.q.e();
                                                                                                            y1.q.c();
                                                                                                            x1.a aVar7 = r6.f850e;
                                                                                                            if (aVar7 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar7.f3542q.setText("正在连接 " + com.miktone.dmqtt.App.d.f().i("mqttIp", "") + ':' + com.miktone.dmqtt.App.d.f().i("mqttPort", "") + " …");
                                                                                                            x1.a aVar8 = r6.f850e;
                                                                                                            if (aVar8 != null) {
                                                                                                                aVar8.f3542q.postDelayed(new com.miktone.dmqtt.carkey.j(i9, 2, r6), 2000L);
                                                                                                                return;
                                                                                                            } else {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                        case 1:
                                                                                                            int i11 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            x1.a aVar9 = r6.f850e;
                                                                                                            if (aVar9 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            i9 = (aVar9.f3538l.getInputType() & 128) == 0 ? 1 : 0;
                                                                                                            x1.a aVar10 = r6.f850e;
                                                                                                            if (aVar10 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar10.f3538l.setInputType(i9 != 0 ? 129 : 1);
                                                                                                            x1.a aVar11 = r6.f850e;
                                                                                                            if (aVar11 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            android.widget.EditText editText8 = aVar11.f3538l;
                                                                                                            editText8.setSelection(editText8.getText().length());
                                                                                                            x1.a aVar12 = r6.f850e;
                                                                                                            if (aVar12 != null) {
                                                                                                                aVar12.f3532f.setText(i9 != 0 ? "显示" : "隐藏");
                                                                                                                return;
                                                                                                            } else {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                        default:
                                                                                                            int i12 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            androidx.appcompat.app.h.a aVar13 = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                                                                            androidx.appcompat.app.AlertController.b bVar = aVar13.a;
                                                                                                            bVar.d = "证书状态";
                                                                                                            y1.q qVar = y1.q.f3763a;
                                                                                                            com.miktone.dmqtt.App.Companion.getClass();
                                                                                                            java.lang.String strI = com.miktone.dmqtt.App.d.f().i("mqttSsl", "");
                                                                                                            qVar.getClass();
                                                                                                            if (a3.n.f0(strI)) {
                                                                                                                string = "未设置证书\n\n请先点「选择证书文件」或「粘贴证书内容」导入";
                                                                                                            } else {
                                                                                                                java.io.File file = new java.io.File(strI);
                                                                                                                if (file.exists()) {
                                                                                                                    try {
                                                                                                                        java.security.cert.CertificateFactory certificateFactory = java.security.cert.CertificateFactory.getInstance("X.509");
                                                                                                                        java.io.FileInputStream fileInputStream = new java.io.FileInputStream(file);
                                                                                                                        try {
                                                                                                                            try {
                                                                                                                                java.security.cert.Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(fileInputStream);
                                                                                                                                a0.b.n(fileInputStream, null);
                                                                                                                                kotlin.jvm.internal.i.d(certificateGenerateCertificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                                                                                                                java.security.cert.X509Certificate x509Certificate = (java.security.cert.X509Certificate) certificateGenerateCertificate;
                                                                                                                                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                                                                                                                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("✅ 导入成功（文件 ");
                                                                                                                                try {
                                                                                                                                    sb3.append(file.length());
                                                                                                                                    sb3.append(" 字节）\n\n");
                                                                                                                                    sb2.append(sb3.toString());
                                                                                                                                    sb2.append("主体：" + x509Certificate.getSubjectX500Principal().getName() + '\n');
                                                                                                                                    sb2.append("签发者：" + x509Certificate.getIssuerX500Principal().getName() + '\n');
                                                                                                                                    sb2.append("有效期至：");
                                                                                                                                    sb2.append(new java.text.SimpleDateFormat("yyyy-MM-dd", java.util.Locale.US).format(x509Certificate.getNotAfter()));
                                                                                                                                    sb2.append("\n\n证书解析正常。若仍连不上，问题不在证书导入，请核对：broker 地址/端口、证书是否与该 broker 配套、系统时间是否准确");
                                                                                                                                    string = sb2.toString();
                                                                                                                                    kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
                                                                                                                                } catch (java.lang.Exception e4) {
                                                                                                                                    e = e4;
                                                                                                                                    strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
                                                                                                                                    sb4.append("❌ 导入异常（文件 " + file.length() + " 字节）\n\n");
                                                                                                                                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder("解析失败：");
                                                                                                                                    sb5.append(e.getClass().getSimpleName());
                                                                                                                                    sb5.append('\n');
                                                                                                                                    java.lang.String message = e.getMessage();
                                                                                                                                    sb5.append(message != null ? message : "");
                                                                                                                                    sb5.append("\n\n");
                                                                                                                                    sb4.append(sb5.toString());
                                                                                                                                    sb4.append("常见原因：选到的是 DER 二进制证书（需 PEM 文本）、文件损坏。\n请改用「粘贴证书内容」，粘贴 -----BEGIN CERTIFICATE----- 全文");
                                                                                                                                    string = sb4.toString();
                                                                                                                                    kotlin.jvm.internal.i.e(string, strI);
                                                                                                                                }
                                                                                                                            } catch (java.lang.Throwable th) {
                                                                                                                                strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                                try {
                                                                                                                                    throw th;
                                                                                                                                } catch (java.lang.Throwable th2) {
                                                                                                                                    a0.b.n(fileInputStream, th);
                                                                                                                                    throw th2;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } catch (java.lang.Exception e5) {
                                                                                                                            e = e5;
                                                                                                                        }
                                                                                                                    } catch (java.lang.Exception e6) {
                                                                                                                        e = e6;
                                                                                                                        strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    string = b0.d.c("证书文件不存在：\n", strI, "\n\n文件可能被系统清理，请重新导入（导入的文件存在本应用私有目录，不受存储权限影响）");
                                                                                                                }
                                                                                                            }
                                                                                                            bVar.f = string;
                                                                                                            aVar13.d("好", (android.content.DialogInterface.OnClickListener) null);
                                                                                                            aVar13.e();
                                                                                                            return;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            x1.a aVar7 = this.f850e;
                                                                                            if (aVar7 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar7.f3541p.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.s

                                                                                                /* JADX INFO: renamed from: e, reason: collision with root package name */
                                                                                                public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1133e;

                                                                                                {
                                                                                                    this.f1133e = this;
                                                                                                }

                                                                                                /* JADX WARN: Multi-variable type inference failed */
                                                                                                /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
                                                                                                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                                                                                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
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
                                                                                                    int i8 = i4;
                                                                                                    ?? r4 = this.f1133e;
                                                                                                    switch (i8) {
                                                                                                        case 0:
                                                                                                            int i9 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                                                                                            androidx.appcompat.app.h.a aVar8 = new androidx.appcompat.app.h.a((android.content.Context) r4);
                                                                                                            androidx.appcompat.app.AlertController.b bVar = aVar8.a;
                                                                                                            bVar.d = "SSL 证书";
                                                                                                            com.miktone.dmqtt.carkey.r0 r0Var = new com.miktone.dmqtt.carkey.r0(1, r4);
                                                                                                            bVar.o = new java.lang.String[]{"选择证书文件", "粘贴证书内容", "查看证书状态"};
                                                                                                            bVar.q = r0Var;
                                                                                                            aVar8.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                                                                                            aVar8.e();
                                                                                                            return;
                                                                                                        default:
                                                                                                            int i10 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                                                                                            r4.save();
                                                                                                            y1.q.f3763a.getClass();
                                                                                                            y1.q.e();
                                                                                                            com.miktone.dmqtt.service.CoreService.Companion.start(r4);
                                                                                                            int i11 = 0;
                                                                                                            android.widget.Toast.makeText((android.content.Context) r4, "已保存，正在重连", 0).show();
                                                                                                            x1.a aVar9 = r4.f850e;
                                                                                                            if (aVar9 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar9.f3542q.postDelayed(new d2.t(r4, i11), 1500L);
                                                                                                            return;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            x1.a aVar8 = this.f850e;
                                                                                            if (aVar8 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar8.f3531e.setOnClickListener(new com.miktone.dmqtt.ui.ble.d(6, this));
                                                                                            x1.a aVar9 = this.f850e;
                                                                                            if (aVar9 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar9.f3529b.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.p

                                                                                                /* JADX INFO: renamed from: e, reason: collision with root package name */
                                                                                                public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1127e;

                                                                                                {
                                                                                                    this.f1127e = this;
                                                                                                }

                                                                                                /* JADX WARN: Type inference failed for: r0v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(android.view.View view) {
                                                                                                    int i8 = i6;
                                                                                                    ?? r0 = this.f1127e;
                                                                                                    switch (i8) {
                                                                                                        case 0:
                                                                                                            int i9 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                                                                                            try {
                                                                                                                r0.d.a(new android.content.Intent((android.content.Context) r0, (java.lang.Class<?>) com.miktone.dmqtt.ui.settings.MqttQrScanActivity.class));
                                                                                                            } catch (java.lang.Exception e4) {
                                                                                                                r0.j("无法打开扫码：" + e4.getMessage());
                                                                                                            }
                                                                                                            break;
                                                                                                        default:
                                                                                                            int i10 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                                                                                                            android.widget.EditText editText8 = new android.widget.EditText(r0);
                                                                                                            editText8.setHint("请将 .crt / .pem 证书全文（含 -----BEGIN CERTIFICATE----- 与 -----END CERTIFICATE-----）粘贴到此处");
                                                                                                            editText8.setGravity(48);
                                                                                                            editText8.setMinLines(8);
                                                                                                            editText8.setInputType(131073);
                                                                                                            java.io.File fileG = com.miktone.dmqtt.ui.settings.ConnectionActivity.g();
                                                                                                            editText8.setText(fileG != null ? s2.i.Y(fileG, a3.a.f147b) : "");
                                                                                                            androidx.appcompat.app.h.a aVar10 = new androidx.appcompat.app.h.a((android.content.Context) r0);
                                                                                                            androidx.appcompat.app.AlertController.b bVar = aVar10.a;
                                                                                                            bVar.d = "手动粘贴证书";
                                                                                                            bVar.r = editText8;
                                                                                                            aVar10.d("保存", new com.miktone.dmqtt.ui.ble.n1(2, editText8, r0));
                                                                                                            aVar10.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                                                                                            aVar10.e();
                                                                                                            break;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            x1.a aVar10 = this.f850e;
                                                                                            if (aVar10 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar10.f3534h.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.q

                                                                                                /* JADX INFO: renamed from: e, reason: collision with root package name */
                                                                                                public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1129e;

                                                                                                {
                                                                                                    this.f1129e = this;
                                                                                                }

                                                                                                /* JADX WARN: Type inference failed for: r6v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(android.view.View view) {
                                                                                                    java.lang.String string;
                                                                                                    int i8 = i7;
                                                                                                    int i9 = 0;
                                                                                                    ?? r6 = this.f1129e;
                                                                                                    switch (i8) {
                                                                                                        case 0:
                                                                                                            int i10 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            r6.save();
                                                                                                            u1.k kVar = u1.k.f3031a;
                                                                                                            java.lang.StringBuilder sb = new java.lang.StringBuilder("测试连接：开始 host=");
                                                                                                            com.miktone.dmqtt.App.Companion.getClass();
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttIp", ""));
                                                                                                            sb.append(':');
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttPort", ""));
                                                                                                            sb.append(" clientId=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttName", ""));
                                                                                                            sb.append(" ssl=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().b("mqttMode", false));
                                                                                                            sb.append(" 开关=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().b("MQTTSwitch", true));
                                                                                                            java.lang.String string2 = sb.toString();
                                                                                                            kVar.getClass();
                                                                                                            u1.k.d("DmMqtt", string2);
                                                                                                            y1.q.f3763a.getClass();
                                                                                                            y1.q.e();
                                                                                                            y1.q.c();
                                                                                                            x1.a aVar11 = r6.f850e;
                                                                                                            if (aVar11 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar11.f3542q.setText("正在连接 " + com.miktone.dmqtt.App.d.f().i("mqttIp", "") + ':' + com.miktone.dmqtt.App.d.f().i("mqttPort", "") + " …");
                                                                                                            x1.a aVar12 = r6.f850e;
                                                                                                            if (aVar12 != null) {
                                                                                                                aVar12.f3542q.postDelayed(new com.miktone.dmqtt.carkey.j(i9, 2, r6), 2000L);
                                                                                                                return;
                                                                                                            } else {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                        case 1:
                                                                                                            int i11 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            x1.a aVar13 = r6.f850e;
                                                                                                            if (aVar13 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            i9 = (aVar13.f3538l.getInputType() & 128) == 0 ? 1 : 0;
                                                                                                            x1.a aVar14 = r6.f850e;
                                                                                                            if (aVar14 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar14.f3538l.setInputType(i9 != 0 ? 129 : 1);
                                                                                                            x1.a aVar15 = r6.f850e;
                                                                                                            if (aVar15 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            android.widget.EditText editText8 = aVar15.f3538l;
                                                                                                            editText8.setSelection(editText8.getText().length());
                                                                                                            x1.a aVar16 = r6.f850e;
                                                                                                            if (aVar16 != null) {
                                                                                                                aVar16.f3532f.setText(i9 != 0 ? "显示" : "隐藏");
                                                                                                                return;
                                                                                                            } else {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                        default:
                                                                                                            int i12 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            androidx.appcompat.app.h.a aVar17 = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                                                                            androidx.appcompat.app.AlertController.b bVar = aVar17.a;
                                                                                                            bVar.d = "证书状态";
                                                                                                            y1.q qVar = y1.q.f3763a;
                                                                                                            com.miktone.dmqtt.App.Companion.getClass();
                                                                                                            java.lang.String strI = com.miktone.dmqtt.App.d.f().i("mqttSsl", "");
                                                                                                            qVar.getClass();
                                                                                                            if (a3.n.f0(strI)) {
                                                                                                                string = "未设置证书\n\n请先点「选择证书文件」或「粘贴证书内容」导入";
                                                                                                            } else {
                                                                                                                java.io.File file = new java.io.File(strI);
                                                                                                                if (file.exists()) {
                                                                                                                    try {
                                                                                                                        java.security.cert.CertificateFactory certificateFactory = java.security.cert.CertificateFactory.getInstance("X.509");
                                                                                                                        java.io.FileInputStream fileInputStream = new java.io.FileInputStream(file);
                                                                                                                        try {
                                                                                                                            try {
                                                                                                                                java.security.cert.Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(fileInputStream);
                                                                                                                                a0.b.n(fileInputStream, null);
                                                                                                                                kotlin.jvm.internal.i.d(certificateGenerateCertificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                                                                                                                java.security.cert.X509Certificate x509Certificate = (java.security.cert.X509Certificate) certificateGenerateCertificate;
                                                                                                                                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                                                                                                                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("✅ 导入成功（文件 ");
                                                                                                                                try {
                                                                                                                                    sb3.append(file.length());
                                                                                                                                    sb3.append(" 字节）\n\n");
                                                                                                                                    sb2.append(sb3.toString());
                                                                                                                                    sb2.append("主体：" + x509Certificate.getSubjectX500Principal().getName() + '\n');
                                                                                                                                    sb2.append("签发者：" + x509Certificate.getIssuerX500Principal().getName() + '\n');
                                                                                                                                    sb2.append("有效期至：");
                                                                                                                                    sb2.append(new java.text.SimpleDateFormat("yyyy-MM-dd", java.util.Locale.US).format(x509Certificate.getNotAfter()));
                                                                                                                                    sb2.append("\n\n证书解析正常。若仍连不上，问题不在证书导入，请核对：broker 地址/端口、证书是否与该 broker 配套、系统时间是否准确");
                                                                                                                                    string = sb2.toString();
                                                                                                                                    kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
                                                                                                                                } catch (java.lang.Exception e4) {
                                                                                                                                    e = e4;
                                                                                                                                    strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
                                                                                                                                    sb4.append("❌ 导入异常（文件 " + file.length() + " 字节）\n\n");
                                                                                                                                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder("解析失败：");
                                                                                                                                    sb5.append(e.getClass().getSimpleName());
                                                                                                                                    sb5.append('\n');
                                                                                                                                    java.lang.String message = e.getMessage();
                                                                                                                                    sb5.append(message != null ? message : "");
                                                                                                                                    sb5.append("\n\n");
                                                                                                                                    sb4.append(sb5.toString());
                                                                                                                                    sb4.append("常见原因：选到的是 DER 二进制证书（需 PEM 文本）、文件损坏。\n请改用「粘贴证书内容」，粘贴 -----BEGIN CERTIFICATE----- 全文");
                                                                                                                                    string = sb4.toString();
                                                                                                                                    kotlin.jvm.internal.i.e(string, strI);
                                                                                                                                }
                                                                                                                            } catch (java.lang.Throwable th) {
                                                                                                                                strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                                try {
                                                                                                                                    throw th;
                                                                                                                                } catch (java.lang.Throwable th2) {
                                                                                                                                    a0.b.n(fileInputStream, th);
                                                                                                                                    throw th2;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } catch (java.lang.Exception e5) {
                                                                                                                            e = e5;
                                                                                                                        }
                                                                                                                    } catch (java.lang.Exception e6) {
                                                                                                                        e = e6;
                                                                                                                        strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    string = b0.d.c("证书文件不存在：\n", strI, "\n\n文件可能被系统清理，请重新导入（导入的文件存在本应用私有目录，不受存储权限影响）");
                                                                                                                }
                                                                                                            }
                                                                                                            bVar.f = string;
                                                                                                            aVar17.d("好", (android.content.DialogInterface.OnClickListener) null);
                                                                                                            aVar17.e();
                                                                                                            return;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            k();
                                                                                            x1.a aVar11 = this.f850e;
                                                                                            if (aVar11 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar11.f3530c.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.s

                                                                                                /* JADX INFO: renamed from: e, reason: collision with root package name */
                                                                                                public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1133e;

                                                                                                {
                                                                                                    this.f1133e = this;
                                                                                                }

                                                                                                /* JADX WARN: Multi-variable type inference failed */
                                                                                                /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
                                                                                                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                                                                                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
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
                                                                                                    int i8 = i6;
                                                                                                    ?? r4 = this.f1133e;
                                                                                                    switch (i8) {
                                                                                                        case 0:
                                                                                                            int i9 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                                                                                            androidx.appcompat.app.h.a aVar12 = new androidx.appcompat.app.h.a((android.content.Context) r4);
                                                                                                            androidx.appcompat.app.AlertController.b bVar = aVar12.a;
                                                                                                            bVar.d = "SSL 证书";
                                                                                                            com.miktone.dmqtt.carkey.r0 r0Var = new com.miktone.dmqtt.carkey.r0(1, r4);
                                                                                                            bVar.o = new java.lang.String[]{"选择证书文件", "粘贴证书内容", "查看证书状态"};
                                                                                                            bVar.q = r0Var;
                                                                                                            aVar12.b("取消", (android.content.DialogInterface.OnClickListener) null);
                                                                                                            aVar12.e();
                                                                                                            return;
                                                                                                        default:
                                                                                                            int i10 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                                                                                                            r4.save();
                                                                                                            y1.q.f3763a.getClass();
                                                                                                            y1.q.e();
                                                                                                            com.miktone.dmqtt.service.CoreService.Companion.start(r4);
                                                                                                            int i11 = 0;
                                                                                                            android.widget.Toast.makeText((android.content.Context) r4, "已保存，正在重连", 0).show();
                                                                                                            x1.a aVar13 = r4.f850e;
                                                                                                            if (aVar13 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar13.f3542q.postDelayed(new d2.t(r4, i11), 1500L);
                                                                                                            return;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            x1.a aVar12 = this.f850e;
                                                                                            if (aVar12 == null) {
                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                throw null;
                                                                                            }
                                                                                            aVar12.f3533g.setOnClickListener(new android.view.View.OnClickListener(this) { // from class: d2.q

                                                                                                /* JADX INFO: renamed from: e, reason: collision with root package name */
                                                                                                public final /* synthetic */ com.miktone.dmqtt.ui.settings.ConnectionActivity f1129e;

                                                                                                {
                                                                                                    this.f1129e = this;
                                                                                                }

                                                                                                /* JADX WARN: Type inference failed for: r6v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(android.view.View view) {
                                                                                                    java.lang.String string;
                                                                                                    int i8 = i4;
                                                                                                    int i9 = 0;
                                                                                                    ?? r6 = this.f1129e;
                                                                                                    switch (i8) {
                                                                                                        case 0:
                                                                                                            int i10 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            r6.save();
                                                                                                            u1.k kVar = u1.k.f3031a;
                                                                                                            java.lang.StringBuilder sb = new java.lang.StringBuilder("测试连接：开始 host=");
                                                                                                            com.miktone.dmqtt.App.Companion.getClass();
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttIp", ""));
                                                                                                            sb.append(':');
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttPort", ""));
                                                                                                            sb.append(" clientId=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().i("mqttName", ""));
                                                                                                            sb.append(" ssl=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().b("mqttMode", false));
                                                                                                            sb.append(" 开关=");
                                                                                                            sb.append(com.miktone.dmqtt.App.d.f().b("MQTTSwitch", true));
                                                                                                            java.lang.String string2 = sb.toString();
                                                                                                            kVar.getClass();
                                                                                                            u1.k.d("DmMqtt", string2);
                                                                                                            y1.q.f3763a.getClass();
                                                                                                            y1.q.e();
                                                                                                            y1.q.c();
                                                                                                            x1.a aVar13 = r6.f850e;
                                                                                                            if (aVar13 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar13.f3542q.setText("正在连接 " + com.miktone.dmqtt.App.d.f().i("mqttIp", "") + ':' + com.miktone.dmqtt.App.d.f().i("mqttPort", "") + " …");
                                                                                                            x1.a aVar14 = r6.f850e;
                                                                                                            if (aVar14 != null) {
                                                                                                                aVar14.f3542q.postDelayed(new com.miktone.dmqtt.carkey.j(i9, 2, r6), 2000L);
                                                                                                                return;
                                                                                                            } else {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                        case 1:
                                                                                                            int i11 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            x1.a aVar15 = r6.f850e;
                                                                                                            if (aVar15 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            i9 = (aVar15.f3538l.getInputType() & 128) == 0 ? 1 : 0;
                                                                                                            x1.a aVar16 = r6.f850e;
                                                                                                            if (aVar16 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            aVar16.f3538l.setInputType(i9 != 0 ? 129 : 1);
                                                                                                            x1.a aVar17 = r6.f850e;
                                                                                                            if (aVar17 == null) {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                            android.widget.EditText editText8 = aVar17.f3538l;
                                                                                                            editText8.setSelection(editText8.getText().length());
                                                                                                            x1.a aVar18 = r6.f850e;
                                                                                                            if (aVar18 != null) {
                                                                                                                aVar18.f3532f.setText(i9 != 0 ? "显示" : "隐藏");
                                                                                                                return;
                                                                                                            } else {
                                                                                                                kotlin.jvm.internal.i.i("b");
                                                                                                                throw null;
                                                                                                            }
                                                                                                        default:
                                                                                                            int i12 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                                                                                                            kotlin.jvm.internal.i.f((java.lang.Object) r6, "this$0");
                                                                                                            androidx.appcompat.app.h.a aVar19 = new androidx.appcompat.app.h.a((android.content.Context) r6);
                                                                                                            androidx.appcompat.app.AlertController.b bVar = aVar19.a;
                                                                                                            bVar.d = "证书状态";
                                                                                                            y1.q qVar = y1.q.f3763a;
                                                                                                            com.miktone.dmqtt.App.Companion.getClass();
                                                                                                            java.lang.String strI = com.miktone.dmqtt.App.d.f().i("mqttSsl", "");
                                                                                                            qVar.getClass();
                                                                                                            if (a3.n.f0(strI)) {
                                                                                                                string = "未设置证书\n\n请先点「选择证书文件」或「粘贴证书内容」导入";
                                                                                                            } else {
                                                                                                                java.io.File file = new java.io.File(strI);
                                                                                                                if (file.exists()) {
                                                                                                                    try {
                                                                                                                        java.security.cert.CertificateFactory certificateFactory = java.security.cert.CertificateFactory.getInstance("X.509");
                                                                                                                        java.io.FileInputStream fileInputStream = new java.io.FileInputStream(file);
                                                                                                                        try {
                                                                                                                            try {
                                                                                                                                java.security.cert.Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(fileInputStream);
                                                                                                                                a0.b.n(fileInputStream, null);
                                                                                                                                kotlin.jvm.internal.i.d(certificateGenerateCertificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                                                                                                                java.security.cert.X509Certificate x509Certificate = (java.security.cert.X509Certificate) certificateGenerateCertificate;
                                                                                                                                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                                                                                                                                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("✅ 导入成功（文件 ");
                                                                                                                                try {
                                                                                                                                    sb3.append(file.length());
                                                                                                                                    sb3.append(" 字节）\n\n");
                                                                                                                                    sb2.append(sb3.toString());
                                                                                                                                    sb2.append("主体：" + x509Certificate.getSubjectX500Principal().getName() + '\n');
                                                                                                                                    sb2.append("签发者：" + x509Certificate.getIssuerX500Principal().getName() + '\n');
                                                                                                                                    sb2.append("有效期至：");
                                                                                                                                    sb2.append(new java.text.SimpleDateFormat("yyyy-MM-dd", java.util.Locale.US).format(x509Certificate.getNotAfter()));
                                                                                                                                    sb2.append("\n\n证书解析正常。若仍连不上，问题不在证书导入，请核对：broker 地址/端口、证书是否与该 broker 配套、系统时间是否准确");
                                                                                                                                    string = sb2.toString();
                                                                                                                                    kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
                                                                                                                                } catch (java.lang.Exception e4) {
                                                                                                                                    e = e4;
                                                                                                                                    strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
                                                                                                                                    sb4.append("❌ 导入异常（文件 " + file.length() + " 字节）\n\n");
                                                                                                                                    java.lang.StringBuilder sb5 = new java.lang.StringBuilder("解析失败：");
                                                                                                                                    sb5.append(e.getClass().getSimpleName());
                                                                                                                                    sb5.append('\n');
                                                                                                                                    java.lang.String message = e.getMessage();
                                                                                                                                    sb5.append(message != null ? message : "");
                                                                                                                                    sb5.append("\n\n");
                                                                                                                                    sb4.append(sb5.toString());
                                                                                                                                    sb4.append("常见原因：选到的是 DER 二进制证书（需 PEM 文本）、文件损坏。\n请改用「粘贴证书内容」，粘贴 -----BEGIN CERTIFICATE----- 全文");
                                                                                                                                    string = sb4.toString();
                                                                                                                                    kotlin.jvm.internal.i.e(string, strI);
                                                                                                                                }
                                                                                                                            } catch (java.lang.Throwable th) {
                                                                                                                                strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                                try {
                                                                                                                                    throw th;
                                                                                                                                } catch (java.lang.Throwable th2) {
                                                                                                                                    a0.b.n(fileInputStream, th);
                                                                                                                                    throw th2;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } catch (java.lang.Exception e5) {
                                                                                                                            e = e5;
                                                                                                                        }
                                                                                                                    } catch (java.lang.Exception e6) {
                                                                                                                        e = e6;
                                                                                                                        strI = "StringBuilder().apply(builderAction).toString()";
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    string = b0.d.c("证书文件不存在：\n", strI, "\n\n文件可能被系统清理，请重新导入（导入的文件存在本应用私有目录，不受存储权限影响）");
                                                                                                                }
                                                                                                            }
                                                                                                            bVar.f = string;
                                                                                                            aVar19.d("好", (android.content.DialogInterface.OnClickListener) null);
                                                                                                            aVar19.e();
                                                                                                            return;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                            l();
                                                                                            return;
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
        throw new java.lang.NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
    }

    public final void save() {
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        dVar.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        x1.a aVar = this.f850e;
        if (aVar == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        java.lang.String string = a3.r.O0(aVar.f3536j.getText().toString()).toString();
        x1.a aVar2 = this.f850e;
        if (aVar2 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        java.lang.String string2 = a3.r.O0(aVar2.f3537k.getText().toString()).toString();
        if (a3.n.f0(string2)) {
            string2 = "1883";
        }
        x1.a aVar3 = this.f850e;
        if (aVar3 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        java.lang.String string3 = a3.r.O0(aVar3.f3540o.getText().toString()).toString();
        x1.a aVar4 = this.f850e;
        if (aVar4 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        java.lang.String string4 = a3.r.O0(aVar4.f3538l.getText().toString()).toString();
        x1.a aVar5 = this.f850e;
        if (aVar5 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        java.lang.String string5 = a3.r.O0(aVar5.f3539n.getText().toString()).toString();
        x1.a aVar6 = this.f850e;
        if (aVar6 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        java.lang.String string6 = a3.r.O0(aVar6.m.getText().toString()).toString();
        if (a3.n.f0(string5)) {
            string5 = a3.n.f0(string6) ^ true ? string6 : string3;
        }
        if (a3.n.f0(string6)) {
            string6 = string5;
        }
        x1.a aVar7 = this.f850e;
        if (aVar7 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        java.lang.String string7 = a3.r.O0(aVar7.f3535i.getText().toString()).toString();
        fVarF.g(string, "mqttIp");
        fVarF.g(string2, "mqttPort");
        fVarF.g(string3, "mqttUser");
        fVarF.g(string4, "mqttPwd");
        if (!a3.n.f0(string7)) {
            fVarF.g(string7, "mqttName");
        }
        fVarF.g(string5, "mqttTopic");
        fVarF.g(string6, "sendTopic");
        x1.a aVar8 = this.f850e;
        if (aVar8 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        fVarF.g(java.lang.Boolean.valueOf(aVar8.f3545t.isChecked()), "mqttMode");
        x1.a aVar9 = this.f850e;
        if (aVar9 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        fVarF.g(java.lang.Boolean.valueOf(aVar9.f3544s.isChecked()), "MQTTSwitch");
        x1.a aVar10 = this.f850e;
        if (aVar10 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        boolean zIsChecked = aVar10.f3546u.isChecked();
        dVar.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zIsChecked), "tcpConnectMode");
        if (y1.k.c()) {
            y1.j.f3717a.e();
        } else {
            y1.j.f3717a.getClass();
            y1.j.f();
        }
        x1.a aVar11 = this.f850e;
        if (aVar11 == null) {
            kotlin.jvm.internal.i.i("b");
            throw null;
        }
        boolean zIsChecked2 = aVar11.f3547v.isChecked();
        dVar.getClass();
        com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(zIsChecked2), "udpSwitch");
        y1.k.b();
    }
}
