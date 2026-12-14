package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class m1 implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f633f;

    public /* synthetic */ m1(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f632e = obj;
        this.f633f = obj2;
    }

    /* JADX WARN: Type inference failed for: r11v14, types: [android.content.Context, com.miktone.dmqtt.ui.scene.SceneListActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v16, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MoreControlActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) throws org.json.JSONException {
        java.util.List<java.lang.String> list;
        java.lang.Object cVar;
        java.lang.String string;
        java.lang.String str;
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.ui.ble.p1 p1Var = (com.miktone.dmqtt.ui.ble.p1) this.f632e;
                android.app.Activity activity = (android.app.Activity) this.f633f;
                kotlin.jvm.internal.i.f(p1Var, "$this_runCatching");
                com.miktone.dmqtt.ui.ble.p1.d(activity);
                return;
            case 1:
                final ?? r11 = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f632e;
                final java.lang.String str2 = (java.lang.String) this.f633f;
                int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r11, "this$0");
                kotlin.jvm.internal.i.f(str2, "$what");
                final android.content.Context applicationContext = r11.getApplicationContext();
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.d().execute(new java.lang.Runnable() { // from class: b2.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i6;
                        int i7 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                        com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = r11;
                        kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                        java.lang.String str3 = str2;
                        kotlin.jvm.internal.i.f(str3, "$what");
                        int iDeleteAll = 0;
                        if (kotlin.jvm.internal.i.b(msgCategoryActivity.f780i, "cmdlog")) {
                            v1.o oVar = v1.o.f3359a;
                            android.content.Context context = applicationContext;
                            kotlin.jvm.internal.i.e(context, "appCtx");
                            oVar.getClass();
                            context.getSharedPreferences("cmd_log_store", 0).edit().remove("logs").apply();
                            i6 = -1;
                        } else {
                            v1.m.f3354a.getClass();
                            try {
                                iDeleteAll = org.litepal.LitePal.deleteAll(com.miktone.dmqtt.bean.ReceiveInfo.class, new java.lang.String[0]);
                            } catch (java.lang.Throwable th) {
                                u1.k.f3031a.getClass();
                                u1.k.b("DmDb", th);
                            }
                            i6 = iDeleteAll;
                        }
                        com.miktone.dmqtt.App.Companion.getClass();
                        com.miktone.dmqtt.App.d.e().post(new t1.e(msgCategoryActivity, i6, str3));
                    }
                });
                return;
            case 2:
                com.miktone.dmqtt.bean.ChetMsg chetMsg = (com.miktone.dmqtt.bean.ChetMsg) this.f632e;
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f633f;
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(chetMsg, "$m");
                kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.d().execute(new s0.b(5, chetMsg, msgCategoryActivity));
                return;
            case 3:
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity2 = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f632e;
                java.util.List list2 = (java.util.List) this.f633f;
                int i7 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(msgCategoryActivity2, "this$0");
                kotlin.jvm.internal.i.f(list2, "$cars");
                msgCategoryActivity2.f783l = (java.lang.String) list2.get(i4);
                msgCategoryActivity2.l();
                return;
            case 4:
                ?? r12 = (com.miktone.dmqtt.ui.scene.SceneListActivity) this.f632e;
                w1.d dVar = (w1.d) this.f633f;
                int i8 = com.miktone.dmqtt.ui.scene.SceneListActivity.f828h;
                kotlin.jvm.internal.i.f((java.lang.Object) r12, "this$0");
                kotlin.jvm.internal.i.f(dVar, "$s");
                java.util.ArrayList arrayListB = w1.h.b(r12);
                i2.j.N(arrayListB, new c2.n(dVar));
                w1.h.c(r12, arrayListB);
                r12.p();
                return;
            case 5:
                ?? r13 = (com.miktone.dmqtt.ui.settings.MoreControlActivity) this.f632e;
                v1.p pVar = (v1.p) this.f633f;
                int i9 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f((java.lang.Object) r13, "this$0");
                java.lang.String str3 = pVar.f3372a;
                kotlin.jvm.internal.i.f(str3, "id");
                java.util.ArrayList arrayListA = v1.s.a(r13);
                java.util.ArrayList arrayList = new java.util.ArrayList();
                for (java.lang.Object obj : arrayListA) {
                    if (!kotlin.jvm.internal.i.b(((v1.p) obj).f3372a, str3)) {
                        arrayList.add(obj);
                    }
                }
                v1.s.b(r13, arrayList);
                if (r13.f878n == 3) {
                    r13.selectTab(3);
                }
                r13.D("已删除");
                return;
            default:
                f2.k kVar = (f2.k) this.f632e;
                y1.m.a aVar = (y1.m.a) this.f633f;
                int i10 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(aVar, "$d");
                if (kVar.X == null) {
                    return;
                }
                java.lang.String str4 = aVar.f3747b;
                if (a3.n.f0(str4)) {
                    str4 = "未知";
                }
                y1.m mVar = y1.m.f3730a;
                java.lang.String str5 = aVar.f3746a;
                java.lang.String str6 = aVar.f3747b;
                synchronized (mVar) {
                    kotlin.jvm.internal.i.f(str5, "topic");
                    kotlin.jvm.internal.i.f(str6, "device");
                    mVar.f();
                    java.util.LinkedHashMap<java.lang.String, java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>>> linkedHashMap = y1.m.f3731b;
                    java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap2 = linkedHashMap.get(str5);
                    if (linkedHashMap2 == null || (list = linkedHashMap2.get(str6)) == null) {
                        cVar = y1.m.b.C0071b.f3751a;
                    } else {
                        int size = list.size();
                        linkedHashMap2.remove(str6);
                        boolean zIsEmpty = linkedHashMap2.isEmpty();
                        if (zIsEmpty) {
                            linkedHashMap.remove(str5);
                        }
                        if (mVar.j()) {
                            y1.m.f3743p = false;
                            y1.m.k();
                            com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
                            u1.k kVar2 = u1.k.f3031a;
                            java.lang.StringBuilder sb = new java.lang.StringBuilder("手动删除设备 topic=");
                            sb.append(str5);
                            sb.append(" device=");
                            sb.append(str6);
                            sb.append(" 连带缓存 ");
                            sb.append(size);
                            sb.append(" 条");
                            sb.append(zIsEmpty ? "（主题已空，一并移除）" : "");
                            java.lang.String string2 = sb.toString();
                            kVar2.getClass();
                            u1.k.d("DmCenter", string2);
                            cVar = new y1.m.b.c(size);
                        } else {
                            java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap3 = linkedHashMap.get(str5);
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new java.util.LinkedHashMap<>();
                                linkedHashMap.put(str5, linkedHashMap3);
                            }
                            linkedHashMap3.put(str6, list);
                            u1.k.f3031a.getClass();
                            u1.k.d("DmCenter", "删除设备失败（落盘异常，已回滚） topic=" + str5 + " device=" + str6);
                            cVar = y1.m.b.a.f3750a;
                        }
                    }
                }
                if (cVar instanceof y1.m.b.c) {
                    java.lang.StringBuilder sb2 = new java.lang.StringBuilder("已删除设备 ");
                    sb2.append(str4);
                    sb2.append(((y1.m.b.c) cVar).f3752a > 0 ? "（连带 " + cVar + ".cacheRemoved 条缓存）" : "");
                    string = sb2.toString();
                    str = "success";
                } else {
                    if (!kotlin.jvm.internal.i.b(cVar, y1.m.b.C0071b.f3751a)) {
                        if (kotlin.jvm.internal.i.b(cVar, y1.m.b.a.f3750a)) {
                            string = "删除失败：写入配置异常，请重试";
                            str = "danger";
                        }
                        kVar.m0();
                        return;
                    }
                    string = "删除失败：该设备已不在列表中（可能刚被上线退回）";
                    str = "warning";
                }
                kVar.r0(string, str);
                kVar.m0();
                return;
        }
    }
}
