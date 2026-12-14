package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o<T> {
    private volatile java.util.concurrent.atomic.AtomicReferenceArray<T> array;

    public o(int i4) {
        this.array = new java.util.concurrent.atomic.AtomicReferenceArray<>(i4);
    }

    public final int a() {
        return this.array.length();
    }

    public final T b(int i4) {
        java.util.concurrent.atomic.AtomicReferenceArray<T> atomicReferenceArray = this.array;
        if (i4 < atomicReferenceArray.length()) {
            return atomicReferenceArray.get(i4);
        }
        return null;
    }

    public final void c(int i4, f3.a.C0019a c0019a) {
        java.util.concurrent.atomic.AtomicReferenceArray<T> atomicReferenceArray = this.array;
        int length = atomicReferenceArray.length();
        if (i4 < length) {
            atomicReferenceArray.set(i4, c0019a);
            return;
        }
        int i5 = i4 + 1;
        int i6 = length * 2;
        if (i5 < i6) {
            i5 = i6;
        }
        java.util.concurrent.atomic.AtomicReferenceArray<T> atomicReferenceArray2 = new java.util.concurrent.atomic.AtomicReferenceArray<>(i5);
        for (int i7 = 0; i7 < length; i7++) {
            atomicReferenceArray2.set(i7, atomicReferenceArray.get(i7));
        }
        atomicReferenceArray2.set(i4, c0019a);
        this.array = atomicReferenceArray2;
    }
}
