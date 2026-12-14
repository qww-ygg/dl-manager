package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0491m extends AbstractC0473g {

    /* JADX INFO: renamed from: b */
    public static final Logger f3075b = Logger.getLogger(AbstractC0491m.class.getName());

    /* JADX INFO: renamed from: c */
    public static final boolean f3076c = C0505q1.f3102e;

    /* JADX INFO: renamed from: a */
    public C0494n f3077a;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m$a */
    public static class a extends AbstractC0491m {

        /* JADX INFO: renamed from: d */
        public final byte[] f3078d;

        /* JADX INFO: renamed from: e */
        public final int f3079e;

        /* JADX INFO: renamed from: f */
        public int f3080f;

        public a(byte[] bArr, int i) {
            int i2 = 0 + i;
            if ((0 | i | (bArr.length - i2)) < 0) {
                throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i)));
            }
            this.f3078d = bArr;
            this.f3080f = 0;
            this.f3079e = i2;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: A */
        public final void mo1856A(int i, boolean z) throws b {
            mo1868M(i, 0);
            mo1873z(z ? (byte) 1 : (byte) 0);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: B */
        public final void mo1857B(int i, AbstractC0479i abstractC0479i) throws b {
            mo1868M(i, 2);
            m1876T(abstractC0479i);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: C */
        public final void mo1858C(int i, int i2) throws b {
            mo1868M(i, 5);
            mo1859D(i2);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: D */
        public final void mo1859D(int i) throws b {
            try {
                byte[] bArr = this.f3078d;
                int i2 = this.f3080f;
                int i3 = i2 + 1;
                bArr[i2] = (byte) (i & 255);
                int i4 = i3 + 1;
                bArr[i3] = (byte) ((i >> 8) & 255);
                int i5 = i4 + 1;
                bArr[i4] = (byte) ((i >> 16) & 255);
                this.f3080f = i5 + 1;
                bArr[i5] = (byte) ((i >> 24) & 255);
            } catch (IndexOutOfBoundsException e) {
                throw new b(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3080f), Integer.valueOf(this.f3079e), 1), e);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: E */
        public final void mo1860E(int i, long j) throws b {
            mo1868M(i, 1);
            mo1861F(j);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: F */
        public final void mo1861F(long j) throws b {
            try {
                byte[] bArr = this.f3078d;
                int i = this.f3080f;
                int i2 = i + 1;
                bArr[i] = (byte) (((int) j) & 255);
                int i3 = i2 + 1;
                bArr[i2] = (byte) (((int) (j >> 8)) & 255);
                int i4 = i3 + 1;
                bArr[i3] = (byte) (((int) (j >> 16)) & 255);
                int i5 = i4 + 1;
                bArr[i4] = (byte) (((int) (j >> 24)) & 255);
                int i6 = i5 + 1;
                bArr[i5] = (byte) (((int) (j >> 32)) & 255);
                int i7 = i6 + 1;
                bArr[i6] = (byte) (((int) (j >> 40)) & 255);
                int i8 = i7 + 1;
                bArr[i7] = (byte) (((int) (j >> 48)) & 255);
                this.f3080f = i8 + 1;
                bArr[i8] = (byte) (((int) (j >> 56)) & 255);
            } catch (IndexOutOfBoundsException e) {
                throw new b(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3080f), Integer.valueOf(this.f3079e), 1), e);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: G */
        public final void mo1862G(int i, int i2) throws b {
            mo1868M(i, 0);
            mo1863H(i2);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: H */
        public final void mo1863H(int i) throws b {
            if (i >= 0) {
                mo1870O(i);
            } else {
                mo1872Q(i);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: I */
        public final void mo1864I(int i, InterfaceC0510s0 interfaceC0510s0, InterfaceC0475g1 interfaceC0475g1) throws b {
            mo1868M(i, 2);
            mo1870O(((AbstractC0455a) interfaceC0510s0).mo1591k(interfaceC0475g1));
            interfaceC0475g1.mo1674g(interfaceC0510s0, this.f3077a);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: J */
        public final void mo1865J(int i, InterfaceC0510s0 interfaceC0510s0) throws b {
            mo1868M(1, 3);
            mo1869N(2, i);
            mo1868M(3, 2);
            m1877U(interfaceC0510s0);
            mo1868M(1, 4);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: K */
        public final void mo1866K(int i, AbstractC0479i abstractC0479i) throws b {
            mo1868M(1, 3);
            mo1869N(2, i);
            mo1857B(3, abstractC0479i);
            mo1868M(1, 4);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: L */
        public final void mo1867L(int i, String str) throws b {
            mo1868M(i, 2);
            m1878V(str);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: M */
        public final void mo1868M(int i, int i2) throws b {
            mo1870O((i << 3) | i2);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: N */
        public final void mo1869N(int i, int i2) throws b {
            mo1868M(i, 0);
            mo1870O(i2);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: O */
        public final void mo1870O(int i) throws b {
            while (true) {
                int i2 = i & (-128);
                byte[] bArr = this.f3078d;
                if (i2 == 0) {
                    int i3 = this.f3080f;
                    this.f3080f = i3 + 1;
                    bArr[i3] = (byte) i;
                    return;
                } else {
                    try {
                        int i4 = this.f3080f;
                        this.f3080f = i4 + 1;
                        bArr[i4] = (byte) ((i & 127) | 128);
                        i >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new b(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3080f), Integer.valueOf(this.f3079e), 1), e);
                    }
                }
                throw new b(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3080f), Integer.valueOf(this.f3079e), 1), e);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: P */
        public final void mo1871P(int i, long j) throws b {
            mo1868M(i, 0);
            mo1872Q(j);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: Q */
        public final void mo1872Q(long j) throws b {
            boolean z = AbstractC0491m.f3076c;
            int i = this.f3079e;
            byte[] bArr = this.f3078d;
            if (z && i - this.f3080f >= 10) {
                while ((j & (-128)) != 0) {
                    int i2 = this.f3080f;
                    this.f3080f = i2 + 1;
                    C0505q1.m1949r(bArr, i2, (byte) ((((int) j) & 127) | 128));
                    j >>>= 7;
                }
                int i3 = this.f3080f;
                this.f3080f = i3 + 1;
                C0505q1.m1949r(bArr, i3, (byte) j);
                return;
            }
            while ((j & (-128)) != 0) {
                try {
                    int i4 = this.f3080f;
                    this.f3080f = i4 + 1;
                    bArr[i4] = (byte) ((((int) j) & 127) | 128);
                    j >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new b(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3080f), Integer.valueOf(i), 1), e);
                }
            }
            int i5 = this.f3080f;
            this.f3080f = i5 + 1;
            bArr[i5] = (byte) j;
        }

        /* JADX INFO: renamed from: R */
        public final int m1874R() {
            return this.f3079e - this.f3080f;
        }

        /* JADX INFO: renamed from: S */
        public final void m1875S(byte[] bArr, int i, int i2) throws b {
            try {
                System.arraycopy(bArr, i, this.f3078d, this.f3080f, i2);
                this.f3080f += i2;
            } catch (IndexOutOfBoundsException e) {
                throw new b(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3080f), Integer.valueOf(this.f3079e), Integer.valueOf(i2)), e);
            }
        }

        /* JADX INFO: renamed from: T */
        public final void m1876T(AbstractC0479i abstractC0479i) throws b {
            mo1870O(abstractC0479i.size());
            abstractC0479i.mo1737s(this);
        }

        /* JADX INFO: renamed from: U */
        public final void m1877U(InterfaceC0510s0 interfaceC0510s0) throws b {
            mo1870O(interfaceC0510s0.mo1997a());
            interfaceC0510s0.mo1999f(this);
        }

        /* JADX INFO: renamed from: V */
        public final void m1878V(String str) throws b {
            int iMo1984b;
            int i = this.f3080f;
            try {
                int iM1853w = AbstractC0491m.m1853w(str.length() * 3);
                int iM1853w2 = AbstractC0491m.m1853w(str.length());
                int i2 = this.f3079e;
                byte[] bArr = this.f3078d;
                if (iM1853w2 == iM1853w) {
                    int i3 = i + iM1853w2;
                    this.f3080f = i3;
                    iMo1984b = C0508r1.f3111a.mo1984b(str, bArr, i3, i2 - i3);
                    this.f3080f = i;
                    mo1870O((iMo1984b - i) - iM1853w2);
                } else {
                    mo1870O(C0508r1.m1978a(str));
                    int i4 = this.f3080f;
                    iMo1984b = C0508r1.f3111a.mo1984b(str, bArr, i4, i2 - i4);
                }
                this.f3080f = iMo1984b;
            } catch (C0508r1.d e) {
                this.f3080f = i;
                AbstractC0491m.f3075b.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
                byte[] bytes = str.getBytes(C0459b0.f2974a);
                try {
                    mo1870O(bytes.length);
                    m1875S(bytes, 0, bytes.length);
                } catch (IndexOutOfBoundsException e2) {
                    throw new b(e2);
                }
            } catch (IndexOutOfBoundsException e3) {
                throw new b(e3);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0473g
        /* JADX INFO: renamed from: b */
        public final void mo1663b(byte[] bArr, int i, int i2) throws b {
            m1875S(bArr, i, i2);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0491m
        /* JADX INFO: renamed from: z */
        public final void mo1873z(byte b) throws b {
            try {
                byte[] bArr = this.f3078d;
                int i = this.f3080f;
                this.f3080f = i + 1;
                bArr[i] = b;
            } catch (IndexOutOfBoundsException e) {
                throw new b(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f3080f), Integer.valueOf(this.f3079e), 1), e);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m$b */
    public static class b extends IOException {
        public b(IndexOutOfBoundsException indexOutOfBoundsException) {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
        }

        public b(String str, IndexOutOfBoundsException indexOutOfBoundsException) {
            super(C0016j.m45a("CodedOutputStream was writing to a flat byte array and ran out of space.: ", str), indexOutOfBoundsException);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m1833c(int i) {
        return m1851u(i) + 1;
    }

    /* JADX INFO: renamed from: d */
    public static int m1834d(int i, AbstractC0479i abstractC0479i) {
        int iM1851u = m1851u(i);
        int size = abstractC0479i.size();
        return m1853w(size) + size + iM1851u;
    }

    /* JADX INFO: renamed from: e */
    public static int m1835e(int i) {
        return m1851u(i) + 8;
    }

    /* JADX INFO: renamed from: f */
    public static int m1836f(int i, int i2) {
        return m1842l(i2) + m1851u(i);
    }

    /* JADX INFO: renamed from: g */
    public static int m1837g(int i) {
        return m1851u(i) + 4;
    }

    /* JADX INFO: renamed from: h */
    public static int m1838h(int i) {
        return m1851u(i) + 8;
    }

    /* JADX INFO: renamed from: i */
    public static int m1839i(int i) {
        return m1851u(i) + 4;
    }

    @Deprecated
    /* JADX INFO: renamed from: j */
    public static int m1840j(int i, InterfaceC0510s0 interfaceC0510s0, InterfaceC0475g1 interfaceC0475g1) {
        return ((AbstractC0455a) interfaceC0510s0).mo1591k(interfaceC0475g1) + (m1851u(i) * 2);
    }

    /* JADX INFO: renamed from: k */
    public static int m1841k(int i, int i2) {
        return m1842l(i2) + m1851u(i);
    }

    /* JADX INFO: renamed from: l */
    public static int m1842l(int i) {
        if (i >= 0) {
            return m1853w(i);
        }
        return 10;
    }

    /* JADX INFO: renamed from: m */
    public static int m1843m(int i, long j) {
        return m1855y(j) + m1851u(i);
    }

    /* JADX INFO: renamed from: n */
    public static int m1844n(C0471f0 c0471f0) {
        int iMo1997a;
        if (c0471f0.f3012b != null) {
            iMo1997a = c0471f0.f3012b.size();
        } else {
            iMo1997a = c0471f0.f3011a != null ? c0471f0.f3011a.mo1997a() : 0;
        }
        return m1853w(iMo1997a) + iMo1997a;
    }

    /* JADX INFO: renamed from: o */
    public static int m1845o(int i) {
        return m1851u(i) + 4;
    }

    /* JADX INFO: renamed from: p */
    public static int m1846p(int i) {
        return m1851u(i) + 8;
    }

    /* JADX INFO: renamed from: q */
    public static int m1847q(int i, int i2) {
        return m1853w((i2 >> 31) ^ (i2 << 1)) + m1851u(i);
    }

    /* JADX INFO: renamed from: r */
    public static int m1848r(int i, long j) {
        return m1855y((j >> 63) ^ (j << 1)) + m1851u(i);
    }

    /* JADX INFO: renamed from: s */
    public static int m1849s(int i, String str) {
        return m1850t(str) + m1851u(i);
    }

    /* JADX INFO: renamed from: t */
    public static int m1850t(String str) {
        int length;
        try {
            length = C0508r1.m1978a(str);
        } catch (C0508r1.d unused) {
            length = str.getBytes(C0459b0.f2974a).length;
        }
        return m1853w(length) + length;
    }

    /* JADX INFO: renamed from: u */
    public static int m1851u(int i) {
        return m1853w((i << 3) | 0);
    }

    /* JADX INFO: renamed from: v */
    public static int m1852v(int i, int i2) {
        return m1853w(i2) + m1851u(i);
    }

    /* JADX INFO: renamed from: w */
    public static int m1853w(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: x */
    public static int m1854x(int i, long j) {
        return m1855y(j) + m1851u(i);
    }

    /* JADX INFO: renamed from: y */
    public static int m1855y(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo1856A(int i, boolean z);

    /* JADX INFO: renamed from: B */
    public abstract void mo1857B(int i, AbstractC0479i abstractC0479i);

    /* JADX INFO: renamed from: C */
    public abstract void mo1858C(int i, int i2);

    /* JADX INFO: renamed from: D */
    public abstract void mo1859D(int i);

    /* JADX INFO: renamed from: E */
    public abstract void mo1860E(int i, long j);

    /* JADX INFO: renamed from: F */
    public abstract void mo1861F(long j);

    /* JADX INFO: renamed from: G */
    public abstract void mo1862G(int i, int i2);

    /* JADX INFO: renamed from: H */
    public abstract void mo1863H(int i);

    /* JADX INFO: renamed from: I */
    public abstract void mo1864I(int i, InterfaceC0510s0 interfaceC0510s0, InterfaceC0475g1 interfaceC0475g1);

    /* JADX INFO: renamed from: J */
    public abstract void mo1865J(int i, InterfaceC0510s0 interfaceC0510s0);

    /* JADX INFO: renamed from: K */
    public abstract void mo1866K(int i, AbstractC0479i abstractC0479i);

    /* JADX INFO: renamed from: L */
    public abstract void mo1867L(int i, String str);

    /* JADX INFO: renamed from: M */
    public abstract void mo1868M(int i, int i2);

    /* JADX INFO: renamed from: N */
    public abstract void mo1869N(int i, int i2);

    /* JADX INFO: renamed from: O */
    public abstract void mo1870O(int i);

    /* JADX INFO: renamed from: P */
    public abstract void mo1871P(int i, long j);

    /* JADX INFO: renamed from: Q */
    public abstract void mo1872Q(long j);

    /* JADX INFO: renamed from: z */
    public abstract void mo1873z(byte b2);
}
