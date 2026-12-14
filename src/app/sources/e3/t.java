package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class t<T extends e3.u & java.lang.Comparable<? super T>> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f1308b = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(e3.t.class, "_size");
    private volatile int _size;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public T[] f1309a;

    public final void a(b3.l0.b bVar) {
        bVar.e((b3.l0.c) this);
        T[] tArr = this.f1309a;
        if (tArr == null) {
            tArr = (T[]) new e3.u[4];
            this.f1309a = tArr;
        } else if (b() >= tArr.length) {
            java.lang.Object[] objArrCopyOf = java.util.Arrays.copyOf(tArr, b() * 2);
            kotlin.jvm.internal.i.e(objArrCopyOf, "copyOf(this, newSize)");
            tArr = (T[]) ((e3.u[]) objArrCopyOf);
            this.f1309a = tArr;
        }
        int iB = b();
        f1308b.set(this, iB + 1);
        tArr[iB] = bVar;
        bVar.f283e = iB;
        f(iB);
    }

    public final int b() {
        return f1308b.get(this);
    }

    public final T c() {
        T t2;
        synchronized (this) {
            T[] tArr = this.f1309a;
            t2 = tArr != null ? tArr[0] : null;
        }
        return t2;
    }

    public final void d(e3.u uVar) {
        synchronized (this) {
            if (uVar.g() != null) {
                e(uVar.getIndex());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0047  */
    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:16:0x0066  */
    /* JADX WARN: Code duplicated, block: B:20:0x007a A[LOOP:0: B:9:0x003c->B:20:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x007f A[EDGE_INSN: B:23:0x007f->B:21:0x007f BREAK  A[LOOP:0: B:9:0x003c->B:20:0x007a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x007f A[EDGE_INSN: B:24:0x007f->B:21:0x007f BREAK  A[LOOP:0: B:9:0x003c->B:20:0x007a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:? A[SYNTHETIC] */
    public final T e(int i4) {
        int i5;
        T[] tArr;
        int i6;
        T t2;
        T t4;
        T t5;
        T t6;
        T[] tArr2 = this.f1309a;
        kotlin.jvm.internal.i.c(tArr2);
        f1308b.set(this, b() - 1);
        if (i4 < b()) {
            g(i4, b());
            int i7 = (i4 - 1) / 2;
            if (i4 > 0) {
                T t7 = tArr2[i4];
                kotlin.jvm.internal.i.c(t7);
                T t8 = tArr2[i7];
                kotlin.jvm.internal.i.c(t8);
                if (((java.lang.Comparable) t7).compareTo(t8) < 0) {
                    g(i4, i7);
                    f(i7);
                } else {
                    while (true) {
                        i5 = (i4 * 2) + 1;
                        if (i5 >= b()) {
                            break;
                        }
                        tArr = this.f1309a;
                        kotlin.jvm.internal.i.c(tArr);
                        i6 = i5 + 1;
                        if (i6 < b()) {
                            t5 = tArr[i6];
                            kotlin.jvm.internal.i.c(t5);
                            t6 = tArr[i5];
                            kotlin.jvm.internal.i.c(t6);
                            if (((java.lang.Comparable) t5).compareTo(t6) < 0) {
                                i5 = i6;
                            }
                        }
                        t2 = tArr[i4];
                        kotlin.jvm.internal.i.c(t2);
                        t4 = tArr[i5];
                        kotlin.jvm.internal.i.c(t4);
                        if (((java.lang.Comparable) t2).compareTo(t4) <= 0) {
                            break;
                        }
                        g(i4, i5);
                        i4 = i5;
                    }
                }
            } else {
                while (true) {
                    i5 = (i4 * 2) + 1;
                    if (i5 >= b()) {
                        break;
                        break;
                    }
                    tArr = this.f1309a;
                    kotlin.jvm.internal.i.c(tArr);
                    i6 = i5 + 1;
                    if (i6 < b()) {
                        t5 = tArr[i6];
                        kotlin.jvm.internal.i.c(t5);
                        t6 = tArr[i5];
                        kotlin.jvm.internal.i.c(t6);
                        if (((java.lang.Comparable) t5).compareTo(t6) < 0) {
                            i5 = i6;
                        }
                    }
                    t2 = tArr[i4];
                    kotlin.jvm.internal.i.c(t2);
                    t4 = tArr[i5];
                    kotlin.jvm.internal.i.c(t4);
                    if (((java.lang.Comparable) t2).compareTo(t4) <= 0) {
                        break;
                        break;
                    }
                    g(i4, i5);
                    i4 = i5;
                }
            }
        }
        T t9 = tArr2[b()];
        kotlin.jvm.internal.i.c(t9);
        t9.e(null);
        t9.setIndex(-1);
        tArr2[b()] = null;
        return t9;
    }

    public final void f(int i4) {
        while (i4 > 0) {
            T[] tArr = this.f1309a;
            kotlin.jvm.internal.i.c(tArr);
            int i5 = (i4 - 1) / 2;
            T t2 = tArr[i5];
            kotlin.jvm.internal.i.c(t2);
            T t4 = tArr[i4];
            kotlin.jvm.internal.i.c(t4);
            if (((java.lang.Comparable) t2).compareTo(t4) <= 0) {
                return;
            }
            g(i4, i5);
            i4 = i5;
        }
    }

    public final void g(int i4, int i5) {
        T[] tArr = this.f1309a;
        kotlin.jvm.internal.i.c(tArr);
        T t2 = tArr[i5];
        kotlin.jvm.internal.i.c(t2);
        T t4 = tArr[i4];
        kotlin.jvm.internal.i.c(t4);
        tArr[i4] = t2;
        tArr[i5] = t4;
        t2.setIndex(i4);
        t4.setIndex(i5);
    }
}
