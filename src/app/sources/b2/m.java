package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class m implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f237e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f238f;

    public /* synthetic */ m(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f237e = obj;
        this.f238f = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v13 */
    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        java.util.List listL0;
        java.util.List listN0;
        java.lang.String str;
        java.lang.String strSubstring;
        java.lang.String string;
        java.util.List<java.lang.String> list;
        java.lang.Object objU;
        ?? r4 = 0;
        java.lang.Object[] objArr = 0;
        switch (this.d) {
            case 0:
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) this.f237e;
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b bVar = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity.b) this.f238f;
                kotlin.jvm.internal.i.f(iVar, "this$0");
                kotlin.jvm.internal.i.f(bVar, "$item");
                int i4 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                u2.a<h2.g> aVar = bVar.f800f;
                if (aVar == null) {
                    return;
                }
                new android.app.AlertDialog.Builder(iVar).setTitle("删除消息").setMessage("确定删除这条记录？").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("删除", new b2.j(objArr == true ? 1 : 0, aVar, iVar)).show();
                return;
            case 1:
                androidx.appcompat.app.i iVar2 = (com.miktone.dmqtt.ui.scene.SceneListActivity) this.f237e;
                w1.d dVar = (w1.d) this.f238f;
                int i5 = com.miktone.dmqtt.ui.scene.SceneListActivity.f828h;
                kotlin.jvm.internal.i.f(iVar2, "this$0");
                kotlin.jvm.internal.i.f(dVar, "$s");
                android.content.Intent intent = new android.content.Intent((android.content.Context) iVar2, (java.lang.Class<?>) com.miktone.dmqtt.ui.scene.SceneEditActivity.class);
                intent.putExtra("group", dVar.f3450b);
                intent.putExtra("name", dVar.f3449a);
                iVar2.startActivity(intent);
                return;
            case 2:
                com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = (com.miktone.dmqtt.ui.settings.MoreControlActivity) this.f237e;
                v1.p pVar = (v1.p) this.f238f;
                int i6 = com.miktone.dmqtt.ui.settings.MoreControlActivity.E;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                kotlin.jvm.internal.i.f(pVar, "$item");
                moreControlActivity.y(pVar);
                return;
            case 3:
                e2.g gVar = (e2.g) this.f237e;
                java.lang.String str2 = (java.lang.String) this.f238f;
                int i7 = e2.g.P0;
                kotlin.jvm.internal.i.f(gVar, "this$0");
                kotlin.jvm.internal.i.f(str2, "$url");
                try {
                    gVar.C(new android.content.Intent("android.intent.action.VIEW", android.net.Uri.parse(str2)));
                    objU = h2.g.f1518a;
                    break;
                } catch (java.lang.Throwable th) {
                    objU = a0.b.u(th);
                }
                if (h2.c.a(objU) != null) {
                    android.widget.Toast.makeText(gVar.z(), "没有可打开链接的应用", 0).show();
                    return;
                }
                return;
            default:
                f2.k kVar = (f2.k) this.f237e;
                y1.m.a aVar2 = (y1.m.a) this.f238f;
                int i8 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(aVar2, "$d");
                if (kVar.X == null) {
                    return;
                }
                y1.m mVar = y1.m.f3730a;
                java.lang.String str3 = aVar2.f3746a;
                java.lang.String str4 = aVar2.f3747b;
                synchronized (mVar) {
                    kotlin.jvm.internal.i.f(str3, "topic");
                    kotlin.jvm.internal.i.f(str4, "device");
                    mVar.f();
                    java.util.LinkedHashMap<java.lang.String, java.util.List<java.lang.String>> linkedHashMap = y1.m.f3731b.get(str3);
                    listL0 = (linkedHashMap == null || (list = linkedHashMap.get(str4)) == null) ? i2.n.d : i2.l.l0(list);
                }
                java.util.List listI0 = i2.l.i0(listL0, 20);
                if (listI0.size() <= 1) {
                    listN0 = i2.l.l0(listI0);
                } else {
                    listN0 = i2.l.n0(listI0);
                    java.util.Collections.reverse(listN0);
                }
                java.lang.StringBuilder sb = new java.lang.StringBuilder();
                java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                sb2.append("主题：" + aVar2.f3746a);
                char c4 = '\n';
                sb2.append('\n');
                java.lang.String str5 = aVar2.f3747b;
                if (a3.n.f0(str5)) {
                    str5 = "未知";
                }
                sb2.append("设备：".concat(str5));
                sb2.append('\n');
                sb2.append("状态：".concat(aVar2.f3749e ? "在线（缓存正在退回）" : "待上线（上线后自动退回）"));
                sb2.append('\n');
                if (aVar2.d > 0) {
                    sb2.append("最后登记：" + f2.k.G(aVar2.d));
                    sb2.append('\n');
                }
                java.lang.StringBuilder sb3 = new java.lang.StringBuilder("缓存：");
                sb3.append(listL0.size());
                sb3.append(" 条");
                if (listL0.size() > listN0.size()) {
                    str = "（仅列最近 " + listN0.size() + " 条）";
                } else {
                    str = "";
                }
                sb3.append(str);
                sb2.append(sb3.toString());
                sb2.append("\n\n");
                if (listN0.isEmpty()) {
                    sb2.append("（该设备当前没有缓存消息）");
                }
                java.util.Iterator it = listN0.iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    java.lang.Object next = it.next();
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        androidx.activity.i.G();
                        throw null;
                    }
                    java.lang.String str6 = (java.lang.String) next;
                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder();
                    sb4.append(i10);
                    sb4.append(". ");
                    java.lang.String strN0 = a3.r.N0(str6, c4);
                    int iT0 = a3.r.t0(str6, c4, r4, r4, 6);
                    if (iT0 == -1) {
                        strSubstring = "";
                    } else {
                        strSubstring = str6.substring(iT0 + 1, str6.length());
                        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                    }
                    if (str6.length() <= 600) {
                        string = a3.n.i0(str6, "\n", " ⏎ ", false);
                    } else {
                        java.lang.StringBuilder sb5 = new java.lang.StringBuilder();
                        sb5.append(a3.n.i0(a3.u.T0(600, strN0), "\n", " ", false));
                        if (strSubstring.length() > 0) {
                            sb5.append(" ⏎ ");
                            sb5.append(a3.n.i0(a3.u.T0(600, strSubstring), "\n", " ", false));
                        }
                        sb5.append(" …（原长 " + str6.length() + " 字，截断显示）");
                        string = sb5.toString();
                        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
                    }
                    sb4.append(string);
                    java.lang.String string2 = sb4.toString();
                    if (string2.length() + sb2.length() > 8000) {
                        java.lang.StringBuilder sb6 = new java.lang.StringBuilder();
                        sb6.append(i10);
                        sb6.append(' ');
                        sb.append(sb6.toString());
                    } else {
                        sb2.append(string2);
                        if (i9 != androidx.activity.i.n(listN0)) {
                            sb2.append('\n');
                        }
                    }
                    i9 = i10;
                    it = it;
                    r4 = 0;
                    c4 = '\n';
                }
                if (sb.length() > 0) {
                    sb2.append('\n');
                    java.lang.StringBuilder sb7 = new java.lang.StringBuilder("（第 ");
                    java.lang.String string3 = sb.toString();
                    kotlin.jvm.internal.i.e(string3, "omitted.toString()");
                    sb7.append(a3.r.O0(string3).toString());
                    sb7.append(" 条未展开：内容过长，看运行日志）");
                    sb2.append(sb7.toString());
                }
                java.lang.String string4 = sb2.toString();
                kotlin.jvm.internal.i.e(string4, "StringBuilder().apply(builderAction).toString()");
                android.widget.TextView textView = (android.widget.TextView) new android.app.AlertDialog.Builder(kVar.z()).setTitle("缓存内容").setMessage(string4).setNegativeButton("关闭", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("清空该设备缓存", new b2.j(2, kVar, aVar2)).show().findViewById(android.R.id.message);
                if (textView != null) {
                    textView.setTextIsSelectable(true);
                    if (android.os.Build.VERSION.SDK_INT >= 23) {
                        textView.setBreakStrategy(0);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
