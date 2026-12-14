package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class LogsActivity extends d2.a2 {

    public static final class a extends kotlin.jvm.internal.j implements u2.a<h2.g> {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.String f869e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(java.lang.String str) {
            super(0);
            this.f869e = str;
        }

        @Override // u2.a
        public final h2.g invoke() {
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.LogsActivity.this;
            ((android.content.ClipboardManager) iVar.getSystemService(android.content.ClipboardManager.class)).setPrimaryClip(android.content.ClipData.newPlainText("log", this.f869e));
            android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "已复制", 0).show();
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.Boolean> {
        public static final com.miktone.dmqtt.ui.settings.LogsActivity.b d = new com.miktone.dmqtt.ui.settings.LogsActivity.b();

        public b() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Boolean invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "it");
            return java.lang.Boolean.valueOf(a3.r.m0(str2, "[BLE]", false));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.content.Context, com.miktone.dmqtt.ui.settings.LogsActivity, d2.a2] */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        java.lang.Object objU;
        ?? I0;
        java.lang.Object objU2;
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        java.io.File file = new java.io.File(getExternalFilesDir(null), "dmqtt_trace.log");
        boolean zExists = file.exists();
        java.lang.Object obj = i2.n.d;
        if (zExists) {
            try {
                objU = s2.i.X(file);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            if (objU instanceof h2.c.a) {
                objU = obj;
            }
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (java.lang.Object obj2 : (java.lang.Iterable) objU) {
                java.lang.String str = (java.lang.String) obj2;
                if (a3.r.m0(str, "ble/guard", false) || a3.r.m0(str, "ble/judge", false) || a3.r.m0(str, "ble/still", false) || a3.r.m0(str, "ble/sensor", false) || a3.r.m0(str, "ble/wifi", false)) {
                    arrayList.add(obj2);
                }
            }
            I0 = i2.l.i0(arrayList, 600);
        } else {
            I0 = obj;
        }
        try {
            objU2 = z2.i.L(z2.i.K(a3.r.x0(com.qinl.car.pub.AppLog.INSTANCE.all()), com.miktone.dmqtt.ui.settings.LogsActivity.b.d));
        } catch (java.lang.Throwable th2) {
            objU2 = a0.b.u(th2);
        }
        if (!(objU2 instanceof h2.c.a)) {
            obj = objU2;
        }
        java.util.List list = (java.util.List) obj;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("【蓝牙操作台账】\n");
        if (list.isEmpty()) {
            sb.append("（暂无）\n");
        } else {
            java.util.Iterator it = i2.l.i0(list, 200).iterator();
            while (it.hasNext()) {
                sb.append((java.lang.String) it.next());
                sb.append('\n');
            }
        }
        sb.append("\n【采集轨迹】\n");
        if (I0.isEmpty()) {
            sb.append("（暂无）\n");
        } else {
            java.util.Iterator it2 = I0.iterator();
            while (it2.hasNext()) {
                sb.append((java.lang.String) it2.next());
                sb.append('\n');
            }
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        java.lang.String string2 = a3.r.P0(string).toString();
        h(linearLayoutG, string2);
        d2.a2.i(this, g(linearLayout, 12), "复制日志", "", false, null, false, new com.miktone.dmqtt.ui.settings.LogsActivity.a(string2), 56);
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "运行日志";
    }
}
