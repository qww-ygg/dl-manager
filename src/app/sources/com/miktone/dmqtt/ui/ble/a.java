package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class a implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f591f;

    public /* synthetic */ a(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f590e = obj;
        this.f591f = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [android.content.Context, com.miktone.dmqtt.ui.ble.BleTuneActivity, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        java.lang.Object objU;
        java.lang.String str;
        java.lang.Object objU2;
        int i4 = this.d;
        java.lang.Object obj = this.f591f;
        java.lang.Object obj2 = this.f590e;
        switch (i4) {
            case 0:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.ble.BleDebugActivity) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleDebugActivity.f520q;
                kotlin.jvm.internal.i.f((android.widget.LinearLayout) obj2, "$this_apply");
                kotlin.jvm.internal.i.f(iVar, "this$0");
                try {
                    iVar.startActivity(new android.content.Intent((android.content.Context) iVar, (java.lang.Class<?>) com.miktone.dmqtt.ui.ble.CloudDataActivity.class));
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
                break;
            case 1:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                ((androidx.appcompat.app.h) obj2).dismiss();
                if (!com.miktone.dmqtt.ui.ble.z.S()) {
                    zVar.e0();
                } else {
                    if (com.miktone.dmqtt.ui.ble.z.T()) {
                        try {
                            zVar.C(new android.content.Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                            objU = h2.g.f1518a;
                        } catch (java.lang.Throwable th2) {
                            objU = a0.b.u(th2);
                        }
                        str = h2.c.a(objU) != null ? "无法打开定位设置" : "无法打开应用设置";
                        break;
                    } else {
                        com.miktone.dmqtt.ui.ble.p1 p1Var = com.miktone.dmqtt.ui.ble.p1.f653a;
                        android.content.Context contextZ = zVar.z();
                        p1Var.getClass();
                        if (!com.miktone.dmqtt.ui.ble.p1.d(contextZ)) {
                        }
                    }
                    zVar.o0(str);
                }
                break;
            case 2:
                final ?? r4 = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj2;
                final android.widget.TextView textView = (android.widget.TextView) obj;
                int i6 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                kotlin.jvm.internal.i.f(textView, "$pill");
                try {
                    objU2 = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE.scheduleRanges();
                } catch (java.lang.Throwable th3) {
                    objU2 = a0.b.u(th3);
                }
                java.lang.Object obj3 = i2.n.d;
                if (objU2 instanceof h2.c.a) {
                    objU2 = obj3;
                }
                final java.util.ArrayList arrayList = new java.util.ArrayList((java.util.Collection) objU2);
                android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(r4);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(r4.l(20), r4.l(4), r4.l(20), r4.l(4));
                com.miktone.dmqtt.ui.ble.BleTuneActivity.v(linearLayout, arrayList, r4);
                android.widget.ScrollView scrollView = new android.widget.ScrollView(r4);
                scrollView.addView(linearLayout);
                androidx.appcompat.app.h.a aVar = new androidx.appcompat.app.h.a((android.content.Context) r4);
                androidx.appcompat.app.AlertController.b bVar = aVar.a;
                bVar.d = "停采时段（每天生效）";
                bVar.r = scrollView;
                aVar.b("取消", (android.content.DialogInterface.OnClickListener) null);
                aVar.d("保存", (android.content.DialogInterface.OnClickListener) null);
                final androidx.appcompat.app.h hVarA = aVar.a();
                hVarA.setOnShowListener(new android.content.DialogInterface.OnShowListener() { // from class: com.miktone.dmqtt.ui.ble.x0
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(android.content.DialogInterface dialogInterface) {
                        int i7 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                        androidx.appcompat.app.h hVar = hVarA;
                        kotlin.jvm.internal.i.f(hVar, "$dlg");
                        java.util.ArrayList arrayList2 = arrayList;
                        kotlin.jvm.internal.i.f(arrayList2, "$ranges");
                        android.widget.TextView textView2 = textView;
                        kotlin.jvm.internal.i.f(textView2, "$pill");
                        com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = r4;
                        kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                        hVar.c(-1).setOnClickListener(new com.miktone.dmqtt.ui.ble.m(textView2, hVar, bleTuneActivity, arrayList2));
                    }
                });
                hVarA.show();
                break;
            case 3:
                b2.e eVar = (b2.e) obj2;
                int i7 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                long j4 = ((com.miktone.dmqtt.bean.CarChargeHistory) obj).time;
                eVar.P(j4, j4, false);
                break;
            case 4:
                com.miktone.dmqtt.ui.scene.SceneListActivity sceneListActivity = (com.miktone.dmqtt.ui.scene.SceneListActivity) obj2;
                java.lang.String str2 = (java.lang.String) obj;
                int i8 = com.miktone.dmqtt.ui.scene.SceneListActivity.f828h;
                kotlin.jvm.internal.i.f(sceneListActivity, "this$0");
                kotlin.jvm.internal.i.f(str2, "$groupName");
                java.util.HashSet<java.lang.String> hashSet = sceneListActivity.f830g;
                if (!hashSet.remove(str2)) {
                    hashSet.add(str2);
                }
                sceneListActivity.p();
                break;
            case 5:
                com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = (com.miktone.dmqtt.ui.settings.MoreControlActivity) obj2;
                v1.p pVar = (v1.p) obj;
                int i9 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                kotlin.jvm.internal.i.f(pVar, "$item");
                moreControlActivity.x(pVar.f3374c, pVar.f3373b);
                break;
            default:
                f2.k kVar = (f2.k) obj2;
                y1.m.a aVar2 = (y1.m.a) obj;
                int i10 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(aVar2, "$d");
                if (kVar.X != null) {
                    y1.m.f3730a.getClass();
                    java.lang.String str3 = aVar2.f3746a;
                    java.lang.String str4 = aVar2.f3747b;
                    int iA = y1.m.a(str3, str4);
                    android.app.AlertDialog.Builder title = new android.app.AlertDialog.Builder(kVar.z()).setTitle("删除设备");
                    java.lang.StringBuilder sbF = androidx.activity.result.d.f("从主题 ", str3, " 下删除设备「");
                    if (a3.n.f0(str4)) {
                        str4 = "未知";
                    }
                    sbF.append(str4);
                    sbF.append("」？\n\n· 该设备未退回的 ");
                    sbF.append(iA);
                    sbF.append(" 条缓存会一并清掉；\n· 删除后它不会再出现在这个主题下，直到设备重新连接并再次登记。");
                    title.setMessage(sbF.toString()).setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("删除", new com.miktone.dmqtt.ui.ble.m1(6, kVar, aVar2)).show();
                    break;
                }
                break;
        }
    }
}
