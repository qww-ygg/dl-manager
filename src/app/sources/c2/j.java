package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends kotlin.jvm.internal.j implements u2.l<w1.d, java.lang.Boolean> {
    public final /* synthetic */ com.miktone.dmqtt.ui.scene.SceneEditActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity) {
        super(1);
        this.d = sceneEditActivity;
    }

    @Override // u2.l
    public final java.lang.Boolean invoke(w1.d dVar) {
        w1.d dVar2 = dVar;
        kotlin.jvm.internal.i.f(dVar2, "it");
        java.lang.String str = dVar2.f3450b;
        com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity = this.d;
        return java.lang.Boolean.valueOf(kotlin.jvm.internal.i.b(str, sceneEditActivity.f811h.f3450b) && kotlin.jvm.internal.i.b(dVar2.f3449a, sceneEditActivity.f811h.f3449a));
    }
}
