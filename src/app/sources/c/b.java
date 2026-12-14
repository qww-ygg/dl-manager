package c;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends c.a<java.lang.String, android.net.Uri> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f328a;

    public b(java.lang.String str) {
        this.f328a = str;
    }

    @Override // c.a
    public final android.content.Intent a(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        java.lang.String str = (java.lang.String) obj;
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f(str, "input");
        android.content.Intent intentPutExtra = new android.content.Intent("android.intent.action.CREATE_DOCUMENT").setType(this.f328a).putExtra("android.intent.extra.TITLE", str);
        kotlin.jvm.internal.i.e(intentPutExtra, "Intent(Intent.ACTION_CRE…ntent.EXTRA_TITLE, input)");
        return intentPutExtra;
    }

    @Override // c.a
    public final c.a.C0006a b(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f((java.lang.String) obj, "input");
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
