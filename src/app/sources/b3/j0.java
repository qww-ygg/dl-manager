package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j0 implements b3.s0 {
    public final boolean d;

    public j0(boolean z3) {
        this.d = z3;
    }

    @Override // b3.s0
    public final boolean b() {
        return this.d;
    }

    @Override // b3.s0
    public final b3.e1 d() {
        return null;
    }

    public final java.lang.String toString() {
        return b0.d.d(new java.lang.StringBuilder("Empty{"), this.d ? "Active" : "New", '}');
    }
}
