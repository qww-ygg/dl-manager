package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class o implements androidx.activity.result.b, i3.m.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1125b;

    public /* synthetic */ o(int i4, java.lang.Object obj) {
        this.f1124a = i4;
        this.f1125b = obj;
    }

    public final void a(java.lang.Object obj) {
        android.content.Context contextD;
        java.lang.Object objU;
        int i4 = this.f1124a;
        boolean z3 = false;
        java.lang.Object obj2 = this.f1125b;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity = (com.miktone.dmqtt.ui.settings.ConnectionActivity) obj2;
                androidx.activity.result.a aVar = (androidx.activity.result.a) obj;
                int i5 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                if (aVar.d == -1) {
                    android.content.Intent intent = aVar.e;
                    if (intent != null && intent.getBooleanExtra("imported", false)) {
                        z3 = true;
                    }
                    if (z3) {
                        connectionActivity.h();
                        connectionActivity.j("已导入车机配置，请点「保存并重连」生效");
                        return;
                    }
                    return;
                }
                return;
            default:
                e2.g gVar = (e2.g) obj2;
                android.net.Uri uri = (android.net.Uri) obj;
                int i6 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                if (uri == null || (contextD = gVar.d()) == null) {
                    return;
                }
                try {
                    java.io.OutputStream outputStreamOpenOutputStream = contextD.getContentResolver().openOutputStream(uri);
                    h2.g gVar2 = null;
                    if (outputStreamOpenOutputStream != null) {
                        try {
                            byte[] bytes = e2.g.E(contextD).getBytes(a3.a.f147b);
                            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
                            outputStreamOpenOutputStream.write(bytes);
                            h2.g gVar3 = h2.g.f1518a;
                            a0.b.n(outputStreamOpenOutputStream, null);
                            gVar2 = h2.g.f1518a;
                        } catch (java.lang.Throwable th) {
                            try {
                                throw th;
                            } catch (java.lang.Throwable th2) {
                                a0.b.n(outputStreamOpenOutputStream, th);
                                throw th2;
                            }
                        }
                    }
                    objU = java.lang.Boolean.valueOf(gVar2 != null);
                } catch (java.lang.Throwable th3) {
                    objU = a0.b.u(th3);
                }
                java.lang.Object obj3 = java.lang.Boolean.FALSE;
                if (objU instanceof h2.c.a) {
                    objU = obj3;
                }
                android.widget.Toast.makeText(contextD, ((java.lang.Boolean) objU).booleanValue() ? "诊断日志已导出" : "导出失败，请重试", 1).show();
                return;
        }
    }
}
