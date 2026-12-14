package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class g implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.msg.MsgCategoryActivity f227e;

    public /* synthetic */ g(com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity, int i4) {
        this.d = i4;
        this.f227e = msgCategoryActivity;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.app.Activity, android.content.Context, com.miktone.dmqtt.ui.msg.MsgCategoryActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        java.lang.Object objU;
        int i4 = this.d;
        ?? r4 = this.f227e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (r4.j() && !r4.isFinishing()) {
                    r4.l();
                    break;
                }
                break;
            case 1:
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                try {
                    v1.o oVar = v1.o.f3359a;
                    android.content.Context applicationContext = r4.getApplicationContext();
                    kotlin.jvm.internal.i.e(applicationContext, "applicationContext");
                    oVar.getClass();
                    objU = v1.o.g(applicationContext);
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                java.lang.Object obj = i2.n.d;
                if (objU instanceof h2.c.a) {
                    objU = obj;
                }
                java.util.List list = (java.util.List) objU;
                java.text.SimpleDateFormat simpleDateFormat = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", java.util.Locale.getDefault());
                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                sb.append("迪联管家 · 蓝牙操作日志（共 " + list.size() + " 条）\n");
                sb.append("导出时间：");
                sb.append(simpleDateFormat.format(new java.util.Date()));
                sb.append("\n\n");
                for (v1.o.a aVar : i2.l.f0(list, new b2.r())) {
                    sb.append(simpleDateFormat.format(new java.util.Date(aVar.f3362b)));
                    sb.append(' ');
                    sb.append(aVar.f3363c);
                    sb.append(" [");
                    sb.append(aVar.d ? "手动" : "自动");
                    sb.append(']');
                    java.lang.String str = aVar.f3364e;
                    if (!a3.n.f0(str)) {
                        sb.append(' ');
                        sb.append(str);
                    }
                    sb.append(' ');
                    sb.append(aVar.f3365f);
                    int i7 = aVar.f3367h;
                    if (i7 != 0) {
                        sb.append(" 信号=");
                        sb.append(i7);
                        sb.append("dBm");
                    }
                    sb.append('\n');
                    if (!a3.n.f0(aVar.f3366g)) {
                        sb.append("    ");
                        sb.append(aVar.f3366g);
                        sb.append('\n');
                    }
                    java.lang.String str2 = aVar.f3371l;
                    if (!a3.n.f0(str2)) {
                        sb.append("    指令=");
                        sb.append(str2);
                        sb.append('\n');
                    }
                    sb.append('\n');
                }
                java.lang.String string = sb.toString();
                kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.e().post(new y1.g((com.miktone.dmqtt.ui.msg.MsgCategoryActivity) r4, list, string));
                break;
            default:
                int i8 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                r4.l();
                break;
        }
    }
}
