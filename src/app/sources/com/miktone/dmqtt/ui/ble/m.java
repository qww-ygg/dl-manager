package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class m implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f628e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f629f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f630g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f631h;

    public /* synthetic */ m(android.widget.TextView textView, androidx.appcompat.app.h hVar, com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity, java.util.ArrayList arrayList) {
        this.d = 2;
        this.f628e = arrayList;
        this.f631h = textView;
        this.f629f = bleTuneActivity;
        this.f630g = hVar;
    }

    public /* synthetic */ m(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, android.view.KeyEvent.Callback callback, int i4) {
        this.d = i4;
        this.f628e = obj;
        this.f629f = obj2;
        this.f630g = obj3;
        this.f631h = callback;
    }

    public /* synthetic */ m(kotlin.jvm.internal.q qVar, u2.p pVar, com.miktone.dmqtt.carkey.BleTuneConfig.Item item, kotlin.jvm.internal.o oVar) {
        this.d = 1;
        this.f629f = qVar;
        this.f630g = pVar;
        this.f628e = item;
        this.f631h = oVar;
    }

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
        android.graphics.drawable.GradientDrawable gradientDrawableRound$default;
        java.lang.Object objU;
        java.lang.String why;
        int i4 = this.d;
        java.lang.Object obj = this.f631h;
        java.lang.Object obj2 = this.f630g;
        java.lang.Object obj3 = this.f629f;
        java.lang.Object obj4 = this.f628e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj4;
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj3;
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) obj2;
                android.widget.TextView textView = (android.widget.TextView) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(item, "$item");
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.i.f(linearLayout, "$row");
                kotlin.jvm.internal.i.f(textView, "$pill");
                if (!kotlin.jvm.internal.i.b(item.getKey(), com.miktone.dmqtt.carkey.BleTuneConfig.K_WIFI_LIST)) {
                    com.miktone.dmqtt.ui.ble.t0.d(zVar.y(), item, new com.miktone.dmqtt.ui.ble.g0(textView, item), new com.miktone.dmqtt.ui.ble.h0(zVar), null);
                    return;
                }
                try {
                    com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.migrateStoredListIfNeeded();
                    h2.g gVar = h2.g.f1518a;
                    break;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                try {
                    objU = com.miktone.dmqtt.carkey.WifiPauseGuard.INSTANCE.candidates();
                    break;
                } catch (java.lang.Throwable th2) {
                    objU = a0.b.u(th2);
                }
                if (objU instanceof h2.c.a) {
                    objU = null;
                }
                com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates candidates = (com.miktone.dmqtt.carkey.WifiPauseGuard.Candidates) objU;
                if (candidates == null || candidates.getList().isEmpty()) {
                    androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a(zVar.z());
                    androidx.appcompat.app.AlertController.b bVar = aVar.a;
                    bVar.d = "没有可选的 WiFi";
                    if (candidates == null || (why = candidates.getWhy()) == null) {
                        why = "暂时读不到 WiFi 名单，请稍后重试。";
                    }
                    bVar.f = why;
                    aVar.c("重试", (com.miktone.dmqtt.ui.ble.m1) null);
                    aVar.b("关闭", (android.content.DialogInterface.OnClickListener) null);
                    aVar.d("去设置", (android.content.DialogInterface.OnClickListener) null);
                    androidx.appcompat.app.h hVarE = aVar.e();
                    int i5 = 1;
                    hVarE.c(-3).setOnClickListener(new com.miktone.dmqtt.ui.ble.f(hVarE, linearLayout, i5));
                    hVarE.c(-1).setOnClickListener(new com.miktone.dmqtt.ui.ble.a(i5, hVarE, zVar));
                    return;
                }
                androidx.fragment.app.v vVarY = zVar.y();
                com.miktone.dmqtt.ui.ble.e0 e0Var = new com.miktone.dmqtt.ui.ble.e0(textView, item, zVar);
                com.miktone.dmqtt.ui.ble.f0 f0Var = new com.miktone.dmqtt.ui.ble.f0(zVar);
                java.util.List<com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate> list = candidates.getList();
                java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
                for (com.miktone.dmqtt.carkey.WifiPauseGuard.Candidate candidate : list) {
                    arrayList.add(new h2.b(candidate.getSsid() + (char) 65288 + candidate.getSource() + (char) 65289, candidate.getSsid()));
                }
                com.miktone.dmqtt.ui.ble.t0.d(vVarY, item, e0Var, f0Var, arrayList);
                return;
            case 1:
                kotlin.jvm.internal.q qVar = (kotlin.jvm.internal.q) obj3;
                u2.p pVar = (u2.p) obj2;
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item2 = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj4;
                kotlin.jvm.internal.o oVar = (kotlin.jvm.internal.o) obj;
                kotlin.jvm.internal.i.f(qVar, "$dlgRef");
                kotlin.jvm.internal.i.f(pVar, "$onPickSound");
                kotlin.jvm.internal.i.f(item2, "$item");
                kotlin.jvm.internal.i.f(oVar, "$selVol");
                androidx.appcompat.app.h hVar = (androidx.appcompat.app.h) qVar.d;
                if (hVar != null) {
                    hVar.dismiss();
                }
                pVar.invoke(item2, java.lang.Integer.valueOf(oVar.d));
                return;
            case 2:
                java.util.ArrayList arrayList2 = (java.util.ArrayList) obj4;
                android.widget.TextView textView2 = (android.widget.TextView) obj;
                com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj3;
                androidx.appcompat.app.h hVar2 = (androidx.appcompat.app.h) obj2;
                int i6 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(arrayList2, "$ranges");
                kotlin.jvm.internal.i.f(textView2, "$pill");
                kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                kotlin.jvm.internal.i.f(hVar2, "$dlg");
                com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.saveScheduleRanges(arrayList2);
                textView2.setText(bleTuneActivity.t());
                try {
                    com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
                    h2.g gVar2 = h2.g.f1518a;
                    break;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                android.widget.TextView textView3 = bleTuneActivity.f554u;
                if (textView3 != null) {
                    bleTuneActivity.h(textView3);
                }
                hVar2.dismiss();
                return;
            default:
                kotlin.jvm.internal.q qVar2 = (kotlin.jvm.internal.q) obj4;
                java.lang.String str = (java.lang.String) obj3;
                java.util.ArrayList arrayList3 = (java.util.ArrayList) obj2;
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.MoreControlActivity) obj;
                int i7 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(qVar2, "$selectedIcon");
                kotlin.jvm.internal.i.f(str, "$n");
                kotlin.jvm.internal.i.f(arrayList3, "$iconViews");
                kotlin.jvm.internal.i.f(iVar, "this$0");
                qVar2.d = str;
                int i8 = 0;
                for (java.lang.Object obj5 : arrayList3) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        androidx.activity.i.G();
                        throw null;
                    }
                    android.widget.ImageView imageView = (android.widget.ImageView) obj5;
                    if (kotlin.jvm.internal.i.b(v1.s.f3376a[i8], str)) {
                        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                        gradientDrawableRound$default = com.miktone.dmqtt.ui.widget.DmUi.round$default(dmUi, iVar, dmUi.accentSoft(iVar), 8.0f, 0, 0.0f, 24, null);
                    } else {
                        gradientDrawableRound$default = null;
                    }
                    imageView.setBackground(gradientDrawableRound$default);
                    i8 = i9;
                }
                return;
        }
    }
}
