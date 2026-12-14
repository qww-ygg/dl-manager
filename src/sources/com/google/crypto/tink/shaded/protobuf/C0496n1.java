package com.google.crypto.tink.shaded.protobuf;

import java.util.Arrays;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.n1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0496n1 {

    /* JADX INFO: renamed from: f */
    public static final C0496n1 f3084f = new C0496n1(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f3085a;

    /* JADX INFO: renamed from: b */
    public int[] f3086b;

    /* JADX INFO: renamed from: c */
    public Object[] f3087c;

    /* JADX INFO: renamed from: d */
    public int f3088d;

    /* JADX INFO: renamed from: e */
    public boolean f3089e;

    public C0496n1() {
        this(0, new int[8], new Object[8], true);
    }

    public C0496n1(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f3088d = -1;
        this.f3085a = i;
        this.f3086b = iArr;
        this.f3087c = objArr;
        this.f3089e = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m1926a(int i) {
        int[] iArr = this.f3086b;
        if (i > iArr.length) {
            int i2 = this.f3085a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f3086b = Arrays.copyOf(iArr, i);
            this.f3087c = Arrays.copyOf(this.f3087c, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m1927b() {
        int iM1854x;
        int i = this.f3088d;
        if (i != -1) {
            return i;
        }
        int iM1927b = 0;
        for (int i2 = 0; i2 < this.f3085a; i2++) {
            int i3 = this.f3086b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iM1854x = AbstractC0491m.m1854x(i4, ((Long) this.f3087c[i2]).longValue());
            } else if (i5 == 1) {
                ((Long) this.f3087c[i2]).longValue();
                iM1854x = AbstractC0491m.m1838h(i4);
            } else if (i5 != 2) {
                if (i5 == 3) {
                    iM1927b = ((C0496n1) this.f3087c[i2]).m1927b() + (AbstractC0491m.m1851u(i4) * 2) + iM1927b;
                } else {
                    if (i5 != 5) {
                        int i6 = C0462c0.f2977e;
                        throw new IllegalStateException(new C0462c0.a());
                    }
                    ((Integer) this.f3087c[i2]).intValue();
                    iM1854x = AbstractC0491m.m1837g(i4);
                }
            } else {
                iM1854x = AbstractC0491m.m1834d(i4, (AbstractC0479i) this.f3087c[i2]);
            }
            iM1927b = iM1854x + iM1927b;
        }
        this.f3088d = iM1927b;
        return iM1927b;
    }

    /* JADX INFO: renamed from: c */
    public final void m1928c(int i, Object obj) {
        if (!this.f3089e) {
            throw new UnsupportedOperationException();
        }
        m1926a(this.f3085a + 1);
        int[] iArr = this.f3086b;
        int i2 = this.f3085a;
        iArr[i2] = i;
        this.f3087c[i2] = obj;
        this.f3085a = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m1929d(C0494n c0494n) {
        if (this.f3085a == 0) {
            return;
        }
        c0494n.getClass();
        for (int i = 0; i < this.f3085a; i++) {
            int i2 = this.f3086b[i];
            Object obj = this.f3087c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                c0494n.m1909j(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                c0494n.m1905f(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                c0494n.m1901b(i3, (AbstractC0479i) obj);
            } else if (i4 == 3) {
                AbstractC0491m abstractC0491m = c0494n.f3083a;
                abstractC0491m.mo1868M(i3, 3);
                ((C0496n1) obj).m1929d(c0494n);
                abstractC0491m.mo1868M(i3, 4);
            } else {
                if (i4 != 5) {
                    int i5 = C0462c0.f2977e;
                    throw new RuntimeException(new C0462c0.a());
                }
                c0494n.m1904e(i3, ((Integer) obj).intValue());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0046 A[RETURN] */
    public final boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0496n1)) {
            return false;
        }
        C0496n1 c0496n1 = (C0496n1) obj;
        int i = this.f3085a;
        if (i == c0496n1.f3085a) {
            int[] iArr = this.f3086b;
            int[] iArr2 = c0496n1.f3086b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    z = true;
                    break;
                }
                if (iArr[i2] != iArr2[i2]) {
                    z = false;
                    break;
                }
                i2++;
            }
            if (z) {
                Object[] objArr = this.f3087c;
                Object[] objArr2 = c0496n1.f3087c;
                int i3 = this.f3085a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (!objArr[i4].equals(objArr2[i4])) {
                        z2 = false;
                        if (!z2) {
                            return true;
                        }
                    }
                }
                z2 = true;
                if (!z2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f3085a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f3086b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f3087c;
        int i6 = this.f3085a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
