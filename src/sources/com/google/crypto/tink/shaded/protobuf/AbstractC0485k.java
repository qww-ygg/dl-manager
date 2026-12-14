package com.google.crypto.tink.shaded.protobuf;

import androidx.emoji2.text.C0274l;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import org.eclipse.paho.client.mqttv3.internal.wire.MqttWireMessage;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0485k {

    /* JADX INFO: renamed from: a */
    public int f3049a;

    /* JADX INFO: renamed from: b */
    public final int f3050b = 100;

    /* JADX INFO: renamed from: c */
    public final int f3051c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public C0488l f3052d;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k$a */
    public static final class a extends AbstractC0485k {

        /* JADX INFO: renamed from: e */
        public final byte[] f3053e;

        /* JADX INFO: renamed from: f */
        public int f3054f;

        /* JADX INFO: renamed from: g */
        public int f3055g;

        /* JADX INFO: renamed from: h */
        public int f3056h;

        /* JADX INFO: renamed from: i */
        public final int f3057i;

        /* JADX INFO: renamed from: j */
        public int f3058j;

        /* JADX INFO: renamed from: k */
        public int f3059k = Integer.MAX_VALUE;

        public a(byte[] bArr, int i, int i2, boolean z) {
            this.f3053e = bArr;
            this.f3054f = i2 + i;
            this.f3056h = i;
            this.f3057i = i;
        }

        /* JADX INFO: renamed from: A */
        public final int m1788A() throws C0462c0 {
            int i = this.f3056h;
            if (this.f3054f - i < 4) {
                throw C0462c0.m1610g();
            }
            this.f3056h = i + 4;
            byte[] bArr = this.f3053e;
            return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
        }

        /* JADX INFO: renamed from: B */
        public final long m1789B() throws C0462c0 {
            int i = this.f3056h;
            if (this.f3054f - i < 8) {
                throw C0462c0.m1610g();
            }
            this.f3056h = i + 8;
            byte[] bArr = this.f3053e;
            return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
        }

        /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
        
            if (r3[r2] < 0) goto L34;
         */
        /* JADX INFO: renamed from: C */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final int m1790C() {
            int i;
            int i2 = this.f3056h;
            int i3 = this.f3054f;
            if (i3 != i2) {
                int i4 = i2 + 1;
                byte[] bArr = this.f3053e;
                byte b = bArr[i2];
                if (b >= 0) {
                    this.f3056h = i4;
                    return b;
                }
                if (i3 - i4 >= 9) {
                    int i5 = i4 + 1;
                    int i6 = b ^ (bArr[i4] << 7);
                    if (i6 < 0) {
                        i = i6 ^ (-128);
                    } else {
                        int i7 = i5 + 1;
                        int i8 = i6 ^ (bArr[i5] << MqttWireMessage.MESSAGE_TYPE_DISCONNECT);
                        if (i8 >= 0) {
                            i = i8 ^ 16256;
                        } else {
                            i5 = i7 + 1;
                            int i9 = i8 ^ (bArr[i7] << 21);
                            if (i9 < 0) {
                                i = i9 ^ (-2080896);
                            } else {
                                i7 = i5 + 1;
                                byte b2 = bArr[i5];
                                i = (i9 ^ (b2 << 28)) ^ 266354560;
                                if (b2 < 0) {
                                    i5 = i7 + 1;
                                    if (bArr[i7] < 0) {
                                        i7 = i5 + 1;
                                        if (bArr[i5] < 0) {
                                            i5 = i7 + 1;
                                            if (bArr[i7] < 0) {
                                                i7 = i5 + 1;
                                                if (bArr[i5] < 0) {
                                                    i5 = i7 + 1;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i5 = i7;
                    }
                    this.f3056h = i5;
                    return i;
                }
            }
            return (int) m1792E();
        }

        /* JADX INFO: renamed from: D */
        public final long m1791D() {
            long j;
            long j2;
            long j3;
            int i;
            int i2 = this.f3056h;
            int i3 = this.f3054f;
            if (i3 != i2) {
                int i4 = i2 + 1;
                byte[] bArr = this.f3053e;
                byte b = bArr[i2];
                if (b >= 0) {
                    this.f3056h = i4;
                    return b;
                }
                if (i3 - i4 >= 9) {
                    int i5 = i4 + 1;
                    int i6 = b ^ (bArr[i4] << 7);
                    if (i6 >= 0) {
                        int i7 = i5 + 1;
                        int i8 = i6 ^ (bArr[i5] << MqttWireMessage.MESSAGE_TYPE_DISCONNECT);
                        if (i8 < 0) {
                            i5 = i7 + 1;
                            int i9 = i8 ^ (bArr[i7] << 21);
                            if (i9 < 0) {
                                i = i9 ^ (-2080896);
                            } else {
                                long j4 = i9;
                                int i10 = i5 + 1;
                                long j5 = (((long) bArr[i5]) << 28) ^ j4;
                                if (j5 >= 0) {
                                    j2 = j5 ^ 266354560;
                                    i5 = i10;
                                } else {
                                    int i11 = i10 + 1;
                                    long j6 = j5 ^ (((long) bArr[i10]) << 35);
                                    if (j6 < 0) {
                                        j3 = -34093383808L;
                                    } else {
                                        i7 = i11 + 1;
                                        long j7 = j6 ^ (((long) bArr[i11]) << 42);
                                        if (j7 >= 0) {
                                            j = j7 ^ 4363953127296L;
                                        } else {
                                            i11 = i7 + 1;
                                            j6 = j7 ^ (((long) bArr[i7]) << 49);
                                            if (j6 < 0) {
                                                j3 = -558586000294016L;
                                            } else {
                                                i7 = i11 + 1;
                                                j = (j6 ^ (((long) bArr[i11]) << 56)) ^ 71499008037633920L;
                                                if (j < 0) {
                                                    i11 = i7 + 1;
                                                    if (bArr[i7] >= 0) {
                                                        j2 = j;
                                                    }
                                                }
                                            }
                                            i5 = i11;
                                        }
                                    }
                                    j2 = j3 ^ j6;
                                    i5 = i11;
                                }
                            }
                            this.f3056h = i5;
                            return j2;
                        }
                        j = i8 ^ 16256;
                        i5 = i7;
                        j2 = j;
                        this.f3056h = i5;
                        return j2;
                    }
                    i = i6 ^ (-128);
                    j2 = i;
                    this.f3056h = i5;
                    return j2;
                }
            }
            return m1792E();
        }

        /* JADX INFO: renamed from: E */
        public final long m1792E() throws C0462c0 {
            long j = 0;
            for (int i = 0; i < 64; i += 7) {
                int i2 = this.f3056h;
                if (i2 == this.f3054f) {
                    throw C0462c0.m1610g();
                }
                this.f3056h = i2 + 1;
                byte b = this.f3053e[i2];
                j |= ((long) (b & 127)) << i;
                if ((b & 128) == 0) {
                    return j;
                }
            }
            throw C0462c0.m1607d();
        }

        /* JADX INFO: renamed from: F */
        public final void m1793F(int i) throws C0462c0 {
            if (i >= 0) {
                int i2 = this.f3054f;
                int i3 = this.f3056h;
                if (i <= i2 - i3) {
                    this.f3056h = i3 + i;
                    return;
                }
            }
            if (i >= 0) {
                throw C0462c0.m1610g();
            }
            throw C0462c0.m1608e();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: a */
        public final void mo1764a(int i) throws C0462c0 {
            if (this.f3058j != i) {
                throw new C0462c0("Protocol message end-group tag did not match expected tag.");
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: d */
        public final int mo1765d() {
            return this.f3056h - this.f3057i;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: e */
        public final boolean mo1766e() {
            return this.f3056h == this.f3054f;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: f */
        public final void mo1767f(int i) {
            this.f3059k = i;
            int i2 = this.f3054f + this.f3055g;
            this.f3054f = i2;
            int i3 = i2 - this.f3057i;
            if (i3 <= i) {
                this.f3055g = 0;
                return;
            }
            int i4 = i3 - i;
            this.f3055g = i4;
            this.f3054f = i2 - i4;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: g */
        public final int mo1768g(int i) throws C0462c0 {
            if (i < 0) {
                throw C0462c0.m1608e();
            }
            int i2 = this.f3056h;
            int i3 = this.f3057i;
            int i4 = (i2 - i3) + i;
            if (i4 < 0) {
                throw C0462c0.m1609f();
            }
            int i5 = this.f3059k;
            if (i4 > i5) {
                throw C0462c0.m1610g();
            }
            this.f3059k = i4;
            int i6 = this.f3054f + this.f3055g;
            this.f3054f = i6;
            int i7 = i6 - i3;
            if (i7 > i4) {
                int i8 = i7 - i4;
                this.f3055g = i8;
                this.f3054f = i6 - i8;
            } else {
                this.f3055g = 0;
            }
            return i5;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: h */
        public final boolean mo1769h() {
            return m1791D() != 0;
        }

        /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:17:0x0033  */
        /* JADX WARN: Code duplicated, block: B:20:0x003d  */
        /* JADX WARN: Code duplicated, block: B:22:0x0042  */
        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: i */
        public final AbstractC0479i.f mo1770i() throws C0462c0 {
            byte[] bArrCopyOfRange;
            int iM1790C = m1790C();
            byte[] bArr = this.f3053e;
            if (iM1790C > 0) {
                int i = this.f3054f;
                int i2 = this.f3056h;
                if (iM1790C <= i - i2) {
                    AbstractC0479i.f fVarM1727j = AbstractC0479i.m1727j(bArr, i2, iM1790C);
                    this.f3056h += iM1790C;
                    return fVarM1727j;
                }
            }
            if (iM1790C == 0) {
                return AbstractC0479i.f3021e;
            }
            if (iM1790C > 0) {
                int i3 = this.f3054f;
                int i4 = this.f3056h;
                if (iM1790C <= i3 - i4) {
                    int i5 = iM1790C + i4;
                    this.f3056h = i5;
                    bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
                } else {
                    if (iM1790C <= 0) {
                        throw C0462c0.m1610g();
                    }
                    if (iM1790C == 0) {
                        throw C0462c0.m1608e();
                    }
                    bArrCopyOfRange = C0459b0.f2975b;
                }
            } else {
                if (iM1790C <= 0) {
                    throw C0462c0.m1610g();
                }
                if (iM1790C == 0) {
                    throw C0462c0.m1608e();
                }
                bArrCopyOfRange = C0459b0.f2975b;
            }
            AbstractC0479i.f fVar = AbstractC0479i.f3021e;
            return new AbstractC0479i.f(bArrCopyOfRange);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: j */
        public final double mo1771j() {
            return Double.longBitsToDouble(m1789B());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: k */
        public final int mo1772k() {
            return m1790C();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: l */
        public final int mo1773l() {
            return m1788A();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: m */
        public final long mo1774m() {
            return m1789B();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: n */
        public final float mo1775n() {
            return Float.intBitsToFloat(m1788A());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: o */
        public final int mo1776o() {
            return m1790C();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: p */
        public final long mo1777p() {
            return m1791D();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: q */
        public final int mo1778q() {
            return m1788A();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: r */
        public final long mo1779r() {
            return m1789B();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: s */
        public final int mo1780s() {
            return AbstractC0485k.m1762b(m1790C());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: t */
        public final long mo1781t() {
            return AbstractC0485k.m1763c(m1791D());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: u */
        public final String mo1782u() throws C0462c0 {
            int iM1790C = m1790C();
            if (iM1790C > 0) {
                int i = this.f3054f;
                int i2 = this.f3056h;
                if (iM1790C <= i - i2) {
                    String str = new String(this.f3053e, i2, iM1790C, C0459b0.f2974a);
                    this.f3056h += iM1790C;
                    return str;
                }
            }
            if (iM1790C == 0) {
                return "";
            }
            if (iM1790C < 0) {
                throw C0462c0.m1608e();
            }
            throw C0462c0.m1610g();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: v */
        public final String mo1783v() throws C0462c0 {
            int iM1790C = m1790C();
            if (iM1790C > 0) {
                int i = this.f3054f;
                int i2 = this.f3056h;
                if (iM1790C <= i - i2) {
                    String strMo1983a = C0508r1.f3111a.mo1983a(this.f3053e, i2, iM1790C);
                    this.f3056h += iM1790C;
                    return strMo1983a;
                }
            }
            if (iM1790C == 0) {
                return "";
            }
            if (iM1790C <= 0) {
                throw C0462c0.m1608e();
            }
            throw C0462c0.m1610g();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: w */
        public final int mo1784w() throws C0462c0 {
            if (mo1766e()) {
                this.f3058j = 0;
                return 0;
            }
            int iM1790C = m1790C();
            this.f3058j = iM1790C;
            if ((iM1790C >>> 3) != 0) {
                return iM1790C;
            }
            throw C0462c0.m1604a();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: x */
        public final int mo1785x() {
            return m1790C();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: y */
        public final long mo1786y() {
            return m1791D();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: z */
        public final boolean mo1787z(int i) throws C0462c0 {
            int iM1790C;
            int iMo1784w;
            int i2 = i & 7;
            int i3 = 0;
            if (i2 == 0) {
                int i4 = this.f3054f - this.f3056h;
                byte[] bArr = this.f3053e;
                if (i4 >= 10) {
                    while (i3 < 10) {
                        int i5 = this.f3056h;
                        this.f3056h = i5 + 1;
                        if (bArr[i5] < 0) {
                            i3++;
                        }
                    }
                    throw C0462c0.m1607d();
                }
                while (i3 < 10) {
                    int i6 = this.f3056h;
                    if (i6 == this.f3054f) {
                        throw C0462c0.m1610g();
                    }
                    this.f3056h = i6 + 1;
                    if (bArr[i6] < 0) {
                        i3++;
                    }
                }
                throw C0462c0.m1607d();
                return true;
            }
            if (i2 == 1) {
                iM1790C = 8;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        do {
                            iMo1784w = mo1784w();
                            if (iMo1784w == 0) {
                                break;
                            }
                        } while (mo1787z(iMo1784w));
                        mo1764a(((i >>> 3) << 3) | 4);
                        return true;
                    }
                    if (i2 == 4) {
                        return false;
                    }
                    if (i2 == 5) {
                        m1793F(4);
                        return true;
                    }
                    int i7 = C0462c0.f2977e;
                    throw new C0462c0.a();
                }
                iM1790C = m1790C();
            }
            m1793F(iM1790C);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k$b */
    public static final class b extends AbstractC0485k {

        /* JADX INFO: renamed from: e */
        public final InputStream f3060e;

        /* JADX INFO: renamed from: f */
        public final byte[] f3061f;

        /* JADX INFO: renamed from: g */
        public int f3062g;

        /* JADX INFO: renamed from: h */
        public int f3063h;

        /* JADX INFO: renamed from: i */
        public int f3064i;

        /* JADX INFO: renamed from: j */
        public int f3065j;

        /* JADX INFO: renamed from: k */
        public int f3066k;

        /* JADX INFO: renamed from: l */
        public int f3067l = Integer.MAX_VALUE;

        public b(InputStream inputStream) {
            Charset charset = C0459b0.f2974a;
            if (inputStream == null) {
                throw new NullPointerException("input");
            }
            this.f3060e = inputStream;
            this.f3061f = new byte[4096];
            this.f3062g = 0;
            this.f3064i = 0;
            this.f3066k = 0;
        }

        /* JADX INFO: renamed from: A */
        public final byte[] m1794A(int i) throws IOException {
            byte[] bArrM1795B = m1795B(i);
            if (bArrM1795B != null) {
                return bArrM1795B;
            }
            int i2 = this.f3064i;
            int i3 = this.f3062g;
            int length = i3 - i2;
            this.f3066k += i3;
            this.f3064i = 0;
            this.f3062g = 0;
            ArrayList<byte[]> arrayListM1796C = m1796C(i - length);
            byte[] bArr = new byte[i];
            System.arraycopy(this.f3061f, i2, bArr, 0, length);
            for (byte[] bArr2 : arrayListM1796C) {
                System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
                length += bArr2.length;
            }
            return bArr;
        }

        /* JADX INFO: renamed from: B */
        public final byte[] m1795B(int i) throws IOException {
            if (i == 0) {
                return C0459b0.f2975b;
            }
            if (i < 0) {
                throw C0462c0.m1608e();
            }
            int i2 = this.f3066k;
            int i3 = this.f3064i;
            int i4 = i2 + i3 + i;
            if (i4 - this.f3051c > 0) {
                throw new C0462c0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
            }
            int i5 = this.f3067l;
            if (i4 > i5) {
                m1804K((i5 - i2) - i3);
                throw C0462c0.m1610g();
            }
            int i6 = this.f3062g - i3;
            int i7 = i - i6;
            InputStream inputStream = this.f3060e;
            if (i7 >= 4096) {
                try {
                    if (i7 > inputStream.available()) {
                        return null;
                    }
                } catch (C0462c0 e) {
                    e.f2978d = true;
                    throw e;
                }
            }
            byte[] bArr = new byte[i];
            System.arraycopy(this.f3061f, this.f3064i, bArr, 0, i6);
            this.f3066k += this.f3062g;
            this.f3064i = 0;
            this.f3062g = 0;
            while (i6 < i) {
                try {
                    int i8 = inputStream.read(bArr, i6, i - i6);
                    if (i8 == -1) {
                        throw C0462c0.m1610g();
                    }
                    this.f3066k += i8;
                    i6 += i8;
                } catch (C0462c0 e2) {
                    e2.f2978d = true;
                    throw e2;
                }
            }
            return bArr;
        }

        /* JADX INFO: renamed from: C */
        public final ArrayList m1796C(int i) throws IOException {
            ArrayList arrayList = new ArrayList();
            while (i > 0) {
                int iMin = Math.min(i, 4096);
                byte[] bArr = new byte[iMin];
                int i2 = 0;
                while (i2 < iMin) {
                    int i3 = this.f3060e.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        throw C0462c0.m1610g();
                    }
                    this.f3066k += i3;
                    i2 += i3;
                }
                i -= iMin;
                arrayList.add(bArr);
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: D */
        public final int m1797D() throws C0462c0 {
            int i = this.f3064i;
            if (this.f3062g - i < 4) {
                m1803J(4);
                i = this.f3064i;
            }
            this.f3064i = i + 4;
            byte[] bArr = this.f3061f;
            return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
        }

        /* JADX INFO: renamed from: E */
        public final long m1798E() throws C0462c0 {
            int i = this.f3064i;
            if (this.f3062g - i < 8) {
                m1803J(8);
                i = this.f3064i;
            }
            this.f3064i = i + 8;
            byte[] bArr = this.f3061f;
            return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
        }

        /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
        
            if (r3[r2] < 0) goto L34;
         */
        /* JADX INFO: renamed from: F */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final int m1799F() {
            int i;
            int i2 = this.f3064i;
            int i3 = this.f3062g;
            if (i3 != i2) {
                int i4 = i2 + 1;
                byte[] bArr = this.f3061f;
                byte b = bArr[i2];
                if (b >= 0) {
                    this.f3064i = i4;
                    return b;
                }
                if (i3 - i4 >= 9) {
                    int i5 = i4 + 1;
                    int i6 = b ^ (bArr[i4] << 7);
                    if (i6 < 0) {
                        i = i6 ^ (-128);
                    } else {
                        int i7 = i5 + 1;
                        int i8 = i6 ^ (bArr[i5] << MqttWireMessage.MESSAGE_TYPE_DISCONNECT);
                        if (i8 >= 0) {
                            i = i8 ^ 16256;
                        } else {
                            i5 = i7 + 1;
                            int i9 = i8 ^ (bArr[i7] << 21);
                            if (i9 < 0) {
                                i = i9 ^ (-2080896);
                            } else {
                                i7 = i5 + 1;
                                byte b2 = bArr[i5];
                                i = (i9 ^ (b2 << 28)) ^ 266354560;
                                if (b2 < 0) {
                                    i5 = i7 + 1;
                                    if (bArr[i7] < 0) {
                                        i7 = i5 + 1;
                                        if (bArr[i5] < 0) {
                                            i5 = i7 + 1;
                                            if (bArr[i7] < 0) {
                                                i7 = i5 + 1;
                                                if (bArr[i5] < 0) {
                                                    i5 = i7 + 1;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i5 = i7;
                    }
                    this.f3064i = i5;
                    return i;
                }
            }
            return (int) m1801H();
        }

        /* JADX INFO: renamed from: G */
        public final long m1800G() {
            long j;
            long j2;
            long j3;
            int i;
            int i2 = this.f3064i;
            int i3 = this.f3062g;
            if (i3 != i2) {
                int i4 = i2 + 1;
                byte[] bArr = this.f3061f;
                byte b = bArr[i2];
                if (b >= 0) {
                    this.f3064i = i4;
                    return b;
                }
                if (i3 - i4 >= 9) {
                    int i5 = i4 + 1;
                    int i6 = b ^ (bArr[i4] << 7);
                    if (i6 >= 0) {
                        int i7 = i5 + 1;
                        int i8 = i6 ^ (bArr[i5] << MqttWireMessage.MESSAGE_TYPE_DISCONNECT);
                        if (i8 < 0) {
                            i5 = i7 + 1;
                            int i9 = i8 ^ (bArr[i7] << 21);
                            if (i9 < 0) {
                                i = i9 ^ (-2080896);
                            } else {
                                long j4 = i9;
                                int i10 = i5 + 1;
                                long j5 = (((long) bArr[i5]) << 28) ^ j4;
                                if (j5 >= 0) {
                                    j2 = j5 ^ 266354560;
                                    i5 = i10;
                                } else {
                                    int i11 = i10 + 1;
                                    long j6 = j5 ^ (((long) bArr[i10]) << 35);
                                    if (j6 < 0) {
                                        j3 = -34093383808L;
                                    } else {
                                        i7 = i11 + 1;
                                        long j7 = j6 ^ (((long) bArr[i11]) << 42);
                                        if (j7 >= 0) {
                                            j = j7 ^ 4363953127296L;
                                        } else {
                                            i11 = i7 + 1;
                                            j6 = j7 ^ (((long) bArr[i7]) << 49);
                                            if (j6 < 0) {
                                                j3 = -558586000294016L;
                                            } else {
                                                i7 = i11 + 1;
                                                j = (j6 ^ (((long) bArr[i11]) << 56)) ^ 71499008037633920L;
                                                if (j < 0) {
                                                    i11 = i7 + 1;
                                                    if (bArr[i7] >= 0) {
                                                        j2 = j;
                                                    }
                                                }
                                            }
                                            i5 = i11;
                                        }
                                    }
                                    j2 = j3 ^ j6;
                                    i5 = i11;
                                }
                            }
                            this.f3064i = i5;
                            return j2;
                        }
                        j = i8 ^ 16256;
                        i5 = i7;
                        j2 = j;
                        this.f3064i = i5;
                        return j2;
                    }
                    i = i6 ^ (-128);
                    j2 = i;
                    this.f3064i = i5;
                    return j2;
                }
            }
            return m1801H();
        }

        /* JADX INFO: renamed from: H */
        public final long m1801H() throws C0462c0 {
            long j = 0;
            for (int i = 0; i < 64; i += 7) {
                if (this.f3064i == this.f3062g) {
                    m1803J(1);
                }
                int i2 = this.f3064i;
                this.f3064i = i2 + 1;
                byte b = this.f3061f[i2];
                j |= ((long) (b & 127)) << i;
                if ((b & 128) == 0) {
                    return j;
                }
            }
            throw C0462c0.m1607d();
        }

        /* JADX INFO: renamed from: I */
        public final void m1802I() {
            int i = this.f3062g + this.f3063h;
            this.f3062g = i;
            int i2 = this.f3066k + i;
            int i3 = this.f3067l;
            if (i2 <= i3) {
                this.f3063h = 0;
                return;
            }
            int i4 = i2 - i3;
            this.f3063h = i4;
            this.f3062g = i - i4;
        }

        /* JADX INFO: renamed from: J */
        public final void m1803J(int i) throws C0462c0 {
            if (m1805L(i)) {
                return;
            }
            if (i <= (this.f3051c - this.f3066k) - this.f3064i) {
                throw C0462c0.m1610g();
            }
            throw new C0462c0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }

        /* JADX INFO: renamed from: K */
        public final void m1804K(int i) throws C0462c0 {
            int i2 = this.f3062g;
            int i3 = this.f3064i;
            if (i <= i2 - i3 && i >= 0) {
                this.f3064i = i3 + i;
                return;
            }
            InputStream inputStream = this.f3060e;
            if (i < 0) {
                throw C0462c0.m1608e();
            }
            int i4 = this.f3066k;
            int i5 = i4 + i3;
            int i6 = i5 + i;
            int i7 = this.f3067l;
            if (i6 > i7) {
                m1804K((i7 - i4) - i3);
                throw C0462c0.m1610g();
            }
            this.f3066k = i5;
            int i8 = i2 - i3;
            this.f3062g = 0;
            this.f3064i = 0;
            while (i8 < i) {
                long j = i - i8;
                try {
                    try {
                        long jSkip = inputStream.skip(j);
                        if (jSkip < 0 || jSkip > j) {
                            throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                        }
                        if (jSkip == 0) {
                            break;
                        } else {
                            i8 += (int) jSkip;
                        }
                    } catch (C0462c0 e) {
                        e.f2978d = true;
                        throw e;
                    }
                } catch (Throwable th) {
                    this.f3066k += i8;
                    m1802I();
                    throw th;
                }
            }
            this.f3066k += i8;
            m1802I();
            if (i8 >= i) {
                return;
            }
            int i9 = this.f3062g;
            int i10 = i9 - this.f3064i;
            this.f3064i = i9;
            while (true) {
                m1803J(1);
                int i11 = i - i10;
                int i12 = this.f3062g;
                if (i11 <= i12) {
                    this.f3064i = i11;
                    return;
                } else {
                    i10 += i12;
                    this.f3064i = i12;
                }
            }
        }

        /* JADX INFO: renamed from: L */
        public final boolean m1805L(int i) throws IOException {
            int i2 = this.f3064i;
            int i3 = i2 + i;
            int i4 = this.f3062g;
            if (i3 <= i4) {
                throw new IllegalStateException(C0274l.m931d("refillBuffer() called when ", i, " bytes were already available in buffer"));
            }
            int i5 = this.f3066k;
            int i6 = this.f3051c;
            if (i > (i6 - i5) - i2 || i5 + i2 + i > this.f3067l) {
                return false;
            }
            byte[] bArr = this.f3061f;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.f3066k += i2;
                this.f3062g -= i2;
                this.f3064i = 0;
            }
            int i7 = this.f3062g;
            int iMin = Math.min(bArr.length - i7, (i6 - this.f3066k) - i7);
            InputStream inputStream = this.f3060e;
            try {
                int i8 = inputStream.read(bArr, i7, iMin);
                if (i8 == 0 || i8 < -1 || i8 > bArr.length) {
                    throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i8 + "\nThe InputStream implementation is buggy.");
                }
                if (i8 <= 0) {
                    return false;
                }
                this.f3062g += i8;
                m1802I();
                if (this.f3062g >= i) {
                    return true;
                }
                return m1805L(i);
            } catch (C0462c0 e) {
                e.f2978d = true;
                throw e;
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: a */
        public final void mo1764a(int i) throws C0462c0 {
            if (this.f3065j != i) {
                throw new C0462c0("Protocol message end-group tag did not match expected tag.");
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: d */
        public final int mo1765d() {
            return this.f3066k + this.f3064i;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: e */
        public final boolean mo1766e() {
            return this.f3064i == this.f3062g && !m1805L(1);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: f */
        public final void mo1767f(int i) {
            this.f3067l = i;
            m1802I();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: g */
        public final int mo1768g(int i) throws C0462c0 {
            if (i < 0) {
                throw C0462c0.m1608e();
            }
            int i2 = this.f3066k + this.f3064i + i;
            int i3 = this.f3067l;
            if (i2 > i3) {
                throw C0462c0.m1610g();
            }
            this.f3067l = i2;
            m1802I();
            return i3;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: h */
        public final boolean mo1769h() {
            return m1800G() != 0;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: i */
        public final AbstractC0479i.f mo1770i() throws IOException {
            int iM1799F = m1799F();
            int i = this.f3062g;
            int i2 = this.f3064i;
            int i3 = i - i2;
            byte[] bArr = this.f3061f;
            if (iM1799F <= i3 && iM1799F > 0) {
                AbstractC0479i.f fVarM1727j = AbstractC0479i.m1727j(bArr, i2, iM1799F);
                this.f3064i += iM1799F;
                return fVarM1727j;
            }
            if (iM1799F == 0) {
                return AbstractC0479i.f3021e;
            }
            byte[] bArrM1795B = m1795B(iM1799F);
            if (bArrM1795B != null) {
                return AbstractC0479i.m1727j(bArrM1795B, 0, bArrM1795B.length);
            }
            int i4 = this.f3064i;
            int i5 = this.f3062g;
            int length = i5 - i4;
            this.f3066k += i5;
            this.f3064i = 0;
            this.f3062g = 0;
            ArrayList<byte[]> arrayListM1796C = m1796C(iM1799F - length);
            byte[] bArr2 = new byte[iM1799F];
            System.arraycopy(bArr, i4, bArr2, 0, length);
            for (byte[] bArr3 : arrayListM1796C) {
                System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
                length += bArr3.length;
            }
            AbstractC0479i.f fVar = AbstractC0479i.f3021e;
            return new AbstractC0479i.f(bArr2);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: j */
        public final double mo1771j() {
            return Double.longBitsToDouble(m1798E());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: k */
        public final int mo1772k() {
            return m1799F();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: l */
        public final int mo1773l() {
            return m1797D();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: m */
        public final long mo1774m() {
            return m1798E();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: n */
        public final float mo1775n() {
            return Float.intBitsToFloat(m1797D());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: o */
        public final int mo1776o() {
            return m1799F();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: p */
        public final long mo1777p() {
            return m1800G();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: q */
        public final int mo1778q() {
            return m1797D();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: r */
        public final long mo1779r() {
            return m1798E();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: s */
        public final int mo1780s() {
            return AbstractC0485k.m1762b(m1799F());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: t */
        public final long mo1781t() {
            return AbstractC0485k.m1763c(m1800G());
        }

        /* JADX WARN: Code duplicated, block: B:10:0x001c  */
        /* JADX WARN: Code duplicated, block: B:12:0x0020  */
        /* JADX WARN: Code duplicated, block: B:15:0x0032  */
        /* JADX WARN: Code duplicated, block: B:7:0x0017 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:8:0x0019 A[RETURN] */
        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: u */
        public final String mo1782u() throws C0462c0 {
            String str;
            int iM1799F = m1799F();
            byte[] bArr = this.f3061f;
            if (iM1799F > 0) {
                int i = this.f3062g;
                int i2 = this.f3064i;
                if (iM1799F <= i - i2) {
                    str = new String(bArr, i2, iM1799F, C0459b0.f2974a);
                } else {
                    if (iM1799F == 0) {
                        return "";
                    }
                    if (iM1799F <= this.f3062g) {
                        return new String(m1794A(iM1799F), C0459b0.f2974a);
                    }
                    m1803J(iM1799F);
                    str = new String(bArr, this.f3064i, iM1799F, C0459b0.f2974a);
                }
            } else {
                if (iM1799F == 0) {
                    return "";
                }
                if (iM1799F <= this.f3062g) {
                    return new String(m1794A(iM1799F), C0459b0.f2974a);
                }
                m1803J(iM1799F);
                str = new String(bArr, this.f3064i, iM1799F, C0459b0.f2974a);
            }
            this.f3064i += iM1799F;
            return str;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: v */
        public final String mo1783v() throws IOException {
            byte[] bArrM1794A;
            int i;
            int iM1799F = m1799F();
            int i2 = this.f3064i;
            int i3 = this.f3062g;
            if (iM1799F > i3 - i2 || iM1799F <= 0) {
                if (iM1799F == 0) {
                    return "";
                }
                i2 = 0;
                if (iM1799F <= i3) {
                    m1803J(iM1799F);
                    i = iM1799F + 0;
                } else {
                    bArrM1794A = m1794A(iM1799F);
                }
                return C0508r1.f3111a.mo1983a(bArrM1794A, i2, iM1799F);
            }
            i = i2 + iM1799F;
            this.f3064i = i;
            bArrM1794A = this.f3061f;
            return C0508r1.f3111a.mo1983a(bArrM1794A, i2, iM1799F);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: w */
        public final int mo1784w() throws C0462c0 {
            if (mo1766e()) {
                this.f3065j = 0;
                return 0;
            }
            int iM1799F = m1799F();
            this.f3065j = iM1799F;
            if ((iM1799F >>> 3) != 0) {
                return iM1799F;
            }
            throw C0462c0.m1604a();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: x */
        public final int mo1785x() {
            return m1799F();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: y */
        public final long mo1786y() {
            return m1800G();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0485k
        /* JADX INFO: renamed from: z */
        public final boolean mo1787z(int i) throws C0462c0 {
            int iM1799F;
            int iMo1784w;
            int i2 = i & 7;
            int i3 = 0;
            if (i2 == 0) {
                int i4 = this.f3062g - this.f3064i;
                byte[] bArr = this.f3061f;
                if (i4 >= 10) {
                    while (i3 < 10) {
                        int i5 = this.f3064i;
                        this.f3064i = i5 + 1;
                        if (bArr[i5] < 0) {
                            i3++;
                        }
                    }
                    throw C0462c0.m1607d();
                }
                while (i3 < 10) {
                    if (this.f3064i == this.f3062g) {
                        m1803J(1);
                    }
                    int i6 = this.f3064i;
                    this.f3064i = i6 + 1;
                    if (bArr[i6] < 0) {
                        i3++;
                    }
                }
                throw C0462c0.m1607d();
                return true;
            }
            if (i2 == 1) {
                iM1799F = 8;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        do {
                            iMo1784w = mo1784w();
                            if (iMo1784w == 0) {
                                break;
                            }
                        } while (mo1787z(iMo1784w));
                        mo1764a(((i >>> 3) << 3) | 4);
                        return true;
                    }
                    if (i2 == 4) {
                        return false;
                    }
                    if (i2 == 5) {
                        m1804K(4);
                        return true;
                    }
                    int i7 = C0462c0.f2977e;
                    throw new C0462c0.a();
                }
                iM1799F = m1799F();
            }
            m1804K(iM1799F);
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m1762b(int i) {
        return (-(i & 1)) ^ (i >>> 1);
    }

    /* JADX INFO: renamed from: c */
    public static long m1763c(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1764a(int i);

    /* JADX INFO: renamed from: d */
    public abstract int mo1765d();

    /* JADX INFO: renamed from: e */
    public abstract boolean mo1766e();

    /* JADX INFO: renamed from: f */
    public abstract void mo1767f(int i);

    /* JADX INFO: renamed from: g */
    public abstract int mo1768g(int i);

    /* JADX INFO: renamed from: h */
    public abstract boolean mo1769h();

    /* JADX INFO: renamed from: i */
    public abstract AbstractC0479i.f mo1770i();

    /* JADX INFO: renamed from: j */
    public abstract double mo1771j();

    /* JADX INFO: renamed from: k */
    public abstract int mo1772k();

    /* JADX INFO: renamed from: l */
    public abstract int mo1773l();

    /* JADX INFO: renamed from: m */
    public abstract long mo1774m();

    /* JADX INFO: renamed from: n */
    public abstract float mo1775n();

    /* JADX INFO: renamed from: o */
    public abstract int mo1776o();

    /* JADX INFO: renamed from: p */
    public abstract long mo1777p();

    /* JADX INFO: renamed from: q */
    public abstract int mo1778q();

    /* JADX INFO: renamed from: r */
    public abstract long mo1779r();

    /* JADX INFO: renamed from: s */
    public abstract int mo1780s();

    /* JADX INFO: renamed from: t */
    public abstract long mo1781t();

    /* JADX INFO: renamed from: u */
    public abstract String mo1782u();

    /* JADX INFO: renamed from: v */
    public abstract String mo1783v();

    /* JADX INFO: renamed from: w */
    public abstract int mo1784w();

    /* JADX INFO: renamed from: x */
    public abstract int mo1785x();

    /* JADX INFO: renamed from: y */
    public abstract long mo1786y();

    /* JADX INFO: renamed from: z */
    public abstract boolean mo1787z(int i);
}
