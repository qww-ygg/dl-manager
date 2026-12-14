package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1098e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1099f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f1100g;

    public /* synthetic */ j(android.widget.EditText editText, e2.g gVar, android.content.Context context) {
        this.f1098e = editText;
        this.f1099f = gVar;
        this.f1100g = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j(com.miktone.dmqtt.ui.settings.CarManageActivity carManageActivity, java.lang.String str, java.lang.String str2) {
        this.f1098e = str;
        this.f1100g = carManageActivity;
        this.f1099f = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.Context, com.miktone.dmqtt.ui.settings.CarManageActivity, d2.a2, java.lang.Object] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        java.lang.Object objU;
        int i5 = this.d;
        java.lang.Object obj = this.f1099f;
        android.content.Context context = this.f1100g;
        java.lang.Object obj2 = this.f1098e;
        switch (i5) {
            case 0:
                java.lang.String str = (java.lang.String) obj2;
                ?? r4 = (com.miktone.dmqtt.ui.settings.CarManageActivity) context;
                java.lang.String str2 = (java.lang.String) obj;
                int i6 = com.miktone.dmqtt.ui.settings.CarManageActivity.f845f;
                kotlin.jvm.internal.i.f(str, "$full");
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                kotlin.jvm.internal.i.f(str2, "$name");
                v1.m.f3354a.getClass();
                android.widget.Toast.makeText((android.content.Context) r4, v1.m.e(str) ? "已删除 ".concat(str2) : str2.concat(" 已不在列表中"), 0).show();
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) r4.n().f2348c;
                kotlin.jvm.internal.i.e(linearLayout, "b.content");
                r4.p(linearLayout);
                break;
            default:
                android.widget.EditText editText = (android.widget.EditText) obj2;
                e2.g gVar = (e2.g) obj;
                int i7 = e2.g.P0;
                kotlin.jvm.internal.i.f(editText, "$et");
                kotlin.jvm.internal.i.f(gVar, "this$0");
                kotlin.jvm.internal.i.f(context, "$c");
                java.lang.String string = a3.r.O0(editText.getText().toString()).toString();
                v1.m mVar = v1.m.f3354a;
                com.miktone.dmqtt.App.Companion.getClass();
                java.lang.String strD = com.miktone.dmqtt.App.d.f().d();
                mVar.getClass();
                java.lang.String strA = v1.m.a(strD);
                try {
                    com.qinl.car.pub.CredentialManager.INSTANCE.put("dmqtt_plate_".concat(strA), string);
                    h2.g gVar2 = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    a0.b.u(th);
                }
                try {
                    v1.m.f3354a.getClass();
                    objU = v1.m.h();
                } catch (java.lang.Throwable th2) {
                    objU = a0.b.u(th2);
                }
                if (objU instanceof h2.c.a) {
                    objU = "";
                }
                if (kotlin.jvm.internal.i.b(objU, strA)) {
                    try {
                        com.qinl.car.pub.CredentialManager.INSTANCE.put("car_plate", string);
                        h2.g gVar3 = h2.g.f1518a;
                    } catch (java.lang.Throwable th3) {
                        a0.b.u(th3);
                    }
                }
                gVar.V(context);
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.g(15, com.miktone.dmqtt.App.d.f().d());
                break;
        }
    }
}
