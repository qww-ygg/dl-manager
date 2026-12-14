package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class k0 extends b3.v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i2.f<b3.e0<?>> f277h;

    public final void K() {
        long j4 = this.f275f - 4294967296L;
        this.f275f = j4;
        if (j4 <= 0 && this.f276g) {
            shutdown();
        }
    }

    public final void L(boolean z3) {
        this.f275f = (z3 ? 4294967296L : 1L) + this.f275f;
        if (z3) {
            return;
        }
        this.f276g = true;
    }

    public final boolean M() {
        i2.f<b3.e0<?>> fVar = this.f277h;
        if (fVar == null) {
            return false;
        }
        b3.e0<?> e0VarRemoveFirst = fVar.isEmpty() ? null : fVar.removeFirst();
        if (e0VarRemoveFirst == null) {
            return false;
        }
        e0VarRemoveFirst.run();
        return true;
    }

    public void shutdown() {
    }
}
