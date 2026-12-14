package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v extends a0.b {
    public static final java.util.Set V(java.util.Set set, java.util.HashSet hashSet) {
        kotlin.jvm.internal.i.f(set, "<this>");
        if (hashSet.isEmpty()) {
            return i2.l.o0(set);
        }
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
        for (java.lang.Object obj : set) {
            if (!hashSet.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }
}
