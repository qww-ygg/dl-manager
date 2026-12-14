package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import androidx.emoji2.text.C0274l;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0479i implements Iterable<Byte>, Serializable {

    /* JADX INFO: renamed from: e */
    public static final f f3021e = new f(C0459b0.f2975b);

    /* JADX INFO: renamed from: f */
    public static final d f3022f;

    /* JADX INFO: renamed from: d */
    public int f3023d = 0;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i$a */
    public static abstract class a implements Iterator {
        @Override // java.util.Iterator
        public final Object next() {
            C0476h c0476h = (C0476h) this;
            int i = c0476h.f3014d;
            if (i >= c0476h.f3015e) {
                throw new NoSuchElementException();
            }
            c0476h.f3014d = i + 1;
            return Byte.valueOf(c0476h.f3016f.mo1730l(i));
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i$b */
    public static final class b implements d {
        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i.d
        /* JADX INFO: renamed from: a */
        public final byte[] mo1738a(byte[] bArr, int i, int i2) {
            return Arrays.copyOfRange(bArr, i, i2 + i);
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i$c */
    public static final class c extends f {

        /* JADX INFO: renamed from: h */
        public final int f3024h;

        /* JADX INFO: renamed from: i */
        public final int f3025i;

        public c(byte[] bArr, int i, int i2) {
            super(bArr);
            AbstractC0479i.m1726i(i, i + i2, bArr.length);
            this.f3024h = i;
            this.f3025i = i2;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i.f, com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: h */
        public final byte mo1728h(int i) {
            int i2 = this.f3025i;
            if (((i2 - (i + 1)) | i) >= 0) {
                return this.f3026g[this.f3024h + i];
            }
            if (i < 0) {
                throw new ArrayIndexOutOfBoundsException(b0.d.a("Index < 0: ", i));
            }
            throw new ArrayIndexOutOfBoundsException(C0482j.m1747c("Index > length: ", i, ", ", i2));
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i.f, com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: k */
        public final void mo1729k(byte[] bArr, int i) {
            System.arraycopy(this.f3026g, this.f3024h + 0, bArr, 0, i);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i.f, com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: l */
        public final byte mo1730l(int i) {
            return this.f3026g[this.f3024h + i];
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i.f, com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        public final int size() {
            return this.f3025i;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i.f
        /* JADX INFO: renamed from: t */
        public final int mo1739t() {
            return this.f3024h;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        byte[] mo1738a(byte[] bArr, int i, int i2);
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i$e */
    public static abstract class e extends AbstractC0479i {
        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i, java.lang.Iterable
        public final Iterator<Byte> iterator() {
            return new C0476h(this);
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i$f */
    public static class f extends e {

        /* JADX INFO: renamed from: g */
        public final byte[] f3026g;

        public f(byte[] bArr) {
            bArr.getClass();
            this.f3026g = bArr;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof AbstractC0479i) || size() != ((AbstractC0479i) obj).size()) {
                return false;
            }
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof f)) {
                return obj.equals(this);
            }
            f fVar = (f) obj;
            int i = this.f3023d;
            int i2 = fVar.f3023d;
            if (i != 0 && i2 != 0 && i != i2) {
                return false;
            }
            int size = size();
            if (size > fVar.size()) {
                throw new IllegalArgumentException("Length too large: " + size + size());
            }
            if (0 + size > fVar.size()) {
                StringBuilder sbM49e = C0016j.m49e("Ran off end of other: 0, ", size, ", ");
                sbM49e.append(fVar.size());
                throw new IllegalArgumentException(sbM49e.toString());
            }
            int iMo1739t = mo1739t() + size;
            int iMo1739t2 = mo1739t();
            int iMo1739t3 = fVar.mo1739t() + 0;
            while (iMo1739t2 < iMo1739t) {
                if (this.f3026g[iMo1739t2] != fVar.f3026g[iMo1739t3]) {
                    return false;
                }
                iMo1739t2++;
                iMo1739t3++;
            }
            return true;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: h */
        public byte mo1728h(int i) {
            return this.f3026g[i];
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: k */
        public void mo1729k(byte[] bArr, int i) {
            System.arraycopy(this.f3026g, 0, bArr, 0, i);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: l */
        public byte mo1730l(int i) {
            return this.f3026g[i];
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: m */
        public final boolean mo1731m() {
            int iMo1739t = mo1739t();
            return C0508r1.m1981d(this.f3026g, iMo1739t, size() + iMo1739t);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: n */
        public final AbstractC0485k.a mo1732n() {
            int iMo1739t = mo1739t();
            int size = size();
            AbstractC0485k.a aVar = new AbstractC0485k.a(this.f3026g, iMo1739t, size, true);
            try {
                aVar.mo1768g(size);
                return aVar;
            } catch (C0462c0 e) {
                throw new IllegalArgumentException(e);
            }
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: o */
        public final int mo1733o(int i, int i2) {
            int iMo1739t = mo1739t() + 0;
            Charset charset = C0459b0.f2974a;
            for (int i3 = iMo1739t; i3 < iMo1739t + i2; i3++) {
                i = (i * 31) + this.f3026g[i3];
            }
            return i;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: p */
        public final f mo1734p(int i) {
            int iM1726i = AbstractC0479i.m1726i(0, i, size());
            if (iM1726i == 0) {
                return AbstractC0479i.f3021e;
            }
            return new c(this.f3026g, mo1739t() + 0, iM1726i);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: r */
        public final String mo1736r(Charset charset) {
            return new String(this.f3026g, mo1739t(), size(), charset);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        /* JADX INFO: renamed from: s */
        public final void mo1737s(AbstractC0473g abstractC0473g) {
            abstractC0473g.mo1663b(this.f3026g, mo1739t(), size());
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i
        public int size() {
            return this.f3026g.length;
        }

        /* JADX INFO: renamed from: t */
        public int mo1739t() {
            return 0;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i$g */
    public static final class g implements d {
        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0479i.d
        /* JADX INFO: renamed from: a */
        public final byte[] mo1738a(byte[] bArr, int i, int i2) {
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return bArr2;
        }
    }

    static {
        f3022f = C0464d.m1612a() ? new g() : new b();
    }

    /* JADX INFO: renamed from: i */
    public static int m1726i(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(C0274l.m931d("Beginning index: ", i, " < 0"));
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException(C0482j.m1747c("Beginning index larger than ending index: ", i, ", ", i2));
        }
        throw new IndexOutOfBoundsException(C0482j.m1747c("End index: ", i2, " >= ", i3));
    }

    /* JADX INFO: renamed from: j */
    public static f m1727j(byte[] bArr, int i, int i2) {
        m1726i(i, i + i2, bArr.length);
        return new f(f3022f.mo1738a(bArr, i, i2));
    }

    public abstract boolean equals(Object obj);

    /* JADX INFO: renamed from: h */
    public abstract byte mo1728h(int i);

    public final int hashCode() {
        int iMo1733o = this.f3023d;
        if (iMo1733o == 0) {
            int size = size();
            iMo1733o = mo1733o(size, size);
            if (iMo1733o == 0) {
                iMo1733o = 1;
            }
            this.f3023d = iMo1733o;
        }
        return iMo1733o;
    }

    @Override // java.lang.Iterable
    public Iterator<Byte> iterator() {
        return new C0476h(this);
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo1729k(byte[] bArr, int i);

    /* JADX INFO: renamed from: l */
    public abstract byte mo1730l(int i);

    /* JADX INFO: renamed from: m */
    public abstract boolean mo1731m();

    /* JADX INFO: renamed from: n */
    public abstract AbstractC0485k.a mo1732n();

    /* JADX INFO: renamed from: o */
    public abstract int mo1733o(int i, int i2);

    /* JADX INFO: renamed from: p */
    public abstract f mo1734p(int i);

    /* JADX INFO: renamed from: q */
    public final byte[] m1735q() {
        int size = size();
        if (size == 0) {
            return C0459b0.f2975b;
        }
        byte[] bArr = new byte[size];
        mo1729k(bArr, size);
        return bArr;
    }

    /* JADX INFO: renamed from: r */
    public abstract String mo1736r(Charset charset);

    /* JADX INFO: renamed from: s */
    public abstract void mo1737s(AbstractC0473g abstractC0473g);

    public abstract int size();

    public final String toString() {
        String strC;
        Locale locale = Locale.ROOT;
        Object[] objArr = new Object[3];
        objArr[0] = Integer.toHexString(System.identityHashCode(this));
        objArr[1] = Integer.valueOf(size());
        if (size() <= 50) {
            strC = b3.n0.c(this);
        } else {
            strC = b3.n0.c(mo1734p(47)) + "...";
        }
        objArr[2] = strC;
        return String.format(locale, "<ByteString@%s size=%d contents=\"%s\">", objArr);
    }
}
