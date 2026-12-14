package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f214e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f215f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f216g;

    public /* synthetic */ d(e2.g gVar, android.content.Context context, android.net.Uri uri) {
        this.d = 2;
        this.f214e = gVar;
        this.f216g = context;
        this.f215f = uri;
    }

    public /* synthetic */ d(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, int i4) {
        this.d = i4;
        this.f214e = obj;
        this.f215f = obj2;
        this.f216g = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        int i6 = 1;
        java.lang.Object obj = this.f216g;
        java.lang.Object obj2 = this.f215f;
        java.lang.Object obj3 = this.f214e;
        switch (i5) {
            case 0:
                b2.e eVar = (b2.e) obj3;
                v1.o.a aVar = (v1.o.a) obj2;
                android.content.Context context = (android.content.Context) obj;
                int i7 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(eVar, "this$0");
                kotlin.jvm.internal.i.f(aVar, "$it");
                if (i4 == 0) {
                    java.lang.String str = aVar.f3371l;
                    if (a3.n.f0(str)) {
                        str = aVar.f3366g;
                    }
                    eVar.H(str);
                    break;
                } else if (i4 == 1) {
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.d().execute(new androidx.emoji2.text.f(context, aVar, eVar, 2));
                    break;
                } else if (i4 == 2) {
                    v1.o.f3359a.getClass();
                    android.widget.Toast.makeText(eVar.z(), "重发未接线（CarLink 未注入）", 0).show();
                    break;
                }
                break;
            case 1:
                java.lang.String str2 = (java.lang.String) obj3;
                android.widget.EditText editText = (android.widget.EditText) obj2;
                androidx.appcompat.app.i iVar = (com.miktone.dmqtt.ui.settings.CarManageActivity) obj;
                int i8 = com.miktone.dmqtt.ui.settings.CarManageActivity.f845f;
                kotlin.jvm.internal.i.f(str2, "$full");
                kotlin.jvm.internal.i.f(editText, "$et");
                kotlin.jvm.internal.i.f(iVar, "this$0");
                v1.m mVar = v1.m.f3354a;
                java.lang.String string = editText.getText().toString();
                mVar.getClass();
                java.lang.String strO = v1.m.o(str2, string);
                if (strO != null) {
                    android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "已改名为 ".concat(a3.r.L0(strO, "=", strO)), 0).show();
                    iVar.recreate();
                } else {
                    android.widget.Toast.makeText((android.content.Context) iVar, (java.lang.CharSequence) "名字无效（不能为空、不能含 = 或 #）", 0).show();
                }
                break;
            case 2:
                android.content.Context context2 = (android.content.Context) obj;
                int i9 = e2.g.P0;
                kotlin.jvm.internal.i.f((e2.g) obj3, "this$0");
                kotlin.jvm.internal.i.f(context2, "$ctx");
                android.widget.Toast.makeText(context2, "正在恢复，请勿退出…", 0).show();
                context2.stopService(new android.content.Intent(context2, (java.lang.Class<?>) com.miktone.dmqtt.service.CoreService.class));
                new java.lang.Thread(new e2.e(context2, (android.net.Uri) obj2, i6)).start();
                break;
            default:
                android.widget.SeekBar seekBar = (android.widget.SeekBar) obj3;
                u2.a aVar2 = (u2.a) obj2;
                e2.g gVar = (e2.g) obj;
                int i10 = e2.g.P0;
                kotlin.jvm.internal.i.f(seekBar, "$seek");
                kotlin.jvm.internal.i.f(aVar2, "$onSaved");
                kotlin.jvm.internal.i.f(gVar, "this$0");
                int progress = seekBar.getProgress() + 0;
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf(progress), "widget.card.alpha.v1");
                aVar2.invoke();
                com.miktone.dmqtt.appwidget.CarAppWidget.f374a.w(gVar.z(), true);
                gVar.S("卡片透明度：" + progress + '%');
                break;
        }
    }
}
