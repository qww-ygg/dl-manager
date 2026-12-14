package com.miktone.dmqtt.ui.scene;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class SceneListActivity extends d2.a2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f828h = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.widget.LinearLayout f829f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.util.HashSet<java.lang.String> f830g = new java.util.HashSet<>();

    public static final class a extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public a() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.scene.SceneListActivity.this;
            iVar.startActivity(new android.content.Intent((android.content.Context) iVar, (java.lang.Class<?>) com.miktone.dmqtt.ui.scene.SceneEditActivity.class));
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.util.List<w1.d> f831e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(java.util.ArrayList arrayList) {
            super(0);
            this.f831e = arrayList;
        }

        @Override // u2.a
        public final h2.g invoke() {
            int i4 = com.miktone.dmqtt.ui.scene.SceneListActivity.f828h;
            com.miktone.dmqtt.ui.scene.SceneListActivity.this.q("全部场景", this.f831e);
            return h2.g.f1518a;
        }
    }

    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        this.f829f = linearLayout;
        p();
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "智能场景";
    }

    public final void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        if (this.f829f != null) {
            p();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r23v0, types: [android.content.Context, android.view.View$OnCreateContextMenuListener, com.miktone.dmqtt.ui.scene.SceneListActivity, d2.a2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.View, android.widget.TextView] */
    public final void p() {
        android.widget.LinearLayout linearLayout;
        java.lang.String str;
        java.util.Iterator it;
        java.lang.String strA0;
        java.util.Iterator it2;
        java.lang.String strI0;
        ?? r4;
        android.widget.LinearLayout linearLayout2 = this.f829f;
        java.lang.Throwable th = null;
        if (linearLayout2 == null) {
            kotlin.jvm.internal.i.i("host");
            throw null;
        }
        linearLayout2.removeAllViews();
        java.util.ArrayList<w1.d> arrayListB = w1.h.b(this);
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        for (w1.d dVar : arrayListB) {
            java.lang.String str2 = dVar.f3450b;
            if (a3.n.f0(str2)) {
                str2 = "未分组";
            }
            java.lang.Object arrayList = linkedHashMap.get(str2);
            if (arrayList == null) {
                arrayList = new java.util.ArrayList();
                linkedHashMap.put(str2, arrayList);
            }
            ((java.util.List) arrayList).add(dVar);
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList(linkedHashMap.size());
        for (java.util.Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList2.add(new h2.b(entry.getKey(), i2.l.l0((java.lang.Iterable) entry.getValue())));
        }
        android.widget.LinearLayout linearLayout3 = this.f829f;
        if (linearLayout3 == null) {
            kotlin.jvm.internal.i.i("host");
            throw null;
        }
        boolean z3 = false;
        android.widget.LinearLayout linearLayoutG = g(linearLayout3, 0);
        d2.a2.i(this, linearLayoutG, "＋ 新建场景", "", true, null, false, new com.miktone.dmqtt.ui.scene.SceneListActivity.a(), 48);
        d2.a2.i(this, linearLayoutG, "同步全部到车机", arrayListB.size() + " 个", false, null, false, new com.miktone.dmqtt.ui.scene.SceneListActivity.b(arrayListB), 48);
        if (arrayListB.isEmpty()) {
            linearLayout = this.f829f;
            if (linearLayout == null) {
                kotlin.jvm.internal.i.i("host");
                throw null;
            }
            str = "还没有场景。智能场景由车机端执行：这里编辑规则并「同步到车机」后，车机按设定的间隔判断条件，满足即执行小迪指令。";
        } else {
            java.util.Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                h2.b bVar = (h2.b) it3.next();
                java.lang.String str3 = (java.lang.String) bVar.d;
                java.util.List list = (java.util.List) bVar.f1513e;
                boolean zContains = this.f830g.contains(str3);
                android.widget.TextView textView = new android.widget.TextView(this);
                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                sb.append(zContains ? "▸" : "▾");
                sb.append("  ");
                sb.append(str3);
                sb.append("   ");
                sb.append(list.size());
                sb.append(" 个");
                textView.setText(sb.toString());
                textView.setTextSize(12.0f);
                textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textTertiary(this));
                textView.setIncludeFontPadding(z3);
                textView.setPadding(m(4), m(14), m(4), m(6));
                textView.setClickable(true);
                textView.setOnClickListener(new com.miktone.dmqtt.ui.ble.a(4, this, str3));
                android.widget.LinearLayout linearLayout4 = this.f829f;
                if (linearLayout4 == null) {
                    kotlin.jvm.internal.i.i("host");
                    throw th;
                }
                com.google.crypto.tink.shaded.protobuf.j.d(-1, -2, linearLayout4, textView);
                if (!zContains) {
                    android.widget.LinearLayout linearLayout5 = this.f829f;
                    if (linearLayout5 == null) {
                        kotlin.jvm.internal.i.i("host");
                        throw th;
                    }
                    ?? G = g(linearLayout5, z3 ? 1 : 0);
                    java.util.Iterator it4 = list.iterator();
                    int i4 = 0;
                    ?? r14 = z3;
                    while (it4.hasNext()) {
                        java.lang.Object next = it4.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            androidx.activity.i.G();
                            throw null;
                        }
                        final w1.d dVar2 = (w1.d) next;
                        ?? linearLayout6 = new android.widget.LinearLayout(this);
                        linearLayout6.setOrientation(r14);
                        linearLayout6.setGravity(16);
                        linearLayout6.setMinimumHeight(m(64));
                        linearLayout6.setPadding(m(16), m(8), m(8), m(8));
                        linearLayout6.setBackgroundResource(2131165296);
                        linearLayout6.setClickable(true);
                        linearLayout6.setOnClickListener(new b2.m(1, this, dVar2));
                        ?? linearLayout7 = new android.widget.LinearLayout(this);
                        linearLayout7.setOrientation(1);
                        android.widget.TextView textView2 = new android.widget.TextView(this);
                        textView2.setText(dVar2.f3449a);
                        textView2.setTextSize(15.0f);
                        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                        textView2.setTextColor(dmUi.textPrimary(this));
                        textView2.setIncludeFontPadding(false);
                        linearLayout7.addView(textView2);
                        ?? textView3 = new android.widget.TextView(this);
                        java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                        if (dVar2.f3455h.isEmpty()) {
                            strA0 = "无条件";
                            it = it3;
                            it2 = it4;
                        } else {
                            it = it3;
                            strA0 = i2.l.a0(i2.l.h0(dVar2.f3455h, 2), " 且 ", null, null, w1.c.d, 30);
                            it2 = it4;
                            if (dVar2.f3455h.size() > 2) {
                                java.lang.StringBuilder sbE = b0.d.e(strA0, " 等 ");
                                sbE.append(dVar2.f3455h.size());
                                sbE.append(" 个条件");
                                strA0 = sbE.toString();
                            }
                        }
                        sb2.append(strA0);
                        sb2.append("  →  ");
                        if (a3.n.f0(dVar2.f3453f)) {
                            strI0 = "未设置动作";
                            r4 = 0;
                        } else {
                            strI0 = a3.n.i0(dVar2.f3453f, "\n", " ", false);
                            r4 = 0;
                        }
                        sb2.append(strI0);
                        textView3.setText(sb2.toString());
                        textView3.setTextSize(11.0f);
                        textView3.setTextColor(dmUi.textTertiary(this));
                        textView3.setIncludeFontPadding(r4);
                        textView3.setMaxLines(1);
                        textView3.setEllipsize(android.text.TextUtils.TruncateAt.END);
                        textView3.setPadding(r4, m(3), r4, r4);
                        linearLayout7.addView(textView3);
                        linearLayout6.addView(linearLayout7, new android.widget.LinearLayout.LayoutParams(r4, -2, 1.0f));
                        androidx.appcompat.widget.SwitchCompat switchCompat = new androidx.appcompat.widget.SwitchCompat((android.content.Context) this, (android.util.AttributeSet) null);
                        switchCompat.setChecked(dVar2.f3451c == 1);
                        dmUi.styleSwitch(switchCompat);
                        switchCompat.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() { // from class: c2.m
                            @Override // android.widget.CompoundButton.OnCheckedChangeListener
                            public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z4) {
                                java.lang.Object next2;
                                w1.d dVar3;
                                int i6 = com.miktone.dmqtt.ui.scene.SceneListActivity.f828h;
                                androidx.appcompat.app.i iVar = this.f366a;
                                kotlin.jvm.internal.i.f(iVar, "this$0");
                                w1.d dVar4 = dVar2;
                                kotlin.jvm.internal.i.f(dVar4, "$s");
                                java.util.ArrayList arrayListB2 = w1.h.b(iVar);
                                java.util.Iterator it5 = arrayListB2.iterator();
                                do {
                                    if (!it5.hasNext()) {
                                        next2 = null;
                                        break;
                                    } else {
                                        next2 = it5.next();
                                        dVar3 = (w1.d) next2;
                                    }
                                } while (!(kotlin.jvm.internal.i.b(dVar3.f3450b, dVar4.f3450b) && kotlin.jvm.internal.i.b(dVar3.f3449a, dVar4.f3449a)));
                                w1.d dVar5 = (w1.d) next2;
                                if (dVar5 != null) {
                                    dVar5.f3451c = z4 ? 1 : 0;
                                }
                                w1.h.c(iVar, arrayListB2);
                            }
                        });
                        linearLayout6.addView(switchCompat);
                        android.widget.TextView textView4 = new android.widget.TextView(this);
                        textView4.setText("⋯");
                        textView4.setTextSize(18.0f);
                        textView4.setGravity(17);
                        textView4.setTextColor(dmUi.textSecondary(this));
                        textView4.setIncludeFontPadding(false);
                        textView4.setClickable(true);
                        textView4.setPadding(m(8), m(8), m(12), m(8));
                        textView4.setOnClickListener(new com.miktone.dmqtt.ui.ble.f(this, dVar2, 4));
                        linearLayout6.addView(textView4);
                        G.addView(linearLayout6, new android.widget.LinearLayout.LayoutParams(-1, -2));
                        if (i4 < list.size() - 1) {
                            android.view.View view = new android.view.View(this);
                            view.setBackgroundColor(dmUi.divider(this));
                            G.addView(view, new android.widget.LinearLayout.LayoutParams(-1, m(1)));
                        }
                        th = null;
                        r14 = 0;
                        it3 = it;
                        it4 = it2;
                        i4 = i5;
                    }
                }
                z3 = false;
                it3 = it3;
            }
            linearLayout = this.f829f;
            if (linearLayout == null) {
                kotlin.jvm.internal.i.i("host");
                throw th;
            }
            str = "执行在车机端：改完场景要点「同步全部到车机」或某组的同步才会生效。\n间隔规则：<300 秒 = 条件重新满足才再执行；≥300 秒 = 每到间隔重复；999 = 只执行一次。";
        }
        h(linearLayout, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q(java.lang.String str, java.util.List list) {
        java.lang.String str2;
        kotlin.jvm.internal.i.f(list, "scenes");
        v1.m.f3354a.getClass();
        java.lang.String strD = v1.m.d();
        if (a3.n.f0(strD)) {
            str2 = "未选择车辆";
        } else if (list.isEmpty()) {
            str2 = "没有可同步的场景";
        } else {
            java.lang.String strB = b3.n0.b(w1.h.d(list));
            if (a3.n.f0(strB)) {
                str2 = "加密失败";
            } else {
                java.lang.String str3 = strD + "同步=" + strB;
                com.miktone.dmqtt.App.Companion.getClass();
                if (com.miktone.dmqtt.App.mqttConnected) {
                    y1.q.h(y1.q.f3763a, str3);
                } else {
                    y1.s.f3782a.getClass();
                    if (!y1.s.c()) {
                        str2 = "未连接到设备";
                    } else if (!y1.s.e(str3) && !y1.s.d(str3, "255.255.255.255")) {
                        str2 = "局域网发送失败";
                    }
                }
                str2 = null;
            }
        }
        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) (str2 == null ? p.f.a(str, " 已发送到车机") : "同步失败：".concat(str2)), 0).show();
    }
}
