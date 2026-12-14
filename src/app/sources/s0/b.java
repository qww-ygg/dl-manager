package s0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2927f;

    public /* synthetic */ b(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f2926e = obj;
        this.f2927f = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [android.content.Context, com.miktone.dmqtt.ui.settings.MqttQrScanActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String str;
        java.lang.Object objU;
        java.lang.String str2;
        java.lang.Object objU2;
        int i4 = 2;
        switch (this.d) {
            case 1:
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = (com.miktone.dmqtt.appwidget.CarAppWidget.a) this.f2926e;
                android.content.Context context = (android.content.Context) this.f2927f;
                kotlin.jvm.internal.i.f(aVar, "$this_runCatching");
                kotlin.jvm.internal.i.e(context, "app");
                try {
                    android.appwidget.AppWidgetManager appWidgetManager = android.appwidget.AppWidgetManager.getInstance(context);
                    int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new android.content.ComponentName(context, (java.lang.Class<?>) com.miktone.dmqtt.appwidget.CarAppWidget.class));
                    kotlin.jvm.internal.i.e(appWidgetIds, "ids");
                    if (appWidgetIds.length == 0) {
                        return;
                    }
                    android.widget.RemoteViews remoteViewsG = aVar.g(context, com.miktone.dmqtt.appwidget.CarAppWidget.a.n(context, appWidgetIds));
                    for (int i5 : appWidgetIds) {
                        appWidgetManager.updateAppWidget(i5, remoteViewsG);
                    }
                    if (com.miktone.dmqtt.appwidget.CarAppWidget.f385n != null && android.os.Build.VERSION.SDK_INT >= 31) {
                        float[] fArr = {18.0f, 24.0f, 30.0f, 24.0f, 18.0f};
                        for (int i6 = 0; i6 < 5; i6++) {
                            float f4 = fArr[i6];
                            android.widget.RemoteViews remoteViews = new android.widget.RemoteViews(context.getPackageName(), 2131427388);
                            remoteViews.setViewLayoutWidth(2131231277, f4, 1);
                            remoteViews.setViewLayoutHeight(2131231277, f4, 1);
                            for (int i7 : appWidgetIds) {
                                appWidgetManager.partiallyUpdateAppWidget(i7, remoteViews);
                            }
                            java.lang.Thread.sleep(60L);
                        }
                    }
                    objU = h2.g.f1518a;
                    break;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                java.lang.Throwable thA = h2.c.a(objU);
                if (thA != null) {
                    com.qinl.car.pub.AppLog.INSTANCE.add("[Widget] 刷新失败：" + thA.getMessage());
                    return;
                }
                return;
            case 2:
                u2.l lVar = (u2.l) this.f2926e;
                java.lang.String str3 = (java.lang.String) this.f2927f;
                v1.h hVar = v1.h.f3314a;
                kotlin.jvm.internal.i.f(lVar, "$cb");
                kotlin.jvm.internal.i.f(str3, "$msg");
                lVar.invoke(str3);
                return;
            case 3:
                u2.l lVar2 = (u2.l) this.f2926e;
                v1.x.c cVar = (v1.x.c) this.f2927f;
                kotlin.jvm.internal.i.f(lVar2, "$onDone");
                kotlin.jvm.internal.i.f(cVar, "$d");
                lVar2.invoke(cVar);
                return;
            case 4:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) this.f2926e;
                java.lang.String str4 = (java.lang.String) this.f2927f;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.i.f(str4, "$label");
                if (zVar.P0) {
                    com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = zVar.f727p0;
                    if (rssiChartView != null) {
                        com.miktone.dmqtt.ui.widget.RssiChartView.markEvent$default(rssiChartView, str4, 0L, 2, null);
                        return;
                    } else {
                        kotlin.jvm.internal.i.i("chart");
                        throw null;
                    }
                }
                return;
            case 5:
                com.miktone.dmqtt.bean.ChetMsg chetMsg = (com.miktone.dmqtt.bean.ChetMsg) this.f2926e;
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f2927f;
                int i8 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(chetMsg, "$m");
                kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                v1.m.f3354a.getClass();
                try {
                    chetMsg.delete();
                    break;
                } catch (java.lang.Exception unused) {
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new b2.g(msgCategoryActivity, i4));
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                ?? r0 = (com.miktone.dmqtt.ui.settings.MqttQrScanActivity) this.f2926e;
                java.util.List<java.lang.String> list = (java.util.List) this.f2927f;
                int i9 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.f895z;
                kotlin.jvm.internal.i.f((java.lang.Object) r0, "this$0");
                kotlin.jvm.internal.i.f(list, "$texts");
                if (r0.m) {
                    return;
                }
                if (list.isEmpty()) {
                    android.widget.TextView textView = r0.f905o;
                    if (textView == null) {
                        kotlin.jvm.internal.i.i("progressText");
                        throw null;
                    }
                    textView.setText("没识别到二维码，请把车机的二维码完整截图后再选图");
                    str2 = "图片里没找到二维码";
                } else {
                    java.lang.String str5 = "";
                    boolean z3 = false;
                    boolean z4 = false;
                    for (java.lang.String str6 : list) {
                        try {
                            com.miktone.dmqtt.ui.settings.a.f972a.getClass();
                            objU2 = com.miktone.dmqtt.ui.settings.a.a(r0, str6);
                        } catch (java.lang.Throwable th2) {
                            objU2 = a0.b.u(th2);
                        }
                        java.lang.Throwable thA2 = h2.c.a(objU2);
                        if (thA2 != null) {
                            java.lang.String message = thA2.getMessage();
                            if (message == null) {
                                message = thA2.getClass().getSimpleName();
                            }
                            objU2 = new com.miktone.dmqtt.ui.settings.a.C0014a(false, false, "导入失败：".concat(message), false);
                        }
                        com.miktone.dmqtt.ui.settings.a.C0014a c0014a = (com.miktone.dmqtt.ui.settings.a.C0014a) objU2;
                        if (c0014a.f974a) {
                            z3 = true;
                        }
                        if (c0014a.f975b) {
                            z4 = true;
                        }
                        str5 = c0014a.f976c;
                        break;
                    }
                    android.widget.TextView textView2 = r0.f905o;
                    if (z3) {
                        if (textView2 == null) {
                            kotlin.jvm.internal.i.i("progressText");
                            throw null;
                        }
                        textView2.setText(str5);
                        if (z4) {
                            r0.h();
                            return;
                        }
                        return;
                    }
                    if (textView2 == null) {
                        kotlin.jvm.internal.i.i("progressText");
                        throw null;
                    }
                    textView2.setText("图片里的二维码不是配置码/证书码，请换一张截图");
                    str2 = str5;
                }
                android.widget.Toast.makeText((android.content.Context) r0, str2, 0).show();
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                com.miktone.dmqtt.ui.settings.NoticeAppsActivity.loadApps$lambda$13$lambda$12((com.miktone.dmqtt.ui.settings.NoticeAppsActivity) this.f2926e, (java.util.List) this.f2927f);
                return;
            default:
                android.content.Context context2 = (android.content.Context) this.f2927f;
                int i10 = e2.g.P0;
                kotlin.jvm.internal.i.f(context2, "$ctx");
                java.lang.Object obj = this.f2926e;
                java.lang.Throwable thA3 = h2.c.a(obj);
                if (thA3 == null) {
                    u1.b.a aVar2 = (u1.b.a) obj;
                    str = "备份完成：" + aVar2.f3028a + " 个文件，" + (aVar2.f3029b / ((long) 1024)) + " KB";
                } else {
                    str = "备份失败：" + thA3.getMessage();
                }
                android.widget.Toast.makeText(context2, str, 1).show();
                return;
        }
    }
}
