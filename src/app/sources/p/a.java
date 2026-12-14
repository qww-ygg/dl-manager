package p;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements p.b.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p.b f2334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p.c f2335c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2333a = 0;
    public int d = 8;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f2336e = new int[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f2337f = new int[8];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f2338g = new float[8];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2339h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2340i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2341j = false;

    public a(p.b bVar, p.c cVar) {
        this.f2334b = bVar;
        this.f2335c = cVar;
    }

    @Override // p.b.a
    public final float a(int i4) {
        int i5 = this.f2339h;
        for (int i6 = 0; i5 != -1 && i6 < this.f2333a; i6++) {
            if (i6 == i4) {
                return this.f2338g[i5];
            }
            i5 = this.f2337f[i5];
        }
        return 0.0f;
    }

    @Override // p.b.a
    public final float b(p.b bVar, boolean z3) {
        float fI = i(bVar.f2342a);
        c(bVar.f2342a, z3);
        p.b.a aVar = bVar.d;
        int iG = aVar.g();
        for (int i4 = 0; i4 < iG; i4++) {
            p.g gVarH = aVar.h(i4);
            f(gVarH, aVar.i(gVarH) * fI, z3);
        }
        return fI;
    }

    @Override // p.b.a
    public final float c(p.g gVar, boolean z3) {
        int i4 = this.f2339h;
        if (i4 == -1) {
            return 0.0f;
        }
        int i5 = 0;
        int i6 = -1;
        while (i4 != -1 && i5 < this.f2333a) {
            if (this.f2336e[i4] == gVar.f2370e) {
                if (i4 == this.f2339h) {
                    this.f2339h = this.f2337f[i4];
                } else {
                    int[] iArr = this.f2337f;
                    iArr[i6] = iArr[i4];
                }
                if (z3) {
                    gVar.e(this.f2334b);
                }
                gVar.f2379o--;
                this.f2333a--;
                this.f2336e[i4] = -1;
                if (this.f2341j) {
                    this.f2340i = i4;
                }
                return this.f2338g[i4];
            }
            i5++;
            i6 = i4;
            i4 = this.f2337f[i4];
        }
        return 0.0f;
    }

    @Override // p.b.a
    public final void clear() {
        int i4 = this.f2339h;
        for (int i5 = 0; i4 != -1 && i5 < this.f2333a; i5++) {
            p.g gVar = ((p.g[]) this.f2335c.d)[this.f2336e[i4]];
            if (gVar != null) {
                gVar.e(this.f2334b);
            }
            i4 = this.f2337f[i4];
        }
        this.f2339h = -1;
        this.f2340i = -1;
        this.f2341j = false;
        this.f2333a = 0;
    }

    @Override // p.b.a
    public final void d(p.g gVar, float f4) {
        if (f4 == 0.0f) {
            c(gVar, true);
            return;
        }
        int i4 = this.f2339h;
        p.b bVar = this.f2334b;
        if (i4 == -1) {
            this.f2339h = 0;
            this.f2338g[0] = f4;
            this.f2336e[0] = gVar.f2370e;
            this.f2337f[0] = -1;
            gVar.f2379o++;
            gVar.c(bVar);
            this.f2333a++;
            if (this.f2341j) {
                return;
            }
            int i5 = this.f2340i + 1;
            this.f2340i = i5;
            int[] iArr = this.f2336e;
            if (i5 >= iArr.length) {
                this.f2341j = true;
                this.f2340i = iArr.length - 1;
                return;
            }
            return;
        }
        int i6 = -1;
        for (int i7 = 0; i4 != -1 && i7 < this.f2333a; i7++) {
            int i8 = this.f2336e[i4];
            int i9 = gVar.f2370e;
            if (i8 == i9) {
                this.f2338g[i4] = f4;
                return;
            }
            if (i8 < i9) {
                i6 = i4;
            }
            i4 = this.f2337f[i4];
        }
        int length = this.f2340i;
        int i10 = length + 1;
        if (this.f2341j) {
            int[] iArr2 = this.f2336e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i10;
        }
        int[] iArr3 = this.f2336e;
        if (length >= iArr3.length && this.f2333a < iArr3.length) {
            int i11 = 0;
            while (true) {
                int[] iArr4 = this.f2336e;
                if (i11 >= iArr4.length) {
                    break;
                }
                if (iArr4[i11] == -1) {
                    length = i11;
                    break;
                }
                i11++;
            }
        }
        int[] iArr5 = this.f2336e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i12 = this.d * 2;
            this.d = i12;
            this.f2341j = false;
            this.f2340i = length - 1;
            this.f2338g = java.util.Arrays.copyOf(this.f2338g, i12);
            this.f2336e = java.util.Arrays.copyOf(this.f2336e, this.d);
            this.f2337f = java.util.Arrays.copyOf(this.f2337f, this.d);
        }
        this.f2336e[length] = gVar.f2370e;
        this.f2338g[length] = f4;
        int[] iArr6 = this.f2337f;
        if (i6 != -1) {
            iArr6[length] = iArr6[i6];
            iArr6[i6] = length;
        } else {
            iArr6[length] = this.f2339h;
            this.f2339h = length;
        }
        gVar.f2379o++;
        gVar.c(bVar);
        int i13 = this.f2333a + 1;
        this.f2333a = i13;
        if (!this.f2341j) {
            this.f2340i++;
        }
        int[] iArr7 = this.f2336e;
        if (i13 >= iArr7.length) {
            this.f2341j = true;
        }
        if (this.f2340i >= iArr7.length) {
            this.f2341j = true;
            this.f2340i = iArr7.length - 1;
        }
    }

    @Override // p.b.a
    public final boolean e(p.g gVar) {
        int i4 = this.f2339h;
        if (i4 == -1) {
            return false;
        }
        for (int i5 = 0; i4 != -1 && i5 < this.f2333a; i5++) {
            if (this.f2336e[i4] == gVar.f2370e) {
                return true;
            }
            i4 = this.f2337f[i4];
        }
        return false;
    }

    @Override // p.b.a
    public final void f(p.g gVar, float f4, boolean z3) {
        if (f4 <= -0.001f || f4 >= 0.001f) {
            int i4 = this.f2339h;
            p.b bVar = this.f2334b;
            if (i4 == -1) {
                this.f2339h = 0;
                this.f2338g[0] = f4;
                this.f2336e[0] = gVar.f2370e;
                this.f2337f[0] = -1;
                gVar.f2379o++;
                gVar.c(bVar);
                this.f2333a++;
                if (this.f2341j) {
                    return;
                }
                int i5 = this.f2340i + 1;
                this.f2340i = i5;
                int[] iArr = this.f2336e;
                if (i5 >= iArr.length) {
                    this.f2341j = true;
                    this.f2340i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i6 = -1;
            for (int i7 = 0; i4 != -1 && i7 < this.f2333a; i7++) {
                int i8 = this.f2336e[i4];
                int i9 = gVar.f2370e;
                if (i8 == i9) {
                    float[] fArr = this.f2338g;
                    float f5 = fArr[i4] + f4;
                    if (f5 > -0.001f && f5 < 0.001f) {
                        f5 = 0.0f;
                    }
                    fArr[i4] = f5;
                    if (f5 == 0.0f) {
                        if (i4 == this.f2339h) {
                            this.f2339h = this.f2337f[i4];
                        } else {
                            int[] iArr2 = this.f2337f;
                            iArr2[i6] = iArr2[i4];
                        }
                        if (z3) {
                            gVar.e(bVar);
                        }
                        if (this.f2341j) {
                            this.f2340i = i4;
                        }
                        gVar.f2379o--;
                        this.f2333a--;
                        return;
                    }
                    return;
                }
                if (i8 < i9) {
                    i6 = i4;
                }
                i4 = this.f2337f[i4];
            }
            int length = this.f2340i;
            int i10 = length + 1;
            if (this.f2341j) {
                int[] iArr3 = this.f2336e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i10;
            }
            int[] iArr4 = this.f2336e;
            if (length >= iArr4.length && this.f2333a < iArr4.length) {
                int i11 = 0;
                while (true) {
                    int[] iArr5 = this.f2336e;
                    if (i11 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i11] == -1) {
                        length = i11;
                        break;
                    }
                    i11++;
                }
            }
            int[] iArr6 = this.f2336e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i12 = this.d * 2;
                this.d = i12;
                this.f2341j = false;
                this.f2340i = length - 1;
                this.f2338g = java.util.Arrays.copyOf(this.f2338g, i12);
                this.f2336e = java.util.Arrays.copyOf(this.f2336e, this.d);
                this.f2337f = java.util.Arrays.copyOf(this.f2337f, this.d);
            }
            this.f2336e[length] = gVar.f2370e;
            this.f2338g[length] = f4;
            int[] iArr7 = this.f2337f;
            if (i6 != -1) {
                iArr7[length] = iArr7[i6];
                iArr7[i6] = length;
            } else {
                iArr7[length] = this.f2339h;
                this.f2339h = length;
            }
            gVar.f2379o++;
            gVar.c(bVar);
            this.f2333a++;
            if (!this.f2341j) {
                this.f2340i++;
            }
            int i13 = this.f2340i;
            int[] iArr8 = this.f2336e;
            if (i13 >= iArr8.length) {
                this.f2341j = true;
                this.f2340i = iArr8.length - 1;
            }
        }
    }

    @Override // p.b.a
    public final int g() {
        return this.f2333a;
    }

    @Override // p.b.a
    public final p.g h(int i4) {
        int i5 = this.f2339h;
        for (int i6 = 0; i5 != -1 && i6 < this.f2333a; i6++) {
            if (i6 == i4) {
                return ((p.g[]) this.f2335c.d)[this.f2336e[i5]];
            }
            i5 = this.f2337f[i5];
        }
        return null;
    }

    @Override // p.b.a
    public final float i(p.g gVar) {
        int i4 = this.f2339h;
        for (int i5 = 0; i4 != -1 && i5 < this.f2333a; i5++) {
            if (this.f2336e[i4] == gVar.f2370e) {
                return this.f2338g[i4];
            }
            i4 = this.f2337f[i4];
        }
        return 0.0f;
    }

    @Override // p.b.a
    public final void j(float f4) {
        int i4 = this.f2339h;
        for (int i5 = 0; i4 != -1 && i5 < this.f2333a; i5++) {
            float[] fArr = this.f2338g;
            fArr[i4] = fArr[i4] / f4;
            i4 = this.f2337f[i4];
        }
    }

    @Override // p.b.a
    public final void k() {
        int i4 = this.f2339h;
        for (int i5 = 0; i4 != -1 && i5 < this.f2333a; i5++) {
            float[] fArr = this.f2338g;
            fArr[i4] = fArr[i4] * (-1.0f);
            i4 = this.f2337f[i4];
        }
    }

    public final java.lang.String toString() {
        int i4 = this.f2339h;
        java.lang.String str = "";
        for (int i5 = 0; i4 != -1 && i5 < this.f2333a; i5++) {
            str = (p.f.a(str, " -> ") + this.f2338g[i4] + " : ") + ((p.g[]) this.f2335c.d)[this.f2336e[i4]];
            i4 = this.f2337f[i4];
        }
        return str;
    }
}
