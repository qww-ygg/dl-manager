package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e implements u3.g, u3.f, java.lang.Cloneable, java.nio.channels.ByteChannel {
    public u3.t d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f3050e;

    @Override // u3.g
    public final void B(long j4) throws java.io.EOFException {
        if (this.f3050e < j4) {
            throw new java.io.EOFException();
        }
    }

    @Override // u3.f
    public final /* bridge */ /* synthetic */ u3.f C(java.lang.String str) {
        y(str);
        return this;
    }

    @Override // u3.g
    public final int E(u3.p pVar) throws java.io.EOFException {
        kotlin.jvm.internal.i.f(pVar, "options");
        int iB = v3.a.b(this, pVar, false);
        if (iB == -1) {
            return -1;
        }
        skip(pVar.d[iB].f());
        return iB;
    }

    @Override // u3.g
    public final long F() throws java.io.EOFException {
        int i4;
        int i5;
        if (this.f3050e == 0) {
            throw new java.io.EOFException();
        }
        long j4 = 0;
        int i6 = 0;
        boolean z3 = false;
        do {
            u3.t tVar = this.d;
            kotlin.jvm.internal.i.c(tVar);
            int i7 = tVar.f3071b;
            int i8 = tVar.f3072c;
            while (i7 < i8) {
                byte b4 = tVar.f3070a[i7];
                if (b4 < 48 || b4 > 57) {
                    if (b4 >= 97 && b4 <= 102) {
                        i4 = b4 - 97;
                    } else {
                        if (b4 < 65 || b4 > 70) {
                            z3 = true;
                            if (i6 != 0) {
                                break;
                            }
                            char[] cArr = b3.r.f318a;
                            throw new java.lang.NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new java.lang.String(new char[]{cArr[(b4 >> 4) & 15], cArr[b4 & 15]})));
                        }
                        i4 = b4 - 65;
                    }
                    i5 = i4 + 10;
                } else {
                    i5 = b4 - 48;
                }
                if (((-1152921504606846976L) & j4) != 0) {
                    u3.e eVar = new u3.e();
                    eVar.s(j4);
                    eVar.r(b4);
                    throw new java.lang.NumberFormatException("Number too large: ".concat(eVar.j(eVar.f3050e, a3.a.f147b)));
                }
                j4 = (j4 << 4) | ((long) i5);
                i7++;
                i6++;
            }
            if (i7 == i8) {
                this.d = tVar.a();
                u3.u.a(tVar);
            } else {
                tVar.f3071b = i7;
            }
            if (z3) {
                break;
            }
        } while (this.d != null);
        this.f3050e -= (long) i6;
        return j4;
    }

    @Override // u3.w
    public final void G(u3.e eVar, long j4) {
        int i4;
        u3.t tVarB;
        kotlin.jvm.internal.i.f(eVar, "source");
        if (!(eVar != this)) {
            throw new java.lang.IllegalArgumentException("source == this".toString());
        }
        b3.f0.b(eVar.f3050e, 0L, j4);
        while (j4 > 0) {
            u3.t tVar = eVar.d;
            kotlin.jvm.internal.i.c(tVar);
            int i5 = tVar.f3072c;
            u3.t tVar2 = eVar.d;
            kotlin.jvm.internal.i.c(tVar2);
            if (j4 < i5 - tVar2.f3071b) {
                u3.t tVar3 = this.d;
                u3.t tVar4 = tVar3 != null ? tVar3.f3075g : null;
                if (tVar4 != null && tVar4.f3073e) {
                    if ((((long) tVar4.f3072c) + j4) - ((long) (tVar4.d ? 0 : tVar4.f3071b)) <= 8192) {
                        u3.t tVar5 = eVar.d;
                        kotlin.jvm.internal.i.c(tVar5);
                        tVar5.d(tVar4, (int) j4);
                        eVar.f3050e -= j4;
                        this.f3050e += j4;
                        return;
                    }
                }
                u3.t tVar6 = eVar.d;
                kotlin.jvm.internal.i.c(tVar6);
                int i6 = (int) j4;
                if (!(i6 > 0 && i6 <= tVar6.f3072c - tVar6.f3071b)) {
                    throw new java.lang.IllegalArgumentException("byteCount out of range".toString());
                }
                if (i6 >= 1024) {
                    tVarB = tVar6.c();
                } else {
                    tVarB = u3.u.b();
                    int i7 = tVar6.f3071b;
                    a3.j.L(0, i7, i7 + i6, tVar6.f3070a, tVarB.f3070a);
                }
                tVarB.f3072c = tVarB.f3071b + i6;
                tVar6.f3071b += i6;
                u3.t tVar7 = tVar6.f3075g;
                kotlin.jvm.internal.i.c(tVar7);
                tVar7.b(tVarB);
                eVar.d = tVarB;
            }
            u3.t tVar8 = eVar.d;
            kotlin.jvm.internal.i.c(tVar8);
            long j5 = tVar8.f3072c - tVar8.f3071b;
            eVar.d = tVar8.a();
            u3.t tVar9 = this.d;
            if (tVar9 == null) {
                this.d = tVar8;
                tVar8.f3075g = tVar8;
                tVar8.f3074f = tVar8;
            } else {
                u3.t tVar10 = tVar9.f3075g;
                kotlin.jvm.internal.i.c(tVar10);
                tVar10.b(tVar8);
                u3.t tVar11 = tVar8.f3075g;
                if (!(tVar11 != tVar8)) {
                    throw new java.lang.IllegalStateException("cannot compact".toString());
                }
                kotlin.jvm.internal.i.c(tVar11);
                if (tVar11.f3073e) {
                    int i8 = tVar8.f3072c - tVar8.f3071b;
                    u3.t tVar12 = tVar8.f3075g;
                    kotlin.jvm.internal.i.c(tVar12);
                    int i9 = 8192 - tVar12.f3072c;
                    u3.t tVar13 = tVar8.f3075g;
                    kotlin.jvm.internal.i.c(tVar13);
                    if (tVar13.d) {
                        i4 = 0;
                    } else {
                        u3.t tVar14 = tVar8.f3075g;
                        kotlin.jvm.internal.i.c(tVar14);
                        i4 = tVar14.f3071b;
                    }
                    if (i8 <= i9 + i4) {
                        u3.t tVar15 = tVar8.f3075g;
                        kotlin.jvm.internal.i.c(tVar15);
                        tVar8.d(tVar15, i8);
                        tVar8.a();
                        u3.u.a(tVar8);
                    }
                }
            }
            eVar.f3050e -= j5;
            this.f3050e += j5;
            j4 -= j5;
        }
    }

    @Override // u3.g
    public final java.lang.String H(java.nio.charset.Charset charset) {
        return j(this.f3050e, charset);
    }

    public final void a(u3.e eVar, long j4, long j5) {
        kotlin.jvm.internal.i.f(eVar, "out");
        b3.f0.b(this.f3050e, j4, j5);
        if (j5 == 0) {
            return;
        }
        eVar.f3050e += j5;
        u3.t tVar = this.d;
        while (true) {
            kotlin.jvm.internal.i.c(tVar);
            long j6 = tVar.f3072c - tVar.f3071b;
            if (j4 < j6) {
                break;
            }
            j4 -= j6;
            tVar = tVar.f3074f;
        }
        while (j5 > 0) {
            kotlin.jvm.internal.i.c(tVar);
            u3.t tVarC = tVar.c();
            int i4 = tVarC.f3071b + ((int) j4);
            tVarC.f3071b = i4;
            tVarC.f3072c = java.lang.Math.min(i4 + ((int) j5), tVarC.f3072c);
            u3.t tVar2 = eVar.d;
            if (tVar2 == null) {
                tVarC.f3075g = tVarC;
                tVarC.f3074f = tVarC;
                eVar.d = tVarC;
            } else {
                u3.t tVar3 = tVar2.f3075g;
                kotlin.jvm.internal.i.c(tVar3);
                tVar3.b(tVarC);
            }
            j5 -= (long) (tVarC.f3072c - tVarC.f3071b);
            tVar = tVar.f3074f;
            j4 = 0;
        }
    }

    public final byte b(long j4) {
        b3.f0.b(this.f3050e, j4, 1L);
        u3.t tVar = this.d;
        if (tVar == null) {
            kotlin.jvm.internal.i.c((java.lang.Object) null);
            throw null;
        }
        long j5 = this.f3050e;
        if (j5 - j4 < j4) {
            while (j5 > j4) {
                tVar = tVar.f3075g;
                kotlin.jvm.internal.i.c(tVar);
                j5 -= (long) (tVar.f3072c - tVar.f3071b);
            }
            return tVar.f3070a[(int) ((((long) tVar.f3071b) + j4) - j5)];
        }
        long j6 = 0;
        while (true) {
            int i4 = tVar.f3072c;
            int i5 = tVar.f3071b;
            long j7 = ((long) (i4 - i5)) + j6;
            if (j7 > j4) {
                return tVar.f3070a[(int) ((((long) i5) + j4) - j6)];
            }
            tVar = tVar.f3074f;
            kotlin.jvm.internal.i.c(tVar);
            j6 = j7;
        }
    }

    @Override // u3.y
    public final u3.z c() {
        return u3.z.d;
    }

    public final java.lang.Object clone() {
        u3.e eVar = new u3.e();
        if (this.f3050e != 0) {
            u3.t tVar = this.d;
            kotlin.jvm.internal.i.c(tVar);
            u3.t tVarC = tVar.c();
            eVar.d = tVarC;
            tVarC.f3075g = tVarC;
            tVarC.f3074f = tVarC;
            for (u3.t tVar2 = tVar.f3074f; tVar2 != tVar; tVar2 = tVar2.f3074f) {
                u3.t tVar3 = tVarC.f3075g;
                kotlin.jvm.internal.i.c(tVar3);
                kotlin.jvm.internal.i.c(tVar2);
                tVar3.b(tVar2.c());
            }
            eVar.f3050e = this.f3050e;
        }
        return eVar;
    }

    @Override // u3.y, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // u3.f
    public final /* bridge */ /* synthetic */ u3.f e(long j4) {
        s(j4);
        return this;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this != obj) {
            if (obj instanceof u3.e) {
                long j4 = this.f3050e;
                u3.e eVar = (u3.e) obj;
                if (j4 == eVar.f3050e) {
                    if (j4 != 0) {
                        u3.t tVar = this.d;
                        kotlin.jvm.internal.i.c(tVar);
                        u3.t tVar2 = eVar.d;
                        kotlin.jvm.internal.i.c(tVar2);
                        int i4 = tVar.f3071b;
                        int i5 = tVar2.f3071b;
                        long j5 = 0;
                        while (j5 < this.f3050e) {
                            long jMin = java.lang.Math.min(tVar.f3072c - i4, tVar2.f3072c - i5);
                            long j6 = 0;
                            while (j6 < jMin) {
                                int i6 = i4 + 1;
                                byte b4 = tVar.f3070a[i4];
                                int i7 = i5 + 1;
                                if (b4 == tVar2.f3070a[i5]) {
                                    j6++;
                                    i5 = i7;
                                    i4 = i6;
                                }
                            }
                            if (i4 == tVar.f3072c) {
                                u3.t tVar3 = tVar.f3074f;
                                kotlin.jvm.internal.i.c(tVar3);
                                i4 = tVar3.f3071b;
                                tVar = tVar3;
                            }
                            if (i5 == tVar2.f3072c) {
                                tVar2 = tVar2.f3074f;
                                kotlin.jvm.internal.i.c(tVar2);
                                i5 = tVar2.f3071b;
                            }
                            j5 += jMin;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // u3.g
    public final u3.h f(long j4) throws java.io.EOFException {
        if (!(j4 >= 0 && j4 <= 2147483647L)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount: ", j4).toString());
        }
        if (this.f3050e < j4) {
            throw new java.io.EOFException();
        }
        if (j4 < 4096) {
            return new u3.h(h(j4));
        }
        u3.h hVarK = k((int) j4);
        skip(j4);
        return hVarK;
    }

    @Override // u3.f, u3.w, java.io.Flushable
    public final void flush() {
    }

    public final long g(byte b4, long j4, long j5) {
        u3.t tVar;
        boolean z3 = false;
        long j6 = 0;
        if (0 <= j4 && j4 <= j5) {
            z3 = true;
        }
        if (!z3) {
            throw new java.lang.IllegalArgumentException(("size=" + this.f3050e + " fromIndex=" + j4 + " toIndex=" + j5).toString());
        }
        long j7 = this.f3050e;
        if (j5 > j7) {
            j5 = j7;
        }
        if (j4 == j5 || (tVar = this.d) == null) {
            return -1L;
        }
        if (j7 - j4 < j4) {
            while (j7 > j4) {
                tVar = tVar.f3075g;
                kotlin.jvm.internal.i.c(tVar);
                j7 -= (long) (tVar.f3072c - tVar.f3071b);
            }
            while (j7 < j5) {
                int iMin = (int) java.lang.Math.min(tVar.f3072c, (((long) tVar.f3071b) + j5) - j7);
                for (int i4 = (int) ((((long) tVar.f3071b) + j4) - j7); i4 < iMin; i4++) {
                    if (tVar.f3070a[i4] == b4) {
                        return ((long) (i4 - tVar.f3071b)) + j7;
                    }
                }
                j7 += (long) (tVar.f3072c - tVar.f3071b);
                tVar = tVar.f3074f;
                kotlin.jvm.internal.i.c(tVar);
                j4 = j7;
            }
            return -1L;
        }
        while (true) {
            long j8 = ((long) (tVar.f3072c - tVar.f3071b)) + j6;
            if (j8 > j4) {
                break;
            }
            tVar = tVar.f3074f;
            kotlin.jvm.internal.i.c(tVar);
            j6 = j8;
        }
        while (j6 < j5) {
            int iMin2 = (int) java.lang.Math.min(tVar.f3072c, (((long) tVar.f3071b) + j5) - j6);
            for (int i5 = (int) ((((long) tVar.f3071b) + j4) - j6); i5 < iMin2; i5++) {
                if (tVar.f3070a[i5] == b4) {
                    return ((long) (i5 - tVar.f3071b)) + j6;
                }
            }
            j6 += (long) (tVar.f3072c - tVar.f3071b);
            tVar = tVar.f3074f;
            kotlin.jvm.internal.i.c(tVar);
            j4 = j6;
        }
        return -1L;
    }

    public final byte[] h(long j4) throws java.io.EOFException {
        int iMin;
        int i4 = 0;
        if (!(j4 >= 0 && j4 <= 2147483647L)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount: ", j4).toString());
        }
        if (this.f3050e < j4) {
            throw new java.io.EOFException();
        }
        int i5 = (int) j4;
        byte[] bArr = new byte[i5];
        while (i4 < i5) {
            int i6 = i5 - i4;
            b3.f0.b(i5, i4, i6);
            u3.t tVar = this.d;
            if (tVar == null) {
                iMin = -1;
            } else {
                iMin = java.lang.Math.min(i6, tVar.f3072c - tVar.f3071b);
                int i7 = tVar.f3071b;
                a3.j.L(i4, i7, i7 + iMin, tVar.f3070a, bArr);
                int i8 = tVar.f3071b + iMin;
                tVar.f3071b = i8;
                this.f3050e -= (long) iMin;
                if (i8 == tVar.f3072c) {
                    this.d = tVar.a();
                    u3.u.a(tVar);
                }
            }
            if (iMin == -1) {
                throw new java.io.EOFException();
            }
            i4 += iMin;
        }
        return bArr;
    }

    public final int hashCode() {
        u3.t tVar = this.d;
        if (tVar == null) {
            return 0;
        }
        int i4 = 1;
        do {
            int i5 = tVar.f3072c;
            for (int i6 = tVar.f3071b; i6 < i5; i6++) {
                i4 = (i4 * 31) + tVar.f3070a[i6];
            }
            tVar = tVar.f3074f;
            kotlin.jvm.internal.i.c(tVar);
        } while (tVar != this.d);
        return i4;
    }

    @Override // u3.y
    public final long i(u3.e eVar, long j4) {
        kotlin.jvm.internal.i.f(eVar, "sink");
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount < 0: ", j4).toString());
        }
        long j5 = this.f3050e;
        if (j5 == 0) {
            return -1L;
        }
        if (j4 > j5) {
            j4 = j5;
        }
        eVar.G(this, j4);
        return j4;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final java.lang.String j(long j4, java.nio.charset.Charset charset) throws java.io.EOFException {
        kotlin.jvm.internal.i.f(charset, "charset");
        if (!(j4 >= 0 && j4 <= 2147483647L)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("byteCount: ", j4).toString());
        }
        if (this.f3050e < j4) {
            throw new java.io.EOFException();
        }
        if (j4 == 0) {
            return "";
        }
        u3.t tVar = this.d;
        kotlin.jvm.internal.i.c(tVar);
        int i4 = tVar.f3071b;
        if (((long) i4) + j4 > tVar.f3072c) {
            return new java.lang.String(h(j4), charset);
        }
        int i5 = (int) j4;
        java.lang.String str = new java.lang.String(tVar.f3070a, i4, i5, charset);
        int i6 = tVar.f3071b + i5;
        tVar.f3071b = i6;
        this.f3050e -= j4;
        if (i6 == tVar.f3072c) {
            this.d = tVar.a();
            u3.u.a(tVar);
        }
        return str;
    }

    public final u3.h k(int i4) {
        if (i4 == 0) {
            return u3.h.f3051g;
        }
        b3.f0.b(this.f3050e, 0L, i4);
        u3.t tVar = this.d;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i6 < i4) {
            kotlin.jvm.internal.i.c(tVar);
            int i8 = tVar.f3072c;
            int i9 = tVar.f3071b;
            if (i8 == i9) {
                throw new java.lang.AssertionError("s.limit == s.pos");
            }
            i6 += i8 - i9;
            i7++;
            tVar = tVar.f3074f;
        }
        byte[][] bArr = new byte[i7][];
        int[] iArr = new int[i7 * 2];
        u3.t tVar2 = this.d;
        int i10 = 0;
        while (i5 < i4) {
            kotlin.jvm.internal.i.c(tVar2);
            bArr[i10] = tVar2.f3070a;
            i5 += tVar2.f3072c - tVar2.f3071b;
            iArr[i10] = java.lang.Math.min(i5, i4);
            iArr[i10 + i7] = tVar2.f3071b;
            tVar2.d = true;
            i10++;
            tVar2 = tVar2.f3074f;
        }
        return new u3.v(bArr, iArr);
    }

    @Override // u3.g
    public final java.lang.String l() {
        return v(Long.MAX_VALUE);
    }

    @Override // u3.g
    public final u3.e m() {
        return this;
    }

    @Override // u3.g
    public final boolean n() {
        return this.f3050e == 0;
    }

    public final u3.t o(int i4) {
        if (!(i4 >= 1 && i4 <= 8192)) {
            throw new java.lang.IllegalArgumentException("unexpected capacity".toString());
        }
        u3.t tVar = this.d;
        if (tVar == null) {
            u3.t tVarB = u3.u.b();
            this.d = tVarB;
            tVarB.f3075g = tVarB;
            tVarB.f3074f = tVarB;
            return tVarB;
        }
        u3.t tVar2 = tVar.f3075g;
        kotlin.jvm.internal.i.c(tVar2);
        if (tVar2.f3072c + i4 <= 8192 && tVar2.f3073e) {
            return tVar2;
        }
        u3.t tVarB2 = u3.u.b();
        tVar2.b(tVarB2);
        return tVarB2;
    }

    public final void p(u3.h hVar) {
        kotlin.jvm.internal.i.f(hVar, "byteString");
        hVar.q(this, hVar.f());
    }

    public final void q(u3.y yVar) {
        kotlin.jvm.internal.i.f(yVar, "source");
        while (yVar.i(this, 8192L) != -1) {
        }
    }

    public final void r(int i4) {
        u3.t tVarO = o(1);
        int i5 = tVarO.f3072c;
        tVarO.f3072c = i5 + 1;
        tVarO.f3070a[i5] = (byte) i4;
        this.f3050e++;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(java.nio.ByteBuffer byteBuffer) {
        kotlin.jvm.internal.i.f(byteBuffer, "sink");
        u3.t tVar = this.d;
        if (tVar == null) {
            return -1;
        }
        int iMin = java.lang.Math.min(byteBuffer.remaining(), tVar.f3072c - tVar.f3071b);
        byteBuffer.put(tVar.f3070a, tVar.f3071b, iMin);
        int i4 = tVar.f3071b + iMin;
        tVar.f3071b = i4;
        this.f3050e -= (long) iMin;
        if (i4 == tVar.f3072c) {
            this.d = tVar.a();
            u3.u.a(tVar);
        }
        return iMin;
    }

    @Override // u3.g
    public final byte readByte() throws java.io.EOFException {
        if (this.f3050e == 0) {
            throw new java.io.EOFException();
        }
        u3.t tVar = this.d;
        kotlin.jvm.internal.i.c(tVar);
        int i4 = tVar.f3071b;
        int i5 = tVar.f3072c;
        int i6 = i4 + 1;
        byte b4 = tVar.f3070a[i4];
        this.f3050e--;
        if (i6 == i5) {
            this.d = tVar.a();
            u3.u.a(tVar);
        } else {
            tVar.f3071b = i6;
        }
        return b4;
    }

    @Override // u3.g
    public final int readInt() throws java.io.EOFException {
        if (this.f3050e < 4) {
            throw new java.io.EOFException();
        }
        u3.t tVar = this.d;
        kotlin.jvm.internal.i.c(tVar);
        int i4 = tVar.f3071b;
        int i5 = tVar.f3072c;
        if (i5 - i4 < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        int i6 = i4 + 1;
        byte[] bArr = tVar.f3070a;
        int i7 = i6 + 1;
        int i8 = ((bArr[i4] & 255) << 24) | ((bArr[i6] & 255) << 16);
        int i9 = i7 + 1;
        int i10 = i8 | ((bArr[i7] & 255) << 8);
        int i11 = i9 + 1;
        int i12 = i10 | (bArr[i9] & 255);
        this.f3050e -= 4;
        if (i11 == i5) {
            this.d = tVar.a();
            u3.u.a(tVar);
        } else {
            tVar.f3071b = i11;
        }
        return i12;
    }

    @Override // u3.g
    public final short readShort() throws java.io.EOFException {
        if (this.f3050e < 2) {
            throw new java.io.EOFException();
        }
        u3.t tVar = this.d;
        kotlin.jvm.internal.i.c(tVar);
        int i4 = tVar.f3071b;
        int i5 = tVar.f3072c;
        if (i5 - i4 < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        int i6 = i4 + 1;
        byte[] bArr = tVar.f3070a;
        int i7 = i6 + 1;
        int i8 = ((bArr[i4] & 255) << 8) | (bArr[i6] & 255);
        this.f3050e -= 2;
        if (i7 == i5) {
            this.d = tVar.a();
            u3.u.a(tVar);
        } else {
            tVar.f3071b = i7;
        }
        return (short) i8;
    }

    public final u3.e s(long j4) {
        if (j4 == 0) {
            r(48);
        } else {
            long j5 = (j4 >>> 1) | j4;
            long j6 = j5 | (j5 >>> 2);
            long j7 = j6 | (j6 >>> 4);
            long j8 = j7 | (j7 >>> 8);
            long j9 = j8 | (j8 >>> 16);
            long j10 = j9 | (j9 >>> 32);
            long j11 = j10 - ((j10 >>> 1) & 6148914691236517205L);
            long j12 = ((j11 >>> 2) & 3689348814741910323L) + (j11 & 3689348814741910323L);
            long j13 = ((j12 >>> 4) + j12) & 1085102592571150095L;
            long j14 = j13 + (j13 >>> 8);
            long j15 = j14 + (j14 >>> 16);
            int i4 = (int) ((((j15 & 63) + ((j15 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
            u3.t tVarO = o(i4);
            int i5 = tVarO.f3072c;
            for (int i6 = (i5 + i4) - 1; i6 >= i5; i6--) {
                tVarO.f3070a[i6] = v3.a.f3408a[(int) (15 & j4)];
                j4 >>>= 4;
            }
            tVarO.f3072c += i4;
            this.f3050e += (long) i4;
        }
        return this;
    }

    @Override // u3.g
    public final void skip(long j4) throws java.io.EOFException {
        while (j4 > 0) {
            u3.t tVar = this.d;
            if (tVar == null) {
                throw new java.io.EOFException();
            }
            int iMin = (int) java.lang.Math.min(j4, tVar.f3072c - tVar.f3071b);
            long j5 = iMin;
            this.f3050e -= j5;
            j4 -= j5;
            int i4 = tVar.f3071b + iMin;
            tVar.f3071b = i4;
            if (i4 == tVar.f3072c) {
                this.d = tVar.a();
                u3.u.a(tVar);
            }
        }
    }

    public final void t(int i4) {
        u3.t tVarO = o(4);
        int i5 = tVarO.f3072c;
        int i6 = i5 + 1;
        byte[] bArr = tVarO.f3070a;
        bArr[i5] = (byte) ((i4 >>> 24) & 255);
        int i7 = i6 + 1;
        bArr[i6] = (byte) ((i4 >>> 16) & 255);
        int i8 = i7 + 1;
        bArr[i7] = (byte) ((i4 >>> 8) & 255);
        bArr[i8] = (byte) (i4 & 255);
        tVarO.f3072c = i8 + 1;
        this.f3050e += 4;
    }

    public final java.lang.String toString() {
        long j4 = this.f3050e;
        if (j4 <= 2147483647L) {
            return k((int) j4).toString();
        }
        throw new java.lang.IllegalStateException(("size > Int.MAX_VALUE: " + this.f3050e).toString());
    }

    public final void u(int i4) {
        u3.t tVarO = o(2);
        int i5 = tVarO.f3072c;
        int i6 = i5 + 1;
        byte[] bArr = tVarO.f3070a;
        bArr[i5] = (byte) ((i4 >>> 8) & 255);
        bArr[i6] = (byte) (i4 & 255);
        tVarO.f3072c = i6 + 1;
        this.f3050e += 2;
    }

    @Override // u3.g
    public final java.lang.String v(long j4) throws java.io.EOFException {
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("limit < 0: ", j4).toString());
        }
        long j5 = j4 != Long.MAX_VALUE ? j4 + 1 : Long.MAX_VALUE;
        long jG = g((byte) 10, 0L, j5);
        if (jG != -1) {
            return v3.a.a(this, jG);
        }
        if (j5 < this.f3050e && b(j5 - 1) == 13 && b(j5) == 10) {
            return v3.a.a(this, j5);
        }
        u3.e eVar = new u3.e();
        a(eVar, 0L, java.lang.Math.min(32, this.f3050e));
        throw new java.io.EOFException("\\n not found: limit=" + java.lang.Math.min(this.f3050e, j4) + " content=" + eVar.f(eVar.f3050e).g() + (char) 8230);
    }

    @Override // u3.f
    public final /* bridge */ /* synthetic */ u3.f w(u3.h hVar) {
        p(hVar);
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(java.nio.ByteBuffer byteBuffer) {
        kotlin.jvm.internal.i.f(byteBuffer, "source");
        int iRemaining = byteBuffer.remaining();
        int i4 = iRemaining;
        while (i4 > 0) {
            u3.t tVarO = o(1);
            int iMin = java.lang.Math.min(i4, 8192 - tVarO.f3072c);
            byteBuffer.get(tVarO.f3070a, tVarO.f3072c, iMin);
            i4 -= iMin;
            tVarO.f3072c += iMin;
        }
        this.f3050e += (long) iRemaining;
        return iRemaining;
    }

    @Override // u3.f
    public final u3.f write(byte[] bArr) {
        write(bArr, 0, bArr.length);
        return this;
    }

    @Override // u3.f
    public final /* bridge */ /* synthetic */ u3.f writeByte(int i4) {
        r(i4);
        return this;
    }

    @Override // u3.f
    public final /* bridge */ /* synthetic */ u3.f writeInt(int i4) {
        t(i4);
        return this;
    }

    @Override // u3.f
    public final /* bridge */ /* synthetic */ u3.f writeShort(int i4) {
        u(i4);
        return this;
    }

    public final void x(int i4, int i5, java.lang.String str) {
        char cCharAt;
        long j4;
        long j5;
        kotlin.jvm.internal.i.f(str, "string");
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.a("beginIndex < 0: ", i4).toString());
        }
        if (!(i5 >= i4)) {
            throw new java.lang.IllegalArgumentException(com.google.crypto.tink.shaded.protobuf.j.c("endIndex < beginIndex: ", i5, " < ", i4).toString());
        }
        if (!(i5 <= str.length())) {
            java.lang.StringBuilder sbE = androidx.activity.j.e("endIndex > string.length: ", i5, " > ");
            sbE.append(str.length());
            throw new java.lang.IllegalArgumentException(sbE.toString().toString());
        }
        while (i4 < i5) {
            char cCharAt2 = str.charAt(i4);
            if (cCharAt2 < 128) {
                u3.t tVarO = o(1);
                int i6 = tVarO.f3072c - i4;
                int iMin = java.lang.Math.min(i5, 8192 - i6);
                int i7 = i4 + 1;
                byte[] bArr = tVarO.f3070a;
                bArr[i4 + i6] = (byte) cCharAt2;
                while (true) {
                    i4 = i7;
                    if (i4 >= iMin || (cCharAt = str.charAt(i4)) >= 128) {
                        break;
                    }
                    i7 = i4 + 1;
                    bArr[i4 + i6] = (byte) cCharAt;
                }
                int i8 = tVarO.f3072c;
                int i9 = (i6 + i4) - i8;
                tVarO.f3072c = i8 + i9;
                this.f3050e += (long) i9;
            } else {
                if (cCharAt2 < 2048) {
                    u3.t tVarO2 = o(2);
                    int i10 = tVarO2.f3072c;
                    byte[] bArr2 = tVarO2.f3070a;
                    bArr2[i10] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i10 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    tVarO2.f3072c = i10 + 2;
                    j4 = this.f3050e;
                    j5 = 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    u3.t tVarO3 = o(3);
                    int i11 = tVarO3.f3072c;
                    byte[] bArr3 = tVarO3.f3070a;
                    bArr3[i11] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i11 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i11 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    tVarO3.f3072c = i11 + 3;
                    j4 = this.f3050e;
                    j5 = 3;
                } else {
                    int i12 = i4 + 1;
                    char cCharAt3 = i12 < i5 ? str.charAt(i12) : (char) 0;
                    if (cCharAt2 <= 56319) {
                        if (56320 <= cCharAt3 && cCharAt3 < 57344) {
                            int i13 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                            u3.t tVarO4 = o(4);
                            int i14 = tVarO4.f3072c;
                            byte[] bArr4 = tVarO4.f3070a;
                            bArr4[i14] = (byte) ((i13 >> 18) | 240);
                            bArr4[i14 + 1] = (byte) (((i13 >> 12) & 63) | 128);
                            bArr4[i14 + 2] = (byte) (((i13 >> 6) & 63) | 128);
                            bArr4[i14 + 3] = (byte) ((i13 & 63) | 128);
                            tVarO4.f3072c = i14 + 4;
                            this.f3050e += 4;
                            i4 += 2;
                        }
                    }
                    r(63);
                    i4 = i12;
                }
                this.f3050e = j4 + j5;
                i4++;
            }
        }
    }

    public final void y(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "string");
        x(0, str.length(), str);
    }

    public final void z(int i4) {
        java.lang.String str;
        long j4;
        long j5;
        if (i4 < 128) {
            r(i4);
            return;
        }
        if (i4 < 2048) {
            u3.t tVarO = o(2);
            int i5 = tVarO.f3072c;
            byte[] bArr = tVarO.f3070a;
            bArr[i5] = (byte) ((i4 >> 6) | 192);
            bArr[i5 + 1] = (byte) ((i4 & 63) | 128);
            tVarO.f3072c = i5 + 2;
            j4 = this.f3050e;
            j5 = 2;
        } else {
            int i6 = 0;
            if (55296 <= i4 && i4 < 57344) {
                r(63);
                return;
            }
            if (i4 < 65536) {
                u3.t tVarO2 = o(3);
                int i7 = tVarO2.f3072c;
                byte[] bArr2 = tVarO2.f3070a;
                bArr2[i7] = (byte) ((i4 >> 12) | 224);
                bArr2[i7 + 1] = (byte) (((i4 >> 6) & 63) | 128);
                bArr2[i7 + 2] = (byte) ((i4 & 63) | 128);
                tVarO2.f3072c = i7 + 3;
                j4 = this.f3050e;
                j5 = 3;
            } else {
                if (i4 > 1114111) {
                    java.lang.StringBuilder sb = new java.lang.StringBuilder("Unexpected code point: 0x");
                    if (i4 != 0) {
                        char[] cArr = b3.r.f318a;
                        char[] cArr2 = {cArr[(i4 >> 28) & 15], cArr[(i4 >> 24) & 15], cArr[(i4 >> 20) & 15], cArr[(i4 >> 16) & 15], cArr[(i4 >> 12) & 15], cArr[(i4 >> 8) & 15], cArr[(i4 >> 4) & 15], cArr[i4 & 15]};
                        while (i6 < 8 && cArr2[i6] == '0') {
                            i6++;
                        }
                        if (i6 < 0) {
                            throw new java.lang.IndexOutOfBoundsException(androidx.emoji2.text.l.d("startIndex: ", i6, ", endIndex: 8, size: 8"));
                        }
                        if (i6 > 8) {
                            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("startIndex: ", i6, " > endIndex: 8"));
                        }
                        str = new java.lang.String(cArr2, i6, 8 - i6);
                    } else {
                        str = "0";
                    }
                    sb.append(str);
                    throw new java.lang.IllegalArgumentException(sb.toString());
                }
                u3.t tVarO3 = o(4);
                int i8 = tVarO3.f3072c;
                byte[] bArr3 = tVarO3.f3070a;
                bArr3[i8] = (byte) ((i4 >> 18) | 240);
                bArr3[i8 + 1] = (byte) (((i4 >> 12) & 63) | 128);
                bArr3[i8 + 2] = (byte) (((i4 >> 6) & 63) | 128);
                bArr3[i8 + 3] = (byte) ((i4 & 63) | 128);
                tVarO3.f3072c = i8 + 4;
                j4 = this.f3050e;
                j5 = 4;
            }
        }
        this.f3050e = j4 + j5;
    }

    public final void write(byte[] bArr, int i4, int i5) {
        kotlin.jvm.internal.i.f(bArr, "source");
        long j4 = i5;
        b3.f0.b(bArr.length, i4, j4);
        int i6 = i5 + i4;
        while (i4 < i6) {
            u3.t tVarO = o(1);
            int iMin = java.lang.Math.min(i6 - i4, 8192 - tVarO.f3072c);
            int i7 = i4 + iMin;
            a3.j.L(tVarO.f3072c, i4, i7, bArr, tVarO.f3070a);
            tVarO.f3072c += iMin;
            i4 = i7;
        }
        this.f3050e += j4;
    }
}
