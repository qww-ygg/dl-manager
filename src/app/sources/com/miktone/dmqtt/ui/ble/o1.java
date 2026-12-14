package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class o1 implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f647f;

    public /* synthetic */ o1(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f646e = obj;
        this.f647f = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5;
        java.lang.String string;
        java.lang.String str;
        java.util.List<java.lang.String> list;
        switch (this.d) {
            case 0:
                com.miktone.dmqtt.ui.ble.p1 p1Var = (com.miktone.dmqtt.ui.ble.p1) this.f646e;
                android.app.Activity activity = (android.app.Activity) this.f647f;
                kotlin.jvm.internal.i.f(p1Var, "$this_runCatching");
                com.miktone.dmqtt.ui.ble.p1.d(activity);
                return;
            case 1:
                b2.e eVar = (b2.e) this.f646e;
                com.miktone.dmqtt.bean.ReceiveInfo receiveInfo = (com.miktone.dmqtt.bean.ReceiveInfo) this.f647f;
                int i6 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                kotlin.jvm.internal.i.f(receiveInfo, "$m");
                if (i4 != 0) {
                    if (i4 != 1) {
                        return;
                    }
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.d().execute(new v.s(8, receiveInfo, eVar));
                    return;
                }
                java.lang.String str2 = receiveInfo.info;
                if (str2 == null) {
                    str2 = "";
                }
                eVar.H(str2);
                return;
            case 2:
                java.util.List list2 = (java.util.List) this.f646e;
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.NotificationHostActivity) this.f647f;
                kotlin.jvm.internal.i.f(list2, "$cars");
                kotlin.jvm.internal.i.f(iVar, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(list2.get(i4), "noticeCar");
                iVar.recreate();
                return;
            default:
                y1.m.a aVar = (y1.m.a) this.f646e;
                f2.k kVar = (f2.k) this.f647f;
                int i7 = f2.k.E0;
                kotlin.jvm.internal.i.f(aVar, "$d");
                kotlin.jvm.internal.i.f(kVar, "this$0");
                y1.m mVar = y1.m.f3730a;
                java.lang.String str3 = aVar.f3746a;
                java.lang.String str4 = aVar.f3747b;
                synchronized (mVar) {
                    kotlin.jvm.internal.i.f(str3, "topic");
                    kotlin.jvm.internal.i.f(str4, "device");
                    mVar.f();
                    java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap = y1.m.f3731b.get(str3);
                    i5 = 0;
                    if (linkedHashMap != null && (list = linkedHashMap.get(str4)) != null) {
                        int size = list.size();
                        java.util.List listL0 = i2.l.l0(list);
                        list.clear();
                        if (mVar.j()) {
                            y1.m.f3743p = false;
                            y1.m.k();
                            com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 2);
                            u1.k.f3031a.getClass();
                            u1.k.d("DmCenter", "手动清理缓存 topic=" + str3 + " device=" + str4 + " 清掉 " + size + " 条");
                            i5 = size;
                        } else {
                            list.addAll(listL0);
                            u1.k.f3031a.getClass();
                            u1.k.d("DmCenter", "清缓存失败（落盘异常，已回滚） topic=" + str3 + " device=" + str4);
                            i5 = -1;
                        }
                    }
                }
                if (i5 < 0) {
                    string = "清理失败：写入配置异常，请重试";
                    str = "danger";
                } else {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("已清理 ");
                    java.lang.String str5 = aVar.f3747b;
                    if (a3.n.f0(str5)) {
                        str5 = "未知";
                    }
                    sb.append(str5);
                    sb.append(" 的 ");
                    sb.append(i5);
                    sb.append(" 条缓存");
                    string = sb.toString();
                    str = "success";
                }
                kVar.r0(string, str);
                kVar.m0();
                return;
        }
    }
}
