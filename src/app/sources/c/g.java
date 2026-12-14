package c;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g extends c.a<android.content.Intent, androidx.activity.result.a> {
    @Override // c.a
    public final android.content.Intent a(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        android.content.Intent intent = (android.content.Intent) obj;
        kotlin.jvm.internal.i.f(componentActivity, "context");
        kotlin.jvm.internal.i.f(intent, "input");
        return intent;
    }

    @Override // c.a
    public final java.lang.Object c(android.content.Intent intent, int i4) {
        return new androidx.activity.result.a(intent, i4);
    }
}
