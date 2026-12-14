package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class i implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f1090g;

    public /* synthetic */ i(java.lang.Object obj, java.lang.Object obj2, java.lang.Object obj3, int i4) {
        this.d = i4;
        this.f1088e = obj;
        this.f1089f = obj2;
        this.f1090g = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        java.lang.Object obj = this.f1090g;
        java.lang.Object obj2 = this.f1089f;
        java.lang.Object obj3 = this.f1088e;
        switch (i5) {
            case 0:
                java.util.List<java.lang.String> list = (java.util.List) obj3;
                com.miktone.dmqtt.ui.settings.CarManageActivity carManageActivity = (com.miktone.dmqtt.ui.settings.CarManageActivity) obj2;
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) obj;
                int i6 = com.miktone.dmqtt.ui.settings.CarManageActivity.f845f;
                kotlin.jvm.internal.i.f(list, "$all");
                kotlin.jvm.internal.i.f(carManageActivity, "this$0");
                kotlin.jvm.internal.i.f(linearLayout, "$content");
                for (java.lang.String str : list) {
                    v1.m.f3354a.getClass();
                    v1.m.e(str);
                }
                carManageActivity.p(linearLayout);
                break;
            default:
                com.miktone.dmqtt.ui.settings.MoreControlActivity moreControlActivity = (com.miktone.dmqtt.ui.settings.MoreControlActivity) obj3;
                java.lang.String str2 = (java.lang.String) obj2;
                java.lang.String str3 = (java.lang.String) obj;
                kotlin.jvm.internal.i.f(moreControlActivity, "this$0");
                kotlin.jvm.internal.i.f(str2, "$cmd");
                kotlin.jvm.internal.i.f(str3, "$label");
                com.miktone.dmqtt.ui.settings.MoreControlActivity.j(moreControlActivity, 2);
                moreControlActivity.x(str2, str3);
                break;
        }
    }
}
