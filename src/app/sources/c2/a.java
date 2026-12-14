package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class a implements android.widget.AdapterView.OnItemClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ android.app.Dialog f345e;

    public /* synthetic */ a(android.app.Dialog dialog, int i4) {
        this.d = i4;
        this.f345e = dialog;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(android.widget.AdapterView adapterView, android.view.View view, int i4, long j4) {
        java.lang.String str;
        int i5 = this.d;
        android.app.Dialog dialog = this.f345e;
        switch (i5) {
            case 0:
                c2.e eVar = (c2.e) dialog;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                int iIntValue = eVar.f351i.get(i4).intValue();
                eVar.dismiss();
                eVar.f348f.invoke(java.lang.Integer.valueOf(iIntValue));
                break;
            default:
                final d2.m mVar = (d2.m) dialog;
                int i6 = d2.m.f1114j;
                kotlin.jvm.internal.i.f(mVar, "this$0");
                d2.f1 f1Var = mVar.f1118h.get(i4);
                java.util.ArrayList arrayList = d2.k.f1103a;
                java.lang.String str2 = f1Var.f1066a;
                kotlin.jvm.internal.i.f(str2, "key");
                java.util.Map<java.lang.String, java.lang.String> map = d2.k.f1104b;
                boolean zContainsKey = map.containsKey(str2);
                mVar.dismiss();
                java.lang.String str3 = f1Var.f1066a;
                if (!zContainsKey) {
                    kotlin.jvm.internal.i.f(str3, "key");
                    java.lang.String str4 = d2.k.f1105c.get(str3);
                    if (str4 != null || (str4 = map.get(str3)) != null) {
                        str3 = str4;
                    }
                    mVar.d.invoke(str3);
                } else {
                    kotlin.jvm.internal.i.f(str3, "key");
                    final java.lang.String str5 = d2.k.f1105c.get(str3);
                    if (str5 == null && (str5 = map.get(str3)) == null) {
                        str5 = str3;
                    }
                    final boolean zB = kotlin.jvm.internal.i.b(str3, "【指令集】");
                    android.content.Context context = mVar.f1115e;
                    final android.widget.EditText editText = new android.widget.EditText(context);
                    editText.setText(str5);
                    editText.setSelection(editText.getText().length());
                    editText.setTextSize(15.0f);
                    com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                    editText.setTextColor(dmUi.textPrimary(context));
                    editText.setBackground(dmUi.sunkenBox(context));
                    d2.m.c cVar = mVar.f1116f;
                    editText.setPadding(((java.lang.Number) cVar.invoke(10)).intValue(), ((java.lang.Number) cVar.invoke(8)).intValue(), ((java.lang.Number) cVar.invoke(10)).intValue(), ((java.lang.Number) cVar.invoke(8)).intValue());
                    editText.setHint(zB ? "输入指令集 / 场景名称" : b0.d.c("在「", str5, "」后补全参数"));
                    editText.setSingleLine();
                    android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(((java.lang.Number) cVar.invoke(18)).intValue(), ((java.lang.Number) cVar.invoke(12)).intValue(), ((java.lang.Number) cVar.invoke(18)).intValue(), ((java.lang.Number) cVar.invoke(4)).intValue());
                    android.widget.TextView textView = new android.widget.TextView(context);
                    if (zB) {
                        str = "指令集：输入已同步到车机的场景 / 指令集名称";
                    } else if (kotlin.jvm.internal.i.b(str3, "【启动应用】") || kotlin.jvm.internal.i.b(str3, "【强制关闭】") || kotlin.jvm.internal.i.b(str3, "【投屏】") || kotlin.jvm.internal.i.b(str3, "【画中画】") || kotlin.jvm.internal.i.b(str3, "【画中画二】")) {
                        str = "输入车机上的应用包名（手机本机列表不适用）";
                    } else {
                        str = a3.r.m0(str3, "音效", false) ? "输入车机上的音频文件路径" : "在旧版前缀后输入参数";
                    }
                    textView.setText(str);
                    textView.setTextSize(12.0f);
                    textView.setTextColor(dmUi.textTertiary(context));
                    textView.setIncludeFontPadding(false);
                    textView.setPadding(0, 0, 0, ((java.lang.Number) cVar.invoke(8)).intValue());
                    linearLayout.addView(textView);
                    linearLayout.addView(editText, new android.widget.LinearLayout.LayoutParams(-1, -2));
                    new android.app.AlertDialog.Builder(context).setTitle(str3).setView(linearLayout).setPositiveButton("插入", new android.content.DialogInterface.OnClickListener() { // from class: d2.l
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(android.content.DialogInterface dialogInterface, int i7) {
                            boolean z3;
                            android.widget.EditText editText2 = editText;
                            kotlin.jvm.internal.i.f(editText2, "$et");
                            java.lang.String str6 = str5;
                            kotlin.jvm.internal.i.f(str6, "$prefix");
                            d2.m mVar2 = mVar;
                            kotlin.jvm.internal.i.f(mVar2, "this$0");
                            java.lang.String string = a3.r.O0(editText2.getText().toString()).toString();
                            if ((string.length() == 0) || (!(z3 = zB) && kotlin.jvm.internal.i.b(string, str6))) {
                                android.widget.Toast.makeText(mVar2.f1115e, "请先补全参数", 0).show();
                                return;
                            }
                            if (!z3 && !a3.n.k0(string, str6, false)) {
                                string = str6.concat(string);
                            }
                            mVar2.d.invoke(string);
                        }
                    }).setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).show();
                }
                break;
        }
    }
}
