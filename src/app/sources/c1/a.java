package c1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.database.DataSetObservable f342a = new android.database.DataSetObservable();

    public abstract int a();

    public abstract boolean b();

    public final void c() {
        synchronized (this) {
        }
    }
}
