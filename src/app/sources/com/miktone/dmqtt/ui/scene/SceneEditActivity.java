package com.miktone.dmqtt.ui.scene;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class SceneEditActivity extends d2.a2 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ int f808q = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public w1.d f809f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f810g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final w1.d f811h = new w1.d((java.lang.String) null, (java.lang.String) null, 0, 0, 0, (java.lang.String) null, (java.lang.String) null, 255);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.widget.EditText f812i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.widget.EditText f813j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.widget.EditText f814k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public android.widget.EditText f815l;
    public androidx.appcompat.widget.SwitchCompat m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public android.widget.TextView f816n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public android.widget.TextView f817o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public android.widget.LinearLayout f818p;

    public static final class a extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public a() {
            super(1);
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            com.miktone.dmqtt.ui.scene.SceneEditActivity.this.f811h.f3451c = zBooleanValue ? 1 : 0;
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public b() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context, com.miktone.dmqtt.ui.scene.SceneEditActivity, java.lang.Object] */
        @Override // u2.a
        public final h2.g invoke() {
            ?? r4 = com.miktone.dmqtt.ui.scene.SceneEditActivity.this;
            com.miktone.dmqtt.ui.scene.a aVar = new com.miktone.dmqtt.ui.scene.a(r4);
            int i4 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
            r4.getClass();
            new d2.m(r4, new c2.k(aVar)).show();
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public c() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context, com.miktone.dmqtt.ui.scene.SceneEditActivity, java.lang.Object] */
        @Override // u2.a
        public final h2.g invoke() {
            ?? r4 = com.miktone.dmqtt.ui.scene.SceneEditActivity.this;
            com.miktone.dmqtt.ui.scene.b bVar = new com.miktone.dmqtt.ui.scene.b(r4);
            int i4 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
            r4.getClass();
            new d2.m(r4, new c2.k(bVar)).show();
            return h2.g.f1518a;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public d() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
            com.miktone.dmqtt.ui.scene.SceneEditActivity.this.r(null);
            return h2.g.f1518a;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public e() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.scene.SceneEditActivity] */
        @Override // u2.a
        public final h2.g invoke() {
            java.lang.String str;
            ?? r0 = com.miktone.dmqtt.ui.scene.SceneEditActivity.this;
            android.widget.EditText editText = r0.f812i;
            if (editText == null) {
                kotlin.jvm.internal.i.i("nameEt");
                throw null;
            }
            java.lang.String string = a3.r.O0(editText.getText().toString()).toString();
            if (a3.n.f0(string)) {
                str = "请输入场景名称";
            } else {
                w1.d dVar = r0.f811h;
                if (!dVar.f3455h.isEmpty()) {
                    if (a3.n.f0(dVar.f3453f) && a3.n.f0(dVar.f3454g)) {
                        str = "请至少设置一个执行动作";
                    } else {
                        dVar.f3449a = string;
                        android.widget.EditText editText2 = r0.f813j;
                        if (editText2 == null) {
                            kotlin.jvm.internal.i.i("groupEt");
                            throw null;
                        }
                        java.lang.String string2 = a3.r.O0(editText2.getText().toString()).toString();
                        if (a3.n.f0(string2)) {
                            string2 = "未分组";
                        }
                        dVar.f3450b = string2;
                        android.widget.EditText editText3 = r0.f814k;
                        if (editText3 == null) {
                            kotlin.jvm.internal.i.i("delayEt");
                            throw null;
                        }
                        java.lang.Long lC0 = a3.m.c0(editText3.getText().toString());
                        dVar.d = lC0 != null ? lC0.longValue() : 10L;
                        android.widget.EditText editText4 = r0.f815l;
                        if (editText4 == null) {
                            kotlin.jvm.internal.i.i("runDelayEt");
                            throw null;
                        }
                        java.lang.Long lC1 = a3.m.c0(editText4.getText().toString());
                        dVar.f3452e = lC1 != null ? lC1.longValue() : 0L;
                        androidx.appcompat.widget.SwitchCompat switchCompat = r0.m;
                        if (switchCompat == null) {
                            kotlin.jvm.internal.i.i("stateSw");
                            throw null;
                        }
                        dVar.f3451c = switchCompat.isChecked() ? 1 : 0;
                        java.util.ArrayList arrayListM0 = i2.l.m0(w1.h.b(r0));
                        w1.d dVar2 = r0.f809f;
                        if (dVar2 != null) {
                            i2.j.N(arrayListM0, new c2.l(dVar2));
                        }
                        arrayListM0.add(dVar);
                        w1.h.c(r0, arrayListM0);
                        android.widget.Toast.makeText((android.content.Context) r0, "已保存（点列表页「同步到车机」后生效）", 0).show();
                        r0.finish();
                    }
                    return h2.g.f1518a;
                }
                str = "至少添加一个条件";
            }
            android.widget.Toast.makeText((android.content.Context) r0, str, 0).show();
            return h2.g.f1518a;
        }
    }

    public static final class f extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public f() {
            super(0);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [android.content.Context, com.miktone.dmqtt.ui.scene.SceneEditActivity, java.lang.Object] */
        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
            ?? r0 = com.miktone.dmqtt.ui.scene.SceneEditActivity.this;
            r0.getClass();
            new android.app.AlertDialog.Builder(r0).setTitle("删除场景").setMessage("确定删除「" + r0.f811h.f3449a + "」？").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("删除", new com.miktone.dmqtt.ui.ble.u0(1, r0)).show();
            return h2.g.f1518a;
        }
    }

    public static final class g extends kotlin.jvm.internal.j implements u2.a<h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.o f819e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.q<android.widget.TextView> f820f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.o f821g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.q<android.widget.TextView> f822h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(kotlin.jvm.internal.o oVar, kotlin.jvm.internal.q<android.widget.TextView> qVar, kotlin.jvm.internal.o oVar2, kotlin.jvm.internal.q<android.widget.TextView> qVar2) {
            super(0);
            this.f819e = oVar;
            this.f820f = qVar;
            this.f821g = oVar2;
            this.f822h = qVar2;
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity = com.miktone.dmqtt.ui.scene.SceneEditActivity.this;
            w1.b[] bVarArrValues = w1.b.values();
            java.util.ArrayList arrayList = new java.util.ArrayList(bVarArrValues.length);
            for (w1.b bVar : bVarArrValues) {
                arrayList.add(bVar.d);
            }
            kotlin.jvm.internal.o oVar = this.f819e;
            new c2.e(sceneEditActivity, "条件类型", arrayList, oVar.d, new com.miktone.dmqtt.ui.scene.c(oVar, this.f820f, this.f821g, this.f822h)).show();
            return h2.g.f1518a;
        }
    }

    public static final class h extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public final /* synthetic */ kotlin.jvm.internal.o d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ com.miktone.dmqtt.ui.scene.SceneEditActivity f823e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.o f824f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ kotlin.jvm.internal.q<android.widget.TextView> f825g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(kotlin.jvm.internal.o oVar, com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity, kotlin.jvm.internal.o oVar2, kotlin.jvm.internal.q<android.widget.TextView> qVar) {
            super(0);
            this.d = oVar;
            this.f823e = sceneEditActivity;
            this.f824f = oVar2;
            this.f825g = qVar;
        }

        @Override // u2.a
        public final h2.g invoke() {
            if (a3.r.m0(w1.b.values()[this.d.d].d, "只能选等于", false)) {
                int i4 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                androidx.appcompat.app.i iVar = this.f823e;
                iVar.getClass();
                android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "该类型只能选「等于」", 0).show();
            } else {
                com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity = this.f823e;
                w1.a[] aVarArrValues = w1.a.values();
                java.util.ArrayList arrayList = new java.util.ArrayList(aVarArrValues.length);
                for (w1.a aVar : aVarArrValues) {
                    arrayList.add(aVar.d);
                }
                kotlin.jvm.internal.o oVar = this.f824f;
                new c2.e(sceneEditActivity, "比较符", arrayList, oVar.d, new com.miktone.dmqtt.ui.scene.d(oVar, this.f825g)).show();
            }
            return h2.g.f1518a;
        }
    }

    public static final class i extends kotlin.jvm.internal.j implements u2.l<java.lang.Boolean, h2.g> {
        public final /* synthetic */ kotlin.jvm.internal.n d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ android.widget.EditText f826e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ android.widget.EditText f827f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(kotlin.jvm.internal.n nVar, android.widget.EditText editText, android.widget.EditText editText2) {
            super(1);
            this.d = nVar;
            this.f826e = editText;
            this.f827f = editText2;
        }

        @Override // u2.l
        public final h2.g invoke(java.lang.Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            this.d.d = zBooleanValue;
            this.f826e.setVisibility(zBooleanValue ? 0 : 8);
            android.widget.EditText editText = this.f827f;
            editText.setEnabled(!zBooleanValue);
            editText.setAlpha(zBooleanValue ? 0.4f : 1.0f);
            return h2.g.f1518a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        java.lang.Object next;
        w1.d dVar;
        java.lang.String stringExtra = getIntent().getStringExtra("group");
        if (stringExtra == null) {
            stringExtra = "";
        }
        java.lang.String stringExtra2 = getIntent().getStringExtra("name");
        java.lang.String str = stringExtra2 != null ? stringExtra2 : "";
        java.util.Iterator it = w1.h.b(this).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                dVar = (w1.d) next;
            }
        } while (!(kotlin.jvm.internal.i.b(dVar.f3450b, stringExtra) && kotlin.jvm.internal.i.b(dVar.f3449a, str)));
        w1.d dVar2 = (w1.d) next;
        w1.d dVar3 = this.f811h;
        if (dVar2 != null) {
            this.f809f = dVar2;
            this.f810g = false;
            java.lang.String str2 = dVar2.f3449a;
            dVar3.getClass();
            kotlin.jvm.internal.i.f(str2, "<set-?>");
            dVar3.f3449a = str2;
            java.lang.String str3 = dVar2.f3450b;
            kotlin.jvm.internal.i.f(str3, "<set-?>");
            dVar3.f3450b = str3;
            dVar3.f3451c = dVar2.f3451c;
            dVar3.d = dVar2.d;
            dVar3.f3452e = dVar2.f3452e;
            java.lang.String str4 = dVar2.f3453f;
            kotlin.jvm.internal.i.f(str4, "<set-?>");
            dVar3.f3453f = str4;
            java.lang.String str5 = dVar2.f3454g;
            kotlin.jvm.internal.i.f(str5, "<set-?>");
            dVar3.f3454g = str5;
            dVar3.f3455h = new java.util.ArrayList(dVar2.f3455h);
        }
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        this.f812i = s(linearLayoutG, "场景名称", dVar3.f3449a, "如：上车自动开空调", false);
        java.lang.String str6 = dVar3.f3450b;
        if (a3.n.f0(str6)) {
            str6 = "未分组";
        }
        this.f813j = s(linearLayoutG, "分组", str6, "如：通勤", false);
        this.m = v(linearLayoutG, "启用该场景", dVar3.f3451c == 1, new com.miktone.dmqtt.ui.scene.SceneEditActivity.a());
        q(linearLayout, "触发规则");
        android.widget.LinearLayout linearLayoutG2 = g(linearLayout, 0);
        this.f814k = s(linearLayoutG2, "运行间隔（秒）", java.lang.String.valueOf(dVar3.d), "默认 10", true);
        this.f815l = s(linearLayoutG2, "满足后延迟（秒）", java.lang.String.valueOf(dVar3.f3452e), "0 = 不延迟", true);
        h(linearLayout, "间隔说明（沿用旧版）：\na、间隔 < 300 秒：条件满足即执行，失效后再次满足会再执行；\nb、间隔 ≥ 300 秒：条件一直满足时，每到间隔时间重复执行；\nc、间隔 = 999：满足一次后只执行一次，不再重复。");
        q(linearLayout, "执行动作");
        android.widget.LinearLayout linearLayoutG3 = g(linearLayout, 0);
        this.f816n = p(linearLayoutG3, "条件满足时", dVar3.f3453f, new com.miktone.dmqtt.ui.scene.SceneEditActivity.b());
        this.f817o = p(linearLayoutG3, "条件不满足时", dVar3.f3454g, new com.miktone.dmqtt.ui.scene.SceneEditActivity.c());
        h(linearLayout, "点击「条件满足时 / 条件不满足时」从指令表里选，可搜索；【】标签会还原成旧版真实格式并让你补参数；留空 = 不执行。");
        q(linearLayout, "条件（全部满足才触发）");
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(1);
        this.f818p = linearLayout2;
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        u();
        android.widget.LinearLayout linearLayoutG4 = g(linearLayout, 12);
        d2.a2.i(this, linearLayoutG4, "＋ 添加条件", "", true, null, false, new com.miktone.dmqtt.ui.scene.SceneEditActivity.d(), 48);
        d2.a2.i(this, linearLayoutG4, "保存场景", "", false, null, false, new com.miktone.dmqtt.ui.scene.SceneEditActivity.e(), 48);
        if (this.f810g) {
            return;
        }
        d2.a2.i(this, linearLayoutG4, "删除场景", "", false, null, false, new com.miktone.dmqtt.ui.scene.SceneEditActivity.f(), 48);
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return this.f810g ? "新建场景" : "编辑场景";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView p(android.widget.LinearLayout linearLayout, java.lang.String str, java.lang.String str2, u2.a<h2.g> aVar) {
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(m(56));
        linearLayout2.setPadding(m(16), 0, m(16), 0);
        linearLayout2.setBackgroundResource(2131165296);
        linearLayout2.setClickable(true);
        linearLayout2.setOnClickListener(new c2.f(aVar, 0));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(15.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textPrimary(this));
        textView.setIncludeFontPadding(false);
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(this);
        textView2.setText(a3.n.f0(str2) ? "未选择" : str2);
        textView2.setTextSize(12.0f);
        textView2.setTextColor(a3.n.f0(str2) ? dmUi.textTertiary(this) : dmUi.accentText(this));
        textView2.setIncludeFontPadding(false);
        textView2.setMaxLines(1);
        textView2.setEllipsize(android.text.TextUtils.TruncateAt.END);
        textView2.setMaxWidth(m(220));
        linearLayout2.addView(textView2);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        return textView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q(android.widget.LinearLayout linearLayout, java.lang.String str) {
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(12.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(this));
        textView.setIncludeFontPadding(false);
        textView.setPadding(m(4), m(14), 0, m(6));
        com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayout, textView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r(java.lang.Integer num) {
        boolean z3 = num != null;
        int iIntValue = num != null ? num.intValue() : -1;
        final w1.e eVarA = z3 ? w1.e.a(this.f811h.f3455h.get(iIntValue)) : new w1.e(0);
        final kotlin.jvm.internal.o oVar = new kotlin.jvm.internal.o();
        oVar.d = eVarA.f3456a.ordinal();
        final kotlin.jvm.internal.o oVar2 = new kotlin.jvm.internal.o();
        oVar2.d = eVarA.f3457b.ordinal();
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(m(16), m(8), m(16), m(8));
        kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q();
        kotlin.jvm.internal.q qVar2 = new kotlin.jvm.internal.q();
        final int i4 = iIntValue;
        qVar.d = t(linearLayout, "条件类型", w1.b.values()[oVar.d].d, new com.miktone.dmqtt.ui.scene.SceneEditActivity.g(oVar, qVar, oVar2, qVar2));
        qVar2.d = t(linearLayout, "比较符", w1.a.values()[oVar2.d].d, new com.miktone.dmqtt.ui.scene.SceneEditActivity.h(oVar, this, oVar2, qVar2));
        final kotlin.jvm.internal.n nVar = new kotlin.jvm.internal.n();
        java.lang.String str = eVarA.d;
        nVar.d = !(str == null || a3.n.f0(str));
        final android.widget.EditText editText = new android.widget.EditText(this);
        editText.setHint("期望值（数字）");
        editText.setTextSize(14.0f);
        editText.setText(z3 ? java.lang.String.valueOf(eVarA.f3458c) : "");
        editText.setInputType(12290);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        editText.setTextColor(dmUi.textPrimary(this));
        editText.setHintTextColor(dmUi.textTertiary(this));
        editText.setBackground(dmUi.sunkenBox(this));
        editText.setPadding(m(10), m(8), m(10), m(8));
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m(6);
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(editText, layoutParams);
        editText.setEnabled(!nVar.d);
        editText.setAlpha(nVar.d ? 0.4f : 1.0f);
        final android.widget.EditText editText2 = new android.widget.EditText(this);
        editText2.setHint("文本值：晴 / 粤B12345 / com.example.app");
        editText2.setTextSize(14.0f);
        java.lang.String str2 = eVarA.d;
        editText2.setText(str2 != null ? str2 : "");
        editText2.setTextColor(dmUi.textPrimary(this));
        editText2.setHintTextColor(dmUi.textTertiary(this));
        editText2.setBackground(dmUi.sunkenBox(this));
        editText2.setPadding(m(10), m(8), m(10), m(8));
        editText2.setVisibility(nVar.d ? 0 : 8);
        v(linearLayout, "使用文本值（天气、应用名等）", nVar.d, new com.miktone.dmqtt.ui.scene.SceneEditActivity.i(nVar, editText2, editText));
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = m(6);
        linearLayout.addView(editText2, layoutParams2);
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText("说明：时间填 HHmm（如 0730）、日期填 MMDD（如 0101）、开关类填 0/1；多数条件只填期望值即可。");
        textView.setTextSize(11.0f);
        textView.setTextColor(dmUi.textTertiary(this));
        textView.setIncludeFontPadding(false);
        textView.setPadding(0, m(8), 0, 0);
        linearLayout.addView(textView, new android.widget.LinearLayout.LayoutParams(-1, -2));
        final boolean z4 = z3;
        new android.app.AlertDialog.Builder(this).setTitle(z3 ? "编辑条件" : "添加条件").setView(linearLayout).setPositiveButton("确定", new android.content.DialogInterface.OnClickListener() { // from class: c2.i
            /* JADX WARN: Code duplicated, block: B:14:0x0090  */
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(android.content.DialogInterface dialogInterface, int i5) {
                java.lang.String string;
                java.lang.Double dY;
                int i6 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                w1.e eVar = eVarA;
                kotlin.jvm.internal.i.f(eVar, "$cond");
                kotlin.jvm.internal.o oVar3 = oVar;
                kotlin.jvm.internal.i.f(oVar3, "$typeIdx");
                kotlin.jvm.internal.o oVar4 = oVar2;
                kotlin.jvm.internal.i.f(oVar4, "$opIdx");
                kotlin.jvm.internal.n nVar2 = nVar;
                kotlin.jvm.internal.i.f(nVar2, "$useTxt");
                android.widget.EditText editText3 = editText;
                kotlin.jvm.internal.i.f(editText3, "$expectEt");
                android.widget.EditText editText4 = editText2;
                kotlin.jvm.internal.i.f(editText4, "$txtEt");
                com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity = this;
                kotlin.jvm.internal.i.f(sceneEditActivity, "this$0");
                w1.b bVar = w1.b.values()[oVar3.d];
                kotlin.jvm.internal.i.f(bVar, "<set-?>");
                eVar.f3456a = bVar;
                w1.a aVar = w1.a.values()[oVar4.d];
                kotlin.jvm.internal.i.f(aVar, "<set-?>");
                eVar.f3457b = aVar;
                eVar.f3458c = (nVar2.d || (dY = a3.m.Y(a3.r.O0(editText3.getText().toString()).toString())) == null) ? 0.0d : dY.doubleValue();
                if (nVar2.d) {
                    string = a3.r.O0(editText4.getText().toString()).toString();
                    if (!(!a3.n.f0(string))) {
                        string = null;
                    }
                } else {
                    string = null;
                }
                eVar.d = string;
                boolean z5 = z4;
                w1.d dVar = sceneEditActivity.f811h;
                if (z5) {
                    dVar.f3455h.set(i4, eVar);
                } else {
                    dVar.f3455h.add(eVar);
                }
                sceneEditActivity.u();
            }
        }).setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.EditText s(android.widget.LinearLayout linearLayout, java.lang.String str, java.lang.String str2, java.lang.String str3, boolean z3) {
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(1);
        linearLayout2.setPadding(m(16), m(10), m(16), m(10));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(12.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textTertiary(this));
        textView.setIncludeFontPadding(false);
        linearLayout2.addView(textView);
        android.widget.EditText editText = new android.widget.EditText(this);
        editText.setHint(str3);
        editText.setText(str2);
        editText.setTextSize(15.0f);
        editText.setTextColor(dmUi.textPrimary(this));
        editText.setHintTextColor(dmUi.textTertiary(this));
        editText.setBackground(dmUi.sunkenBox(this));
        editText.setPadding(m(10), m(8), m(10), m(8));
        if (z3) {
            editText.setInputType(2);
        }
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = m(4);
        h2.g gVar = h2.g.f1518a;
        linearLayout2.addView(editText, layoutParams);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        android.view.View view = new android.view.View(this);
        view.setBackgroundColor(dmUi.divider(this));
        linearLayout.addView(view, new android.widget.LinearLayout.LayoutParams(-1, m(1)));
        return editText;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final android.widget.TextView t(android.widget.LinearLayout linearLayout, java.lang.String str, java.lang.String str2, u2.a<h2.g> aVar) {
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(m(52));
        linearLayout2.setBackgroundResource(2131165296);
        linearLayout2.setClickable(true);
        linearLayout2.setOnClickListener(new b2.i(aVar, 1));
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(14.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textSecondary(this));
        textView.setIncludeFontPadding(false);
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(this);
        textView2.setText(str2);
        textView2.setTextSize(14.0f);
        textView2.setTextColor(dmUi.accentText(this));
        textView2.setIncludeFontPadding(false);
        linearLayout2.addView(textView2);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        return textView2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u() {
        java.lang.String strConcat;
        android.widget.LinearLayout linearLayout = this.f818p;
        java.lang.Throwable th = null;
        if (linearLayout == null) {
            kotlin.jvm.internal.i.i("condHost");
            throw null;
        }
        linearLayout.removeAllViews();
        w1.d dVar = this.f811h;
        int i4 = 16;
        if (dVar.f3455h.isEmpty()) {
            android.widget.LinearLayout linearLayout2 = this.f818p;
            if (linearLayout2 == null) {
                kotlin.jvm.internal.i.i("condHost");
                throw null;
            }
            android.widget.TextView textView = new android.widget.TextView(this);
            textView.setText("还没有条件，点下方「＋ 添加条件」");
            textView.setTextSize(13.0f);
            textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(this));
            textView.setIncludeFontPadding(false);
            textView.setPadding(m(16), m(12), m(16), m(12));
            com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayout2, textView);
            return;
        }
        int i5 = 0;
        for (java.lang.Object obj : dVar.f3455h) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                androidx.activity.i.G();
                throw th;
            }
            w1.e eVar = (w1.e) obj;
            android.widget.LinearLayout linearLayout3 = new android.widget.LinearLayout(this);
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(i4);
            linearLayout3.setMinimumHeight(m(56));
            linearLayout3.setPadding(m(i4), m(6), m(8), m(6));
            linearLayout3.setBackgroundResource(2131165296);
            linearLayout3.setClickable(true);
            linearLayout3.setOnClickListener(new b2.k(i5, 1, this));
            android.widget.LinearLayout linearLayout4 = new android.widget.LinearLayout(this);
            linearLayout4.setOrientation(1);
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText(eVar.f3456a.d);
            textView2.setTextSize(15.0f);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView2.setTextColor(dmUi.textPrimary(this));
            textView2.setIncludeFontPadding(false);
            linearLayout4.addView(textView2);
            android.widget.TextView textView3 = new android.widget.TextView(this);
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(eVar.f3457b.d);
            sb.append(' ');
            sb.append(eVar.f3458c);
            java.lang.String str = eVar.d;
            if (str == null || (strConcat = " · ".concat(str)) == null) {
                strConcat = "";
            }
            sb.append(strConcat);
            textView3.setText(sb.toString());
            textView3.setTextSize(12.0f);
            textView3.setTextColor(dmUi.textTertiary(this));
            textView3.setIncludeFontPadding(false);
            textView3.setPadding(0, m(3), 0, 0);
            linearLayout4.addView(textView3);
            linearLayout3.addView(linearLayout4, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
            android.widget.TextView textView4 = new android.widget.TextView(this);
            textView4.setText("✕");
            textView4.setTextSize(16.0f);
            textView4.setGravity(17);
            textView4.setTextColor(dmUi.textSecondary(this));
            textView4.setIncludeFontPadding(false);
            textView4.setClickable(true);
            textView4.setPadding(m(12), m(8), m(12), m(8));
            textView4.setOnClickListener(new c2.g(i5, 0, this));
            linearLayout3.addView(textView4);
            android.widget.LinearLayout linearLayout5 = this.f818p;
            if (linearLayout5 == null) {
                kotlin.jvm.internal.i.i("condHost");
                throw null;
            }
            linearLayout5.addView(linearLayout3, new android.widget.LinearLayout.LayoutParams(-1, -2));
            android.widget.LinearLayout linearLayout6 = this.f818p;
            if (linearLayout6 == null) {
                kotlin.jvm.internal.i.i("condHost");
                throw null;
            }
            android.view.View view = new android.view.View(this);
            view.setBackgroundColor(dmUi.divider(this));
            linearLayout6.addView(view, new android.widget.LinearLayout.LayoutParams(-1, m(1)));
            th = null;
            i4 = 16;
            i5 = i6;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final androidx.appcompat.widget.SwitchCompat v(android.widget.LinearLayout linearLayout, java.lang.String str, boolean z3, u2.l<? super java.lang.Boolean, h2.g> lVar) {
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(m(56));
        linearLayout2.setPadding(m(16), 0, m(16), 0);
        android.widget.TextView textView = new android.widget.TextView(this);
        textView.setText(str);
        textView.setTextSize(15.0f);
        textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(this));
        textView.setIncludeFontPadding(false);
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat(this, (android.util.AttributeSet) null);
        switchCompat.setChecked(z3);
        switchCompat.setOnCheckedChangeListener(new c2.h(lVar, 0));
        linearLayout2.addView(switchCompat);
        linearLayout.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
        return switchCompat;
    }
}
