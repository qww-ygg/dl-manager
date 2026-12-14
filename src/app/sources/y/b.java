package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class b implements k0.f, androidx.activity.result.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f3585b;

    public /* synthetic */ b(int i4, java.lang.Object obj) {
        this.f3584a = i4;
        this.f3585b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.content.Context, com.miktone.dmqtt.ui.settings.ConnectionActivity, java.lang.Object] */
    public final void a(java.lang.Object obj) {
        android.content.Context contextD;
        android.content.Intent intent;
        android.net.Uri data;
        java.lang.String str;
        java.lang.String strC;
        java.lang.String string;
        int columnIndex;
        int i4 = this.f3584a;
        java.lang.Object obj2 = this.f3585b;
        int i5 = 0;
        switch (i4) {
            case 2:
                ?? r4 = (com.miktone.dmqtt.ui.settings.ConnectionActivity) obj2;
                androidx.activity.result.a aVar = (androidx.activity.result.a) obj;
                int i6 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (aVar.d != -1 || (intent = aVar.e) == null || (data = intent.getData()) == null) {
                    return;
                }
                try {
                    java.io.InputStream inputStreamOpenInputStream = r4.getContentResolver().openInputStream(data);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            str = new java.lang.String(androidx.activity.i.z(inputStreamOpenInputStream), a3.a.f147b);
                            a0.b.n(inputStreamOpenInputStream, null);
                        } catch (java.lang.Throwable th) {
                            try {
                                throw th;
                            } catch (java.lang.Throwable th2) {
                                a0.b.n(inputStreamOpenInputStream, th);
                                throw th2;
                            }
                        }
                    } else {
                        str = null;
                    }
                } catch (java.lang.Exception unused) {
                    str = null;
                }
                if ((str == null || a3.n.f0(str)) || !a3.r.m0(str, "CERTIFICATE", false)) {
                    strC = "读取证书失败，请改用「粘贴证书内容」";
                } else {
                    if (!r4.i(str)) {
                        return;
                    }
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("证书已设置（");
                    try {
                        android.database.Cursor cursorQuery = r4.getContentResolver().query(data, new java.lang.String[]{"_display_name"}, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                string = (cursorQuery.moveToFirst() && (columnIndex = cursorQuery.getColumnIndex("_display_name")) >= 0) ? cursorQuery.getString(columnIndex) : null;
                                a0.b.n(cursorQuery, null);
                                if (string == null) {
                                    string = "证书文件";
                                }
                                break;
                            } catch (java.lang.Throwable th3) {
                                try {
                                    throw th3;
                                } catch (java.lang.Throwable th4) {
                                    a0.b.n(cursorQuery, th3);
                                    throw th4;
                                }
                            }
                        } else {
                            string = "证书文件";
                        }
                    } catch (java.lang.Exception unused2) {
                    }
                    strC = androidx.activity.j.c(sb, string, "），请重新拨动开关");
                }
                r4.j(strC);
                return;
            default:
                e2.g gVar = (e2.g) obj2;
                android.net.Uri uri = (android.net.Uri) obj;
                int i7 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                if (uri == null || (contextD = gVar.d()) == null) {
                    return;
                }
                android.widget.Toast.makeText(contextD, "正在导出备份…", 0).show();
                contextD.stopService(new android.content.Intent(contextD, (java.lang.Class<?>) com.miktone.dmqtt.service.CoreService.class));
                new java.lang.Thread(new e2.e(contextD, uri, i5)).start();
                return;
        }
    }

    public final boolean b(k0.i iVar, int i4, android.os.Bundle bundle) {
        android.view.View view = (android.view.View) this.f3585b;
        int i5 = android.os.Build.VERSION.SDK_INT;
        if (i5 >= 25 && (i4 & 1) != 0) {
            try {
                iVar.f1954a.d();
                android.view.inputmethod.InputContentInfo inputContentInfo = (android.view.inputmethod.InputContentInfo) iVar.f1954a.b();
                bundle = bundle == null ? new android.os.Bundle() : new android.os.Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo);
            } catch (java.lang.Exception e4) {
                android.util.Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e4);
                return false;
            }
        }
        android.content.ClipDescription clipDescriptionA = iVar.f1954a.a();
        k0.i.c cVar = iVar.f1954a;
        android.content.ClipData clipData = new android.content.ClipData(clipDescriptionA, new android.content.ClipData.Item(cVar.c()));
        i0.f.b aVar = i5 >= 31 ? new i0.f.a(clipData, 2) : new i0.f.c(clipData, 2);
        aVar.a(cVar.e());
        aVar.setExtras(bundle);
        return i0.d0.k(view, aVar.build()) == null;
    }
}
