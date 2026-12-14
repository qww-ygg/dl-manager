package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class f implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u2.a f353e;

    public /* synthetic */ f(u2.a aVar, int i4) {
        this.d = i4;
        this.f353e = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        u2.a aVar = this.f353e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                kotlin.jvm.internal.i.f(aVar, "$onClick");
                aVar.invoke();
                break;
            default:
                int i6 = com.miktone.dmqtt.ui.settings.CarKeyActivity.f836l;
                kotlin.jvm.internal.i.f(aVar, "$onClick");
                aVar.invoke();
                break;
        }
    }
}
