package l3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f2098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l3.d f2100c;
    public long d;

    public /* synthetic */ a() {
        throw null;
    }

    public a(java.lang.String str, boolean z3) {
        kotlin.jvm.internal.i.f(str, "name");
        this.f2098a = str;
        this.f2099b = z3;
        this.d = -1L;
    }

    public abstract long a();

    public final java.lang.String toString() {
        return this.f2098a;
    }
}
