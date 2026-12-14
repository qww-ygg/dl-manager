package c;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends c.a<java.lang.String[], android.net.Uri> {
    @Override // c.a
    public final android.content.Intent a(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        java.lang.String[] strArr = (java.lang.String[]) obj;
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f(strArr, "input");
        android.content.Intent type = new android.content.Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
        kotlin.jvm.internal.i.e(type, "Intent(Intent.ACTION_OPE…          .setType(\"*/*\")");
        return type;
    }

    @Override // c.a
    public final c.a.C0006a b(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f((java.lang.String[]) obj, "input");
        return null;
    }

    @Override // c.a
    public final java.lang.Object c(android.content.Intent intent, int i4) {
        if (!(i4 == -1)) {
            intent = null;
        }
        if (intent != null) {
            return intent.getData();
        }
        return null;
    }
}
