package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class x1 implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u2.a f1153e;

    public /* synthetic */ x1(u2.a aVar, int i4) {
        this.d = i4;
        this.f1153e = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        u2.a aVar = this.f1153e;
        switch (i4) {
            case 0:
                kotlin.jvm.internal.i.f(aVar, "$it");
                aVar.invoke();
                break;
            default:
                int i5 = e2.g.P0;
                kotlin.jvm.internal.i.f(aVar, "$onClick");
                aVar.invoke();
                break;
        }
    }
}
