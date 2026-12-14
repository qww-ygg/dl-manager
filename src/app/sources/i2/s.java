package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class s extends androidx.activity.i {
    public static final java.lang.Object K(java.util.Map map, java.lang.String str) {
        kotlin.jvm.internal.i.f(map, "<this>");
        if (map instanceof i2.r) {
            return ((i2.r) map).a();
        }
        java.lang.Object obj = map.get(str);
        if (obj != null || map.containsKey(str)) {
            return obj;
        }
        throw new java.util.NoSuchElementException("Key " + ((java.lang.Object) str) + " is missing in the map.");
    }

    public static final java.util.LinkedHashMap L(h2.b... bVarArr) {
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(androidx.activity.i.w(bVarArr.length));
        for (h2.b bVar : bVarArr) {
            linkedHashMap.put(bVar.d, bVar.f1513e);
        }
        return linkedHashMap;
    }

    public static final java.util.Map M(h2.b... bVarArr) {
        if (bVarArr.length <= 0) {
            return i2.o.d;
        }
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(androidx.activity.i.w(bVarArr.length));
        for (h2.b bVar : bVarArr) {
            linkedHashMap.put(bVar.d, bVar.f1513e);
        }
        return linkedHashMap;
    }

    public static final java.util.Map N(java.util.ArrayList arrayList) {
        i2.o oVar = i2.o.d;
        int size = arrayList.size();
        if (size == 0) {
            return oVar;
        }
        if (size != 1) {
            java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(androidx.activity.i.w(arrayList.size()));
            O(arrayList, linkedHashMap);
            return linkedHashMap;
        }
        h2.b bVar = (h2.b) arrayList.get(0);
        kotlin.jvm.internal.i.f(bVar, "pair");
        java.util.Map mapSingletonMap = java.util.Collections.singletonMap(bVar.d, bVar.f1513e);
        kotlin.jvm.internal.i.e(mapSingletonMap, "singletonMap(pair.first, pair.second)");
        return mapSingletonMap;
    }

    public static final void O(java.util.ArrayList arrayList, java.util.LinkedHashMap linkedHashMap) {
        java.util.Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            h2.b bVar = (h2.b) it.next();
            linkedHashMap.put(bVar.d, bVar.f1513e);
        }
    }
}
