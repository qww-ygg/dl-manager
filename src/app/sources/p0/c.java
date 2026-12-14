package p0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public java.nio.ByteBuffer f2381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2382c;
    public int d;

    public c() {
        if (b3.n0.J == null) {
            b3.n0.J = new b3.n0();
        }
    }

    public final int a(int i4) {
        if (i4 < this.d) {
            return this.f2381b.getShort(this.f2382c + i4);
        }
        return 0;
    }
}
