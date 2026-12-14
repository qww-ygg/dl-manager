package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class n1 implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f641e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f642f;

    public /* synthetic */ n1(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f641e = obj;
        this.f642f = obj2;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [android.content.Context, com.miktone.dmqtt.ui.settings.CarManageActivity, java.lang.Object] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        java.lang.String str;
        int i5 = this.d;
        java.lang.Object obj = this.f642f;
        java.lang.Object obj2 = this.f641e;
        switch (i5) {
            case 0:
                kotlin.jvm.internal.i.f((com.miktone.dmqtt.ui.ble.p1) obj2, "$this_runCatching");
                com.miktone.dmqtt.ui.ble.p1.d((android.app.Activity) obj);
                break;
            case 1:
                ?? r4 = (com.miktone.dmqtt.ui.settings.CarManageActivity) obj2;
                android.widget.LinearLayout linearLayout = (android.widget.LinearLayout) obj;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                kotlin.jvm.internal.i.f(linearLayout, "$content");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g("", "carsHidden");
                android.widget.Toast.makeText((android.content.Context) r4, "已恢复", 0).show();
                int i6 = com.miktone.dmqtt.ui.settings.CarManageActivity.f845f;
                r4.p(linearLayout);
                break;
            case 2:
                android.widget.EditText editText = (android.widget.EditText) obj2;
                com.miktone.dmqtt.ui.settings.ConnectionActivity connectionActivity = (com.miktone.dmqtt.ui.settings.ConnectionActivity) obj;
                int i7 = com.miktone.dmqtt.ui.settings.ConnectionActivity.f849g;
                kotlin.jvm.internal.i.f(editText, "$input");
                kotlin.jvm.internal.i.f(connectionActivity, "this$0");
                java.lang.String string = a3.r.O0(editText.getText().toString()).toString();
                if (!android.text.TextUtils.isEmpty(string) && a3.r.m0(string, "CERTIFICATE", false)) {
                    str = connectionActivity.i(string) ? "证书已保存，请重新拨动开关" : "证书内容无效，请粘贴完整证书文本";
                }
                connectionActivity.j(str);
                break;
            default:
                f2.k kVar = (f2.k) obj2;
                java.lang.String[] strArr = (java.lang.String[]) obj;
                int i8 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(strArr, "$labels");
                com.miktone.dmqtt.carkey.TempPark tempPark = com.miktone.dmqtt.carkey.TempPark.INSTANCE;
                if (i4 == 0) {
                    tempPark.disable("用户关闭");
                } else {
                    tempPark.enable(tempPark.getOPTIONS()[i4 - 1]);
                }
                kVar.j0();
                kVar.t0(i4 == 0 ? "临时下车已关闭：蓝牙钥匙总开关已恢复" : androidx.activity.j.c(new java.lang.StringBuilder("临时下车 "), strArr[i4], "：已暂停蓝牙钥匙（自动解锁/上锁）"));
                break;
        }
    }
}
