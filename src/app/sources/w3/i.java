package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {
    public static final java.util.ArrayList d = new java.util.ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public java.lang.Object f3493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public w3.o f3494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public w3.i f3495c;

    public i(java.lang.Object obj, w3.o oVar) {
        this.f3493a = obj;
        this.f3494b = oVar;
    }

    public static w3.i a(java.lang.Object obj, w3.o oVar) {
        java.util.ArrayList arrayList = d;
        synchronized (arrayList) {
            int size = arrayList.size();
            if (size <= 0) {
                return new w3.i(obj, oVar);
            }
            w3.i iVar = (w3.i) arrayList.remove(size - 1);
            iVar.f3493a = obj;
            iVar.f3494b = oVar;
            iVar.f3495c = null;
            return iVar;
        }
    }
}
