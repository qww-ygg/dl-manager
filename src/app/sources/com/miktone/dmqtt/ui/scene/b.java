package com.miktone.dmqtt.ui.scene;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.scene.SceneEditActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity) {
        super(1);
        this.d = sceneEditActivity;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.String str) {
        java.lang.String str2 = str;
        kotlin.jvm.internal.i.f(str2, "v");
        com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity = this.d;
        w1.d dVar = sceneEditActivity.f811h;
        dVar.getClass();
        dVar.f3454g = str2;
        android.widget.TextView textView = sceneEditActivity.f817o;
        if (textView == null) {
            kotlin.jvm.internal.i.i("notTaskTv");
            throw null;
        }
        if (a3.n.f0(str2)) {
            str2 = "未选择";
        }
        textView.setText(str2);
        return h2.g.f1518a;
    }
}
