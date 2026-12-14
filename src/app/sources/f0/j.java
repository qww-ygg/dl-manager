package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j implements h0.a<f0.k.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f1376a;

    public j(java.lang.String str) {
        this.f1376a = str;
    }

    @Override // h0.a
    public final void accept(f0.k.a aVar) {
        f0.k.a aVar2 = aVar;
        synchronized (f0.k.f1379c) {
            o.h<java.lang.String, java.util.ArrayList<h0.a<f0.k.a>>> hVar = f0.k.d;
            java.util.ArrayList<h0.a<f0.k.a>> orDefault = hVar.getOrDefault(this.f1376a, null);
            if (orDefault == null) {
                return;
            }
            hVar.remove(this.f1376a);
            for (int i4 = 0; i4 < orDefault.size(); i4++) {
                orDefault.get(i4).accept(aVar2);
            }
        }
    }
}
