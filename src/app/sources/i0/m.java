package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class m implements androidx.lifecycle.k {
    public final /* synthetic */ i0.n d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ androidx.lifecycle.h.c f1634e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ i0.p f1635f;

    public /* synthetic */ m(i0.n nVar, androidx.lifecycle.h.c cVar, i0.p pVar) {
        this.d = nVar;
        this.f1634e = cVar;
        this.f1635f = pVar;
    }

    public final void a(androidx.lifecycle.m mVar, androidx.lifecycle.h.b bVar) {
        androidx.lifecycle.h.b bVar2;
        i0.n nVar = this.d;
        nVar.getClass();
        androidx.lifecycle.h.c cVar = this.f1634e;
        int iOrdinal = cVar.ordinal();
        androidx.lifecycle.h.b bVar3 = null;
        if (iOrdinal == 2) {
            bVar2 = androidx.lifecycle.h.b.ON_CREATE;
        } else if (iOrdinal != 3) {
            bVar2 = iOrdinal != 4 ? null : androidx.lifecycle.h.b.ON_RESUME;
        } else {
            bVar2 = androidx.lifecycle.h.b.ON_START;
        }
        java.lang.Runnable runnable = nVar.f1636a;
        java.util.concurrent.CopyOnWriteArrayList<i0.p> copyOnWriteArrayList = nVar.f1637b;
        i0.p pVar = this.f1635f;
        if (bVar == bVar2) {
            copyOnWriteArrayList.add(pVar);
            runnable.run();
            return;
        }
        androidx.lifecycle.h.b bVar4 = androidx.lifecycle.h.b.ON_DESTROY;
        if (bVar == bVar4) {
            nVar.a(pVar);
            return;
        }
        int iOrdinal2 = cVar.ordinal();
        if (iOrdinal2 == 2) {
            bVar3 = bVar4;
        } else if (iOrdinal2 == 3) {
            bVar3 = androidx.lifecycle.h.b.ON_STOP;
        } else if (iOrdinal2 == 4) {
            bVar3 = androidx.lifecycle.h.b.ON_PAUSE;
        }
        if (bVar == bVar3) {
            copyOnWriteArrayList.remove(pVar);
            runnable.run();
        }
    }
}
