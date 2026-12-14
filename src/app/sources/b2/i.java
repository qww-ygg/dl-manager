package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class i implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u2.a f230e;

    public /* synthetic */ i(u2.a aVar, int i4) {
        this.d = i4;
        this.f230e = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        u2.a aVar = this.f230e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(aVar, "$onClick");
                aVar.invoke();
                break;
            case 1:
                int i6 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                kotlin.jvm.internal.i.f(aVar, "$onClick");
                aVar.invoke();
                break;
            case 2:
                int i7 = d2.a2.f1039e;
                kotlin.jvm.internal.i.f(aVar, "$it");
                aVar.invoke();
                break;
            default:
                com.miktone.dmqtt.ui.widget.HelpMark.view$lambda$1$lambda$0(aVar, view);
                break;
        }
    }
}
