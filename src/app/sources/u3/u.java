package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u3.t f3076a = new u3.t(new byte[0], 0, 0, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f3077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReference<u3.t>[] f3078c;

    static {
        int iHighestOneBit = java.lang.Integer.highestOneBit((java.lang.Runtime.getRuntime().availableProcessors() * 2) - 1);
        f3077b = iHighestOneBit;
        java.util.concurrent.atomic.AtomicReference<u3.t>[] atomicReferenceArr = new java.util.concurrent.atomic.AtomicReference[iHighestOneBit];
        for (int i4 = 0; i4 < iHighestOneBit; i4++) {
            atomicReferenceArr[i4] = new java.util.concurrent.atomic.AtomicReference<>();
        }
        f3078c = atomicReferenceArr;
    }

    public static final void a(u3.t tVar) {
        if (!(tVar.f3074f == null && tVar.f3075g == null)) {
            throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
        }
        if (tVar.d) {
            return;
        }
        java.util.concurrent.atomic.AtomicReference<u3.t> atomicReference = f3078c[(int) (java.lang.Thread.currentThread().getId() & (((long) f3077b) - 1))];
        u3.t tVar2 = f3076a;
        u3.t andSet = atomicReference.getAndSet(tVar2);
        if (andSet == tVar2) {
            return;
        }
        int i4 = andSet != null ? andSet.f3072c : 0;
        if (i4 >= 65536) {
            atomicReference.set(andSet);
            return;
        }
        tVar.f3074f = andSet;
        tVar.f3071b = 0;
        tVar.f3072c = i4 + 8192;
        atomicReference.set(tVar);
    }

    public static final u3.t b() {
        java.util.concurrent.atomic.AtomicReference<u3.t> atomicReference = f3078c[(int) (java.lang.Thread.currentThread().getId() & (((long) f3077b) - 1))];
        u3.t tVar = f3076a;
        u3.t andSet = atomicReference.getAndSet(tVar);
        if (andSet == tVar) {
            return new u3.t();
        }
        if (andSet == null) {
            atomicReference.set(null);
            return new u3.t();
        }
        atomicReference.set(andSet.f3074f);
        andSet.f3074f = null;
        andSet.f3072c = 0;
        return andSet;
    }
}
