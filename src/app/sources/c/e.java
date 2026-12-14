package c;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends c.a<java.lang.String[], java.util.Map<java.lang.String, java.lang.Boolean>> {
    @Override // c.a
    public final android.content.Intent a(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        java.lang.String[] strArr = (java.lang.String[]) obj;
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f(strArr, "input");
        android.content.Intent intentPutExtra = new android.content.Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr);
        kotlin.jvm.internal.i.e(intentPutExtra, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
        return intentPutExtra;
    }

    @Override // c.a
    public final c.a.C0006a b(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        java.lang.String[] strArr = (java.lang.String[]) obj;
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f(strArr, "input");
        boolean z3 = true;
        if (strArr.length == 0) {
            return new c.a.C0006a(i2.o.d);
        }
        for (java.lang.String str : strArr) {
            if (!(z.a.a(componentActivity, str) == 0)) {
                z3 = false;
                break;
            }
        }
        if (!z3) {
            return null;
        }
        int iW = androidx.activity.i.w(strArr.length);
        if (iW < 16) {
            iW = 16;
        }
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(iW);
        for (java.lang.String str2 : strArr) {
            linkedHashMap.put(str2, java.lang.Boolean.TRUE);
        }
        return new c.a.C0006a(linkedHashMap);
    }

    @Override // c.a
    public final java.lang.Object c(android.content.Intent intent, int i4) {
        i2.o oVar = i2.o.d;
        if (i4 != -1 || intent == null) {
            return oVar;
        }
        java.lang.String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        if (intArrayExtra == null || stringArrayExtra == null) {
            return oVar;
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(intArrayExtra.length);
        for (int i5 : intArrayExtra) {
            arrayList.add(java.lang.Boolean.valueOf(i5 == 0));
        }
        java.util.ArrayList arrayListP = a3.j.P(stringArrayExtra);
        java.util.Iterator it = arrayListP.iterator();
        java.util.Iterator it2 = arrayList.iterator();
        java.util.ArrayList arrayList2 = new java.util.ArrayList(java.lang.Math.min(i2.g.K(arrayListP, 10), i2.g.K(arrayList, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList2.add(new h2.b(it.next(), it2.next()));
        }
        return i2.s.N(arrayList2);
    }
}
