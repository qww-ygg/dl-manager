package z2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends z2.k {
    public static final z2.d K(z2.f fVar, u2.l lVar) {
        kotlin.jvm.internal.i.f(lVar, "predicate");
        return new z2.d(fVar, lVar);
    }

    public static final java.util.List L(z2.f fVar) {
        java.util.Iterator it = fVar.iterator();
        if (!it.hasNext()) {
            return i2.n.d;
        }
        java.lang.Object next = it.next();
        if (!it.hasNext()) {
            return androidx.activity.i.t(next);
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        while (true) {
            arrayList.add(next);
            if (!it.hasNext()) {
                return arrayList;
            }
            next = it.next();
        }
    }
}
