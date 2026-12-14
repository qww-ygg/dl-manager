package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3229e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3230f;

    public /* synthetic */ b(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f3230f = obj;
        this.f3229e = obj2;
    }

    public /* synthetic */ b(java.lang.String str, java.lang.String str2) {
        this.d = 3;
        this.f3229e = str;
        this.f3230f = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String strConcat;
        java.lang.String strC;
        java.lang.String str;
        int i4 = this.d;
        java.lang.Object obj = this.f3229e;
        java.lang.Object obj2 = this.f3230f;
        switch (i4) {
            case 0:
                u2.p pVar = (u2.p) obj2;
                kotlin.jvm.internal.i.f(pVar, "$cb");
                pVar.invoke((java.lang.String) obj, null);
                return;
            case 1:
                u2.l lVar = (u2.l) obj2;
                java.lang.String str2 = (java.lang.String) obj;
                kotlin.jvm.internal.i.f(lVar, "$cb");
                kotlin.jvm.internal.i.f(str2, "$msg");
                lVar.invoke(str2);
                return;
            case 2:
                u2.l lVar2 = (u2.l) obj2;
                v1.x.a aVar = (v1.x.a) obj;
                kotlin.jvm.internal.i.f(lVar2, "$onDone");
                kotlin.jvm.internal.i.f(aVar, "$d");
                lVar2.invoke(aVar);
                return;
            case 3:
                java.lang.String str3 = (java.lang.String) obj;
                java.lang.String str4 = (java.lang.String) obj2;
                java.util.concurrent.ConcurrentHashMap<java.lang.String, v1.l0.a> concurrentHashMap = v1.l0.f3348a;
                kotlin.jvm.internal.i.f(str3, "$base64");
                kotlin.jvm.internal.i.f(str4, "$car");
                try {
                    int i5 = 0;
                    byte[] bArrDecode = android.util.Base64.decode(a3.r.O0(a3.r.J0(str3, "base64,", str3)).toString(), 0);
                    kotlin.jvm.internal.i.e(bArrDecode, "bytes");
                    if (bArrDecode.length == 0) {
                        u1.k kVar = u1.k.f3031a;
                        java.lang.String str5 = "解码为空 car=" + str4 + " len=" + str3.length();
                        kVar.getClass();
                        u1.k.d("shot", str5);
                        return;
                    }
                    java.lang.String str6 = str4 + "_截图_" + new java.text.SimpleDateFormat("yyyyMMdd_HHmmss", java.util.Locale.US).format(new java.util.Date()) + ".jpg";
                    if (android.os.Build.VERSION.SDK_INT >= 29) {
                        com.miktone.dmqtt.App.Companion.getClass();
                        strC = v1.l0.b(com.miktone.dmqtt.App.d.c(), str6, bArrDecode);
                    } else {
                        strC = v1.l0.c(str6, bArrDecode);
                    }
                    u1.k kVar2 = u1.k.f3031a;
                    java.lang.String str7 = "截图已保存 car=" + str4 + " bytes=" + bArrDecode.length + " -> " + strC;
                    kVar2.getClass();
                    u1.k.d("shot", str7);
                    if (a3.n.f0(strC)) {
                        str = "保存失败：媒体库拒绝了写入";
                    } else {
                        str = "已保存到 " + strC + (char) 65288 + (bArrDecode.length / 1024) + " KB）";
                    }
                    v1.l0.a(str4, str);
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.e().post(new v1.k0(strC, i5));
                    return;
                } catch (java.lang.Exception e4) {
                    u1.k.f3031a.getClass();
                    u1.k.b("shot", e4);
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("保存失败：");
                    sb.append(e4.getClass().getSimpleName());
                    java.lang.String message = e4.getMessage();
                    if (message == null || (strConcat = " · ".concat(message)) == null) {
                        strConcat = "";
                    }
                    sb.append(strConcat);
                    v1.l0.a(str4, sb.toString());
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.e().post(new l0.d(4, e4));
                    return;
                }
            default:
                com.miktone.dmqtt.ui.ble.z zVar = (com.miktone.dmqtt.ui.ble.z) obj2;
                com.miktone.dmqtt.carkey.BleAutoJudge.Verdict verdict = (com.miktone.dmqtt.carkey.BleAutoJudge.Verdict) obj;
                kotlin.jvm.internal.i.f(zVar, "this$0");
                kotlin.jvm.internal.i.f(verdict, "$v");
                if (zVar.P0) {
                    android.widget.TextView textView = zVar.f719h0;
                    if (textView == null) {
                        kotlin.jvm.internal.i.i("statVerdict");
                        throw null;
                    }
                    textView.setText(verdict.getText());
                    java.lang.Boolean mark = verdict.getMark();
                    if (mark != null) {
                        boolean zBooleanValue = mark.booleanValue();
                        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = zVar.f727p0;
                        if (rssiChartView != null) {
                            rssiChartView.mark(zBooleanValue);
                            return;
                        } else {
                            kotlin.jvm.internal.i.i("chart");
                            throw null;
                        }
                    }
                    return;
                }
                return;
        }
    }
}
