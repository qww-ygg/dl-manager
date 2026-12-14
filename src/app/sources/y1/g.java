package y1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class g implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3712e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3713f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3714g;

    public /* synthetic */ g(com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity, java.util.List list, java.lang.String str) {
        this.d = 1;
        this.f3713f = msgCategoryActivity;
        this.f3714g = list;
        this.f3712e = str;
    }

    public /* synthetic */ g(f2.k kVar, java.lang.String str, java.lang.String str2) {
        this.d = 3;
        this.f3714g = kVar;
        this.f3712e = str;
        this.f3713f = str2;
    }

    public /* synthetic */ g(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, int i4) {
        this.d = i4;
        this.f3712e = obj;
        this.f3713f = obj2;
        this.f3714g = obj3;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String strConcat;
        java.lang.String str;
        java.lang.Object objU;
        android.content.Intent intent;
        int i4 = this.d;
        java.lang.Object obj = this.f3714g;
        java.lang.Object obj2 = this.f3713f;
        java.lang.Object obj3 = this.f3712e;
        switch (i4) {
            case 0:
                java.lang.String str2 = (java.lang.String) obj3;
                java.lang.String str3 = (java.lang.String) obj2;
                java.lang.String str4 = (java.lang.String) obj;
                kotlin.jvm.internal.i.f(str2, "$myCar");
                kotlin.jvm.internal.i.f(str3, "$me");
                kotlin.jvm.internal.i.f(str4, "$shown");
                try {
                    com.miktone.dmqtt.bean.ChetMsg chetMsg = new com.miktone.dmqtt.bean.ChetMsg();
                    chetMsg.time = java.lang.System.currentTimeMillis();
                    chetMsg.fromId = str2;
                    chetMsg.toId = str3;
                    chetMsg.msg = str4;
                    chetMsg.save();
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                    return;
                }
                break;
            case 1:
                ?? r4 = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj2;
                java.util.List list = (java.util.List) obj;
                java.lang.String str5 = (java.lang.String) obj3;
                int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                kotlin.jvm.internal.i.f(list, "$list");
                kotlin.jvm.internal.i.f(str5, "$text");
                if (!r4.isFinishing() && !r4.isDestroyed()) {
                    if (!list.isEmpty()) {
                        try {
                            objU = r4.u(str5);
                        } catch (java.lang.Throwable th2) {
                            objU = a0.b.u(th2);
                        }
                        if (objU instanceof h2.c.a) {
                            objU = null;
                        }
                        java.io.File file = (java.io.File) objU;
                        if (file != null) {
                            android.net.Uri uriB = androidx.core.content.FileProvider.a((android.content.Context) r4, "com.miktone.dmqtt.fileprovider").b(file);
                            intent = new android.content.Intent("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.STREAM", uriB);
                            intent.putExtra("android.intent.extra.SUBJECT", "迪联管家蓝牙操作日志");
                            intent.putExtra("android.intent.extra.TEXT", "迪联管家蓝牙操作日志（共 " + list.size() + " 条），详见附件。");
                            intent.setClipData(android.content.ClipData.newRawUri("日志", uriB));
                            intent.addFlags(1);
                        } else {
                            android.content.Intent intent2 = new android.content.Intent("android.intent.action.SEND");
                            intent2.setType("text/plain");
                            intent2.putExtra("android.intent.extra.SUBJECT", "迪联管家蓝牙操作日志");
                            intent2.putExtra("android.intent.extra.TEXT", str5);
                            intent = intent2;
                        }
                        r4.startActivity(android.content.Intent.createChooser(intent, "导出日志到"));
                    } else {
                        android.widget.Toast.makeText((android.content.Context) r4, "还没有可导出的日志", 0).show();
                    }
                    break;
                }
                break;
            case 2:
                ?? r5 = (com.miktone.dmqtt.ui.settings.ReportActivity) obj3;
                java.util.List<com.miktone.dmqtt.bean.CarCostHistory> list2 = (java.util.List) obj2;
                java.util.List<com.miktone.dmqtt.bean.CarChargeHistory> list3 = (java.util.List) obj;
                int i6 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r5, "this$0");
                kotlin.jvm.internal.i.f(list2, "$costs");
                kotlin.jvm.internal.i.f(list3, "$charges");
                if (!r5.isFinishing()) {
                    r5.X = list2;
                    r5.Y = list3;
                    r5.A();
                    break;
                }
                break;
            default:
                f2.k kVar = (f2.k) obj;
                java.lang.String str6 = (java.lang.String) obj3;
                java.lang.String str7 = (java.lang.String) obj2;
                int i7 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(str6, "$cloudCmd");
                kotlin.jvm.internal.i.f(str7, "$bleLabel");
                if (kVar.X != null) {
                    java.lang.Boolean boolO = f2.k.O(str6);
                    if (kotlin.jvm.internal.i.b(boolO, java.lang.Boolean.TRUE)) {
                        strConcat = str7.concat(" · 车况已确认");
                        str = "success";
                    } else if (kotlin.jvm.internal.i.b(boolO, java.lang.Boolean.FALSE)) {
                        strConcat = str7.concat(" · 车况暂未变化");
                        str = "warning";
                    }
                    kVar.r0(strConcat, str);
                    break;
                }
                break;
        }
    }
}
