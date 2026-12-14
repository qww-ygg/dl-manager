package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x implements java.lang.Iterable<android.content.Intent> {
    public final java.util.ArrayList<android.content.Intent> d = new java.util.ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final android.content.Context f3651e;

    public interface a {
        android.content.Intent getSupportParentActivityIntent();
    }

    public x(android.content.Context context) {
        this.f3651e = context;
    }

    @Override // java.lang.Iterable
    @java.lang.Deprecated
    public final java.util.Iterator<android.content.Intent> iterator() {
        return this.d.iterator();
    }
}
