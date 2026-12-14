package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class h implements android.widget.CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u2.l f357b;

    public /* synthetic */ h(u2.l lVar, int i4) {
        this.f356a = i4;
        this.f357b = lVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(android.widget.CompoundButton compoundButton, boolean z3) {
        int i4 = this.f356a;
        u2.l lVar = this.f357b;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.scene.SceneEditActivity.f808q;
                kotlin.jvm.internal.i.f(lVar, "$onToggle");
                lVar.invoke(java.lang.Boolean.valueOf(z3));
                break;
            default:
                int i6 = e2.g.P0;
                kotlin.jvm.internal.i.f(lVar, "$onChange");
                lVar.invoke(java.lang.Boolean.valueOf(z3));
                break;
        }
    }
}
