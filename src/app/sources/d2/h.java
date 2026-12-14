package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class h implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.io.Serializable f1074f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1075g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1076h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1077i;

    public /* synthetic */ h(java.util.ArrayList arrayList, java.lang.String str, com.miktone.dmqtt.ui.settings.CarManageActivity carManageActivity, java.lang.String str2, java.lang.String str3) {
        this.f1073e = arrayList;
        this.f1074f = str;
        this.f1077i = carManageActivity;
        this.f1075g = str2;
        this.f1076h = str3;
    }

    public /* synthetic */ h(int[] iArr, kotlin.jvm.internal.o oVar, u2.a aVar, e2.g gVar, u2.l lVar) {
        this.f1073e = iArr;
        this.f1074f = oVar;
        this.f1075g = aVar;
        this.f1076h = gVar;
        this.f1077i = lVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.app.Activity, android.content.Context, androidx.appcompat.app.i, com.miktone.dmqtt.ui.settings.CarManageActivity, java.lang.Object] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        java.lang.Object obj = this.f1076h;
        java.lang.Object obj2 = this.f1075g;
        java.lang.Object obj3 = this.f1077i;
        kotlin.jvm.internal.o oVar = this.f1074f;
        java.lang.Object obj4 = this.f1073e;
        switch (i5) {
            case 0:
                java.util.List list = (java.util.List) obj4;
                java.lang.String str = (java.lang.String) oVar;
                ?? r4 = (com.miktone.dmqtt.ui.settings.CarManageActivity) obj3;
                java.lang.String str2 = (java.lang.String) obj2;
                java.lang.String str3 = (java.lang.String) obj;
                int i6 = com.miktone.dmqtt.ui.settings.CarManageActivity.f845f;
                kotlin.jvm.internal.i.f(list, "$items");
                kotlin.jvm.internal.i.f(str, "$full");
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                kotlin.jvm.internal.i.f(str2, "$name");
                kotlin.jvm.internal.i.f(str3, "$cv");
                java.lang.String str4 = (java.lang.String) list.get(i4);
                int i7 = 0;
                switch (str4.hashCode()) {
                    case -1205820232:
                        if (str4.equals("解除云端授信")) {
                            v1.i.f3340a.getClass();
                            v1.i.e(r4, str, "none");
                            v1.e0.f3271a.getClass();
                            java.lang.String strO = v1.e0.o(str);
                            v1.e0.f3273c.remove(strO);
                            com.miktone.dmqtt.App.Companion.getClass();
                            com.miktone.dmqtt.App.d.g(15, strO);
                            com.miktone.dmqtt.App.d.g(20, "");
                            android.widget.Toast.makeText((android.content.Context) r4, str2.concat(" 已解除云端授信"), 0).show();
                        }
                        r4.recreate();
                        return;
                    case -875685813:
                        if (str4.equals("删除这台车")) {
                            v1.m.f3354a.getClass();
                            boolean zB = kotlin.jvm.internal.i.b(v1.m.d(), str);
                            com.miktone.dmqtt.App.Companion.getClass();
                            java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
                            if (!arrayListC.isEmpty()) {
                                java.util.Iterator it = arrayListC.iterator();
                                while (it.hasNext()) {
                                    if ((!kotlin.jvm.internal.i.b((java.lang.String) it.next(), str)) && (i7 = i7 + 1) < 0) {
                                        androidx.activity.i.F();
                                        throw null;
                                    }
                                }
                            }
                            android.app.AlertDialog.Builder title = new android.app.AlertDialog.Builder(r4).setTitle("删除 ".concat(str2));
                            java.lang.StringBuilder sb = new java.lang.StringBuilder("把这台车从车辆列表移除？\n\n· 车机继续上报也不会再自动出现；\n· 车况数据、云端授信、消息与能耗记录都保留，随时可在本页底部恢复；");
                            if (zB) {
                                sb.append("\n· 它是当前车，");
                                sb.append(i7 > 0 ? "删除后会自动切到列表里的下一台。" : "删除后主页会回到「未添加车辆」。");
                            }
                            java.lang.String string = sb.toString();
                            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
                            title.setMessage(string).setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("删除", new d2.j((com.miktone.dmqtt.ui.settings.CarManageActivity) r4, str, str2)).show();
                            return;
                        }
                        break;
                    case -700962416:
                        if (str4.equals("设为当前车")) {
                            v1.m.f3354a.getClass();
                            v1.m.r(str);
                            android.widget.Toast.makeText((android.content.Context) r4, "已切换到 ".concat(str2), 0).show();
                            android.content.Intent intent = new android.content.Intent((android.content.Context) r4, (java.lang.Class<?>) com.miktone.dmqtt.ui.MainActivity.class);
                            intent.addFlags(603979776);
                            intent.putExtra(com.miktone.dmqtt.ui.MainActivity.EXTRA_TAB, 0);
                            r4.startActivity(intent);
                            r4.finish();
                            return;
                        }
                        break;
                    case 36561341:
                        if (str4.equals("重命名")) {
                            android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(r4);
                            linearLayout.setOrientation(1);
                            int i8 = (int) (16 * r4.getResources().getDisplayMetrics().density);
                            android.widget.EditText editText = new android.widget.EditText(r4);
                            editText.setText(str2);
                            editText.setSingleLine(true);
                            editText.setPadding(i8, i8, i8, i8);
                            linearLayout.addView(editText, new android.widget.LinearLayout.LayoutParams(-1, -2));
                            new android.app.AlertDialog.Builder(r4).setTitle("重命名车辆").setMessage("只改显示名字，车况数据与云端授信都会保留。").setView(linearLayout).setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("保存", new b2.d(str, editText, r4, 1)).show();
                            return;
                        }
                        break;
                }
                if (a3.n.k0((java.lang.String) list.get(i4), "授信云端车辆", false)) {
                    v1.i.f3340a.getClass();
                    v1.i.e(r4, str, str3);
                    com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 20);
                    android.widget.Toast.makeText((android.content.Context) r4, str2.concat(" 已授信云端车辆"), 0).show();
                    v1.h.f(v1.h.f3314a, true, false, null, 6);
                    r4.recreate();
                    return;
                }
                return;
            default:
                int[] iArr = (int[]) obj4;
                kotlin.jvm.internal.o oVar2 = oVar;
                u2.a aVar = (u2.a) obj2;
                e2.g gVar = (e2.g) obj;
                u2.l lVar = (u2.l) obj3;
                int i9 = e2.g.P0;
                kotlin.jvm.internal.i.f(iArr, "$modes");
                kotlin.jvm.internal.i.f(oVar2, "$picked");
                kotlin.jvm.internal.i.f(aVar, "$paintSkin");
                kotlin.jvm.internal.i.f(gVar, "this$0");
                kotlin.jvm.internal.i.f(lVar, "$skinName");
                int i10 = iArr[oVar2.d];
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(i10), "widget.card.skin.v1");
                aVar.invoke();
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(gVar.z(), true);
                gVar.S(i10 == 0 ? "卡片配色：跟随 App 主题（App 主题不受影响）" : androidx.activity.j.c(new java.lang.StringBuilder("卡片配色："), (java.lang.String) lVar.invoke(java.lang.Integer.valueOf(i10)), "（只改卡片，App 主题不变）"));
                return;
        }
    }
}
