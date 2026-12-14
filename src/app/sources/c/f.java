package c;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends c.a<java.lang.String, java.lang.Boolean> {
    @Override // c.a
    public final android.content.Intent a(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        java.lang.String str = (java.lang.String) obj;
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f(str, "input");
        android.content.Intent intentPutExtra = new android.content.Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new java.lang.String[]{str});
        kotlin.jvm.internal.i.e(intentPutExtra, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
        return intentPutExtra;
    }

    @Override // c.a
    public final c.a.C0006a b(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        java.lang.String str = (java.lang.String) obj;
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f(str, "input");
        if (z.a.a(componentActivity, str) == 0) {
            return new c.a.C0006a(java.lang.Boolean.TRUE);
        }
        return null;
    }

    @Override // c.a
    public final java.lang.Object c(android.content.Intent intent, int i4) {
        boolean z3;
        if (intent == null || i4 != -1) {
            return java.lang.Boolean.FALSE;
        }
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        boolean z4 = false;
        if (intArrayExtra != null) {
            int length = intArrayExtra.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    z3 = false;
                    break;
                }
                if (intArrayExtra[i5] == 0) {
                    z3 = true;
                    break;
                }
                i5++;
            }
            if (z3) {
                z4 = true;
            }
        }
        return java.lang.Boolean.valueOf(z4);
    }
}
