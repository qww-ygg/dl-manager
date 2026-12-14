package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f48e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f49f;

    public /* synthetic */ j(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f48e = obj;
        this.f49f = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        androidx.fragment.app.v vVarB;
        switch (this.d) {
            case 0:
                ((a0.g.e) this.f48e).c((android.graphics.Typeface) this.f49f);
                return;
            case 1:
                u2.l lVar = (u2.l) this.f48e;
                java.lang.String str = (java.lang.String) this.f49f;
                v1.h hVar = v1.h.f3314a;
                kotlin.jvm.internal.i.f(lVar, "$cb");
                kotlin.jvm.internal.i.f(str, "$msg");
                lVar.invoke(str);
                return;
            case 2:
                ((u2.l) this.f48e).invoke(((kotlin.jvm.internal.q) this.f49f).d);
                return;
            case 3:
                android.bluetooth.BluetoothSocket bluetoothSocket = (android.bluetooth.BluetoothSocket) this.f48e;
                kotlin.jvm.internal.p pVar = (kotlin.jvm.internal.p) this.f49f;
                y1.c cVar = y1.c.f3678a;
                kotlin.jvm.internal.i.f(bluetoothSocket, "$socket");
                kotlin.jvm.internal.i.f(pVar, "$lastRecv");
                try {
                    if (y1.c.f3681e && bluetoothSocket.isConnected() && java.lang.System.currentTimeMillis() - pVar.d > com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS) {
                        try {
                            bluetoothSocket.close();
                            h2.g gVar = h2.g.f1518a;
                            return;
                        } catch (java.lang.Throwable th) {
                            a0.b.u(th);
                            return;
                        }
                    }
                    return;
                } catch (java.lang.Throwable unused) {
                    return;
                }
            case 4:
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f48e;
                android.content.Context context = (android.content.Context) this.f49f;
                int i4 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                kotlin.jvm.internal.i.e(context, "appCtx");
                try {
                    java.util.List<com.miktone.dmqtt.bean.ChetFriend> listFindAll = org.litepal.LitePal.findAll(com.miktone.dmqtt.bean.ChetFriend.class, new long[0]);
                    kotlin.jvm.internal.i.e(listFindAll, "findAll(ChetFriend::class.java)");
                    for (com.miktone.dmqtt.bean.ChetFriend chetFriend : listFindAll) {
                        if (chetFriend.unread != 0) {
                            chetFriend.unread = 0;
                            chetFriend.save();
                        }
                    }
                } catch (java.lang.Exception unused2) {
                }
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g("", "newChetMsg");
                return;
            case 5:
                u2.a aVar = (u2.a) this.f48e;
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity2 = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f49f;
                int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(aVar, "$del");
                kotlin.jvm.internal.i.f(msgCategoryActivity2, "this$0");
                aVar.invoke();
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new androidx.appcompat.widget.t0(11, msgCategoryActivity2));
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.MqttQrScanActivity) this.f48e;
                android.net.Uri uri = (android.net.Uri) this.f49f;
                int i6 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.f895z;
                java.lang.Object obj = i2.n.d;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                kotlin.jvm.internal.i.f(uri, "$uri");
                try {
                    java.io.InputStream inputStreamOpenInputStream = iVar.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            android.graphics.Bitmap bitmapDecodeStream = android.graphics.BitmapFactory.decodeStream(inputStreamOpenInputStream);
                            java.lang.Object objG = bitmapDecodeStream != null ? com.miktone.dmqtt.ui.settings.MqttQrScanActivity.g(bitmapDecodeStream) : obj;
                            a0.b.n(inputStreamOpenInputStream, null);
                            obj = objG;
                            break;
                        } catch (java.lang.Throwable th2) {
                            try {
                                throw th2;
                            } catch (java.lang.Throwable th3) {
                                a0.b.n(inputStreamOpenInputStream, th2);
                                throw th3;
                            }
                        }
                    }
                } catch (java.lang.Exception unused3) {
                }
                iVar.runOnUiThread(new s0.b(6, iVar, obj));
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                e2.g gVar2 = (e2.g) this.f48e;
                android.content.Context context2 = (android.content.Context) this.f49f;
                int i7 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar2, "this$0");
                if (gVar2.b() != null && (vVarB = gVar2.b()) != null) {
                    vVarB.recreate();
                }
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar2 = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.e(context2, "app");
                aVar2.w(context2, true);
                return;
            default:
                f2.k kVar = (f2.k) this.f48e;
                android.widget.TextView textView = (android.widget.TextView) this.f49f;
                int i8 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(textView, "$tv");
                if (kVar.X != null) {
                    kVar.f0(textView, false);
                    return;
                }
                return;
        }
    }
}
