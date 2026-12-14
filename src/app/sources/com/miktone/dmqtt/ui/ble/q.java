package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class q implements android.widget.TextView.OnEditorActionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f655b;

    public /* synthetic */ q(int i4, java.lang.Object obj) {
        this.f654a = i4;
        this.f655b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(android.widget.TextView textView, int i4, android.view.KeyEvent keyEvent) {
        int i5 = this.f654a;
        java.lang.Object obj = this.f655b;
        switch (i5) {
            case 0:
                u2.a aVar = (u2.a) obj;
                u2.r<? super java.lang.Integer, ? super java.lang.String, ? super java.lang.String, ? super java.lang.Boolean, h2.g> rVar = com.miktone.dmqtt.ui.ble.z.f711a1;
                kotlin.jvm.internal.i.f(aVar, "$commit");
                aVar.invoke();
                break;
            default:
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj;
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                msgCategoryActivity.r();
                break;
        }
        return true;
    }
}
