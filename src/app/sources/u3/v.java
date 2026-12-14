package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class v extends u3.h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final transient byte[][] f3079h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final transient int[] f3080i;

    public v(byte[][] bArr, int[] iArr) {
        super(u3.h.f3051g.d);
        this.f3079h = bArr;
        this.f3080i = iArr;
    }

    @Override // u3.h
    public final java.lang.String c() {
        throw null;
    }

    @Override // u3.h
    public final u3.h e(java.lang.String str) throws java.security.NoSuchAlgorithmException {
        java.security.MessageDigest messageDigest = java.security.MessageDigest.getInstance(str);
        byte[][] bArr = this.f3079h;
        int length = bArr.length;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int[] iArr = this.f3080i;
            int i6 = iArr[length + i4];
            int i7 = iArr[i4];
            messageDigest.update(bArr[i4], i6, i7 - i5);
            i4++;
            i5 = i7;
        }
        byte[] bArrDigest = messageDigest.digest();
        kotlin.jvm.internal.i.c(bArrDigest);
        return new u3.h(bArrDigest);
    }

    @Override // u3.h
    public final boolean equals(java.lang.Object obj) {
        if (obj != this) {
            if (obj instanceof u3.h) {
                u3.h hVar = (u3.h) obj;
                if (hVar.f() != f() || !n(hVar, f())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // u3.h
    public final int f() {
        return this.f3080i[this.f3079h.length - 1];
    }

    @Override // u3.h
    public final java.lang.String g() {
        return new u3.h(r()).g();
    }

    @Override // u3.h
    public final int hashCode() {
        int i4 = this.f3052e;
        if (i4 != 0) {
            return i4;
        }
        byte[][] bArr = this.f3079h;
        int length = bArr.length;
        int i5 = 0;
        int i6 = 1;
        int i7 = 0;
        while (i5 < length) {
            int[] iArr = this.f3080i;
            int i8 = iArr[length + i5];
            int i9 = iArr[i5];
            byte[] bArr2 = bArr[i5];
            int i10 = (i9 - i7) + i8;
            while (i8 < i10) {
                i6 = (i6 * 31) + bArr2[i8];
                i8++;
            }
            i5++;
            i7 = i9;
        }
        this.f3052e = i6;
        return i6;
    }

    @Override // u3.h
    public final byte[] k() {
        return r();
    }

    @Override // u3.h
    public final byte l(int i4) {
        byte[][] bArr = this.f3079h;
        int length = bArr.length - 1;
        int[] iArr = this.f3080i;
        b3.f0.b(iArr[length], i4, 1L);
        int iH = a0.b.H(this, i4);
        return bArr[iH][(i4 - (iH == 0 ? 0 : iArr[iH - 1])) + iArr[bArr.length + iH]];
    }

    @Override // u3.h
    public final boolean m(int i4, byte[] bArr, int i5, int i6) {
        kotlin.jvm.internal.i.f(bArr, "other");
        if (i4 < 0 || i4 > f() - i6 || i5 < 0 || i5 > bArr.length - i6) {
            return false;
        }
        int i7 = i6 + i4;
        int iH = a0.b.H(this, i4);
        while (i4 < i7) {
            int[] iArr = this.f3080i;
            int i8 = iH == 0 ? 0 : iArr[iH - 1];
            int i9 = iArr[iH] - i8;
            byte[][] bArr2 = this.f3079h;
            int i10 = iArr[bArr2.length + iH];
            int iMin = java.lang.Math.min(i7, i9 + i8) - i4;
            if (!b3.f0.a((i4 - i8) + i10, i5, iMin, bArr2[iH], bArr)) {
                return false;
            }
            i5 += iMin;
            i4 += iMin;
            iH++;
        }
        return true;
    }

    @Override // u3.h
    public final boolean n(u3.h hVar, int i4) {
        kotlin.jvm.internal.i.f(hVar, "other");
        if (f() - i4 < 0) {
            return false;
        }
        int i5 = i4 + 0;
        int iH = a0.b.H(this, 0);
        int i6 = 0;
        int i7 = 0;
        while (i6 < i5) {
            int[] iArr = this.f3080i;
            int i8 = iH == 0 ? 0 : iArr[iH - 1];
            int i9 = iArr[iH] - i8;
            byte[][] bArr = this.f3079h;
            int i10 = iArr[bArr.length + iH];
            int iMin = java.lang.Math.min(i5, i9 + i8) - i6;
            if (!hVar.m(i7, bArr[iH], (i6 - i8) + i10, iMin)) {
                return false;
            }
            i7 += iMin;
            i6 += iMin;
            iH++;
        }
        return true;
    }

    @Override // u3.h
    public final u3.h o() {
        return new u3.h(r()).o();
    }

    @Override // u3.h
    public final void q(u3.e eVar, int i4) {
        kotlin.jvm.internal.i.f(eVar, "buffer");
        int i5 = 0 + i4;
        int iH = a0.b.H(this, 0);
        int i6 = 0;
        while (i6 < i5) {
            int[] iArr = this.f3080i;
            int i7 = iH == 0 ? 0 : iArr[iH - 1];
            int i8 = iArr[iH] - i7;
            byte[][] bArr = this.f3079h;
            int i9 = iArr[bArr.length + iH];
            int iMin = java.lang.Math.min(i5, i8 + i7) - i6;
            int i10 = (i6 - i7) + i9;
            u3.t tVar = new u3.t(bArr[iH], i10, i10 + iMin, true);
            u3.t tVar2 = eVar.d;
            if (tVar2 == null) {
                tVar.f3075g = tVar;
                tVar.f3074f = tVar;
                eVar.d = tVar;
            } else {
                u3.t tVar3 = tVar2.f3075g;
                kotlin.jvm.internal.i.c(tVar3);
                tVar3.b(tVar);
            }
            i6 += iMin;
            iH++;
        }
        eVar.f3050e += (long) i4;
    }

    public final byte[] r() {
        byte[] bArr = new byte[f()];
        byte[][] bArr2 = this.f3079h;
        int length = bArr2.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            int[] iArr = this.f3080i;
            int i7 = iArr[length + i4];
            int i8 = iArr[i4];
            int i9 = i8 - i5;
            a3.j.L(i6, i7, i7 + i9, bArr2[i4], bArr);
            i6 += i9;
            i4++;
            i5 = i8;
        }
        return bArr;
    }

    @Override // u3.h
    public final java.lang.String toString() {
        return new u3.h(r()).toString();
    }
}
