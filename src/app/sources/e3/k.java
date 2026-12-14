package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k<E> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1292e = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(e3.k.class, java.lang.Object.class, "_next");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicLongFieldUpdater f1293f = java.util.concurrent.atomic.AtomicLongFieldUpdater.newUpdater(e3.k.class, "_state");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q.d f1294g = new q.d("REMOVE_FROZEN");
    private volatile java.lang.Object _next;
    private volatile long _state;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1297c;
    public final java.util.concurrent.atomic.AtomicReferenceArray d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f1298a;

        public a(int i4) {
            this.f1298a = i4;
        }
    }

    public k(int i4, boolean z3) {
        this.f1295a = i4;
        this.f1296b = z3;
        int i5 = i4 - 1;
        this.f1297c = i5;
        this.d = new java.util.concurrent.atomic.AtomicReferenceArray(i4);
        if (!(i5 <= 1073741823)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
        if (!((i4 & i5) == 0)) {
            throw new java.lang.IllegalStateException("Check failed.".toString());
        }
    }

    public final int a(E e4) {
        while (true) {
            java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f1293f;
            long j4 = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j4) != 0) {
                return (2305843009213693952L & j4) != 0 ? 2 : 1;
            }
            int i4 = (int) ((1073741823 & j4) >> 0);
            int i5 = (int) ((1152921503533105152L & j4) >> 30);
            int i6 = this.f1297c;
            if (((i5 + 2) & i6) == (i4 & i6)) {
                return 1;
            }
            boolean z3 = this.f1296b;
            java.util.concurrent.atomic.AtomicReferenceArray atomicReferenceArray = this.d;
            if (!z3 && atomicReferenceArray.get(i5 & i6) != null) {
                int i7 = this.f1295a;
                if (i7 < 1024 || ((i5 - i4) & 1073741823) > (i7 >> 1)) {
                    return 1;
                }
            } else if (f1293f.compareAndSet(this, j4, ((-1152921503533105153L) & j4) | (((long) ((i5 + 1) & 1073741823)) << 30))) {
                atomicReferenceArray.set(i5 & i6, e4);
                e3.k<E> kVarC = this;
                while ((atomicLongFieldUpdater.get(kVarC) & 1152921504606846976L) != 0) {
                    kVarC = kVarC.c();
                    java.util.concurrent.atomic.AtomicReferenceArray atomicReferenceArray2 = kVarC.d;
                    int i8 = kVarC.f1297c & i5;
                    java.lang.Object obj = atomicReferenceArray2.get(i8);
                    if ((obj instanceof e3.k.a) && ((e3.k.a) obj).f1298a == i5) {
                        atomicReferenceArray2.set(i8, e4);
                    } else {
                        kVarC = null;
                    }
                    if (kVarC == null) {
                        break;
                    }
                }
                return 0;
            }
        }
    }

    public final boolean b() {
        java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j4;
        do {
            atomicLongFieldUpdater = f1293f;
            j4 = atomicLongFieldUpdater.get(this);
            if ((j4 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j4) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j4, 2305843009213693952L | j4));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final e3.k<E> c() {
        java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j4;
        while (true) {
            atomicLongFieldUpdater = f1293f;
            j4 = atomicLongFieldUpdater.get(this);
            if ((j4 & 1152921504606846976L) != 0) {
                break;
            }
            long j5 = j4 | 1152921504606846976L;
            if (atomicLongFieldUpdater.compareAndSet(this, j4, j5)) {
                j4 = j5;
                break;
            }
        }
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1292e;
            e3.k<E> kVar = (e3.k) atomicReferenceFieldUpdater.get(this);
            if (kVar != null) {
                return kVar;
            }
            e3.k kVar2 = new e3.k(this.f1295a * 2, this.f1296b);
            int i4 = (int) ((1073741823 & j4) >> 0);
            int i5 = (int) ((1152921503533105152L & j4) >> 30);
            while (true) {
                int i6 = this.f1297c;
                int i7 = i4 & i6;
                if (i7 == (i6 & i5)) {
                    break;
                }
                java.lang.Object aVar = this.d.get(i7);
                if (aVar == null) {
                    aVar = new e3.k.a(i4);
                }
                kVar2.d.set(kVar2.f1297c & i4, aVar);
                i4++;
            }
            atomicLongFieldUpdater.set(kVar2, (-1152921504606846977L) & j4);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, kVar2) && atomicReferenceFieldUpdater.get(this) == null) {
            }
        }
    }

    public final java.lang.Object d() {
        while (true) {
            java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater = f1293f;
            long j4 = atomicLongFieldUpdater.get(this);
            if ((j4 & 1152921504606846976L) != 0) {
                return f1294g;
            }
            int i4 = (int) ((j4 & 1073741823) >> 0);
            int i5 = (int) ((1152921503533105152L & j4) >> 30);
            int i6 = this.f1297c;
            int i7 = i4 & i6;
            if ((i5 & i6) == i7) {
                return null;
            }
            java.util.concurrent.atomic.AtomicReferenceArray atomicReferenceArray = this.d;
            java.lang.Object obj = atomicReferenceArray.get(i7);
            boolean z3 = this.f1296b;
            if (obj == null) {
                if (z3) {
                    return null;
                }
            } else {
                if (obj instanceof e3.k.a) {
                    return null;
                }
                long j5 = ((long) ((i4 + 1) & 1073741823)) << 0;
                if (atomicLongFieldUpdater.compareAndSet(this, j4, (j4 & (-1073741824)) | j5)) {
                    atomicReferenceArray.set(i7, null);
                    return obj;
                }
                if (z3) {
                    e3.k<E> kVarC = this;
                    while (true) {
                        java.util.concurrent.atomic.AtomicLongFieldUpdater atomicLongFieldUpdater2 = f1293f;
                        long j6 = atomicLongFieldUpdater2.get(kVarC);
                        int i8 = (int) ((j6 & 1073741823) >> 0);
                        if ((j6 & 1152921504606846976L) != 0) {
                            kVarC = kVarC.c();
                        } else {
                            if (atomicLongFieldUpdater2.compareAndSet(kVarC, j6, (j6 & (-1073741824)) | j5)) {
                                kVarC.d.set(kVarC.f1297c & i8, null);
                                kVarC = null;
                            } else {
                                continue;
                            }
                        }
                        if (kVarC == null) {
                            return obj;
                        }
                    }
                }
            }
        }
    }
}
