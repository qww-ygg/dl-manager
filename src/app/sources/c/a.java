package c;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a<I, O> {

    /* JADX INFO: renamed from: c.a$a, reason: collision with other inner class name */
    public static final class C0006a<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final T f327a;

        /* JADX WARN: Multi-variable type inference failed */
        public C0006a(java.io.Serializable serializable) {
            this.f327a = serializable;
        }
    }

    public abstract android.content.Intent a(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj);

    public c.a.C0006a b(androidx.activity.ComponentActivity componentActivity, java.lang.Object obj) {
        kotlin.jvm.internal.i.f(componentActivity, "context");
        return null;
    }

    public abstract java.lang.Object c(android.content.Intent intent, int i4);
}
