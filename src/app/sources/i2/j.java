package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class j extends i2.i {
    public static final void M(java.util.Collection collection, java.util.ArrayList arrayList) {
        kotlin.jvm.internal.i.f(collection, "elements");
        arrayList.addAll(collection);
    }

    public static final void N(java.util.ArrayList arrayList, u2.l lVar) {
        int iN;
        int i4 = 0;
        x2.b it = new x2.c(0, androidx.activity.i.n(arrayList)).iterator();
        while (it.f3578f) {
            int iNextInt = it.nextInt();
            java.lang.Object obj = arrayList.get(iNextInt);
            if (!((java.lang.Boolean) lVar.invoke(obj)).booleanValue()) {
                if (i4 != iNextInt) {
                    arrayList.set(i4, obj);
                }
                i4++;
            }
        }
        if (i4 >= arrayList.size() || i4 > (iN = androidx.activity.i.n(arrayList))) {
            return;
        }
        while (true) {
            arrayList.remove(iN);
            if (iN == i4) {
                return;
            } else {
                iN--;
            }
        }
    }
}
