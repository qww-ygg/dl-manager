package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class u0 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f498e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ android.widget.TextView f499f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ android.view.KeyEvent.Callback f500g;

    public /* synthetic */ u0(java.lang.Object obj, android.widget.TextView textView, android.view.KeyEvent.Callback callback, int i4) {
        this.d = i4;
        this.f498e = obj;
        this.f499f = textView;
        this.f500g = callback;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        android.widget.TextView textView = this.f499f;
        java.lang.Object obj = this.f500g;
        java.lang.Object obj2 = this.f498e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.carkey.QrAuthUi.show$lambda$14((androidx.appcompat.app.i) obj2, textView, (android.widget.TextView) obj, view);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BleTuneConfig.Item item = (com.miktone.dmqtt.carkey.BleTuneConfig.Item) obj2;
                android.widget.EditText editText = (android.widget.EditText) textView;
                com.miktone.dmqtt.ui.ble.BleTuneActivity bleTuneActivity = (com.miktone.dmqtt.ui.ble.BleTuneActivity) obj;
                int i5 = com.miktone.dmqtt.ui.ble.BleTuneActivity.f538z;
                kotlin.jvm.internal.i.f(item, "$item");
                kotlin.jvm.internal.i.f(editText, "$et");
                kotlin.jvm.internal.i.f(bleTuneActivity, "this$0");
                com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
                bleTuneConfig.reset(item.getKey());
                java.lang.String strValue = bleTuneConfig.value(item.getKey());
                editText.setText(strValue);
                bleTuneActivity.q(item.getKey(), strValue);
                break;
            default:
                kotlin.jvm.internal.n nVar = (kotlin.jvm.internal.n) obj2;
                android.widget.TextView textView2 = (android.widget.TextView) obj;
                int i6 = b2.e.f217i0;
                kotlin.jvm.internal.i.f(nVar, "$expanded");
                kotlin.jvm.internal.i.f(textView, "$expand");
                kotlin.jvm.internal.i.f(textView2, "$detail");
                boolean z3 = !nVar.d;
                nVar.d = z3;
                textView.setVisibility(z3 ? 0 : 8);
                textView2.setMaxLines(nVar.d ? Integer.MAX_VALUE : 1);
                break;
        }
    }
}
