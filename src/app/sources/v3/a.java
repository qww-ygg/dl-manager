package v3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f3408a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(a3.a.f147b);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        f3408a = bytes;
    }

    public static final java.lang.String a(u3.e eVar, long j4) throws java.io.EOFException {
        kotlin.jvm.internal.i.f(eVar, "<this>");
        if (j4 > 0) {
            long j5 = j4 - 1;
            if (eVar.b(j5) == 13) {
                java.lang.String strJ = eVar.j(j5, a3.a.f147b);
                eVar.skip(2L);
                return strJ;
            }
        }
        java.lang.String strJ2 = eVar.j(j4, a3.a.f147b);
        eVar.skip(1L);
        return strJ2;
    }

    public static final int b(u3.e eVar, u3.p pVar, boolean z3) {
        int i4;
        int i5;
        byte[] bArr;
        int i6;
        u3.t tVar;
        kotlin.jvm.internal.i.f(eVar, "<this>");
        kotlin.jvm.internal.i.f(pVar, "options");
        u3.t tVar2 = eVar.d;
        int i7 = -2;
        if (tVar2 == null) {
            return z3 ? -2 : -1;
        }
        int i8 = tVar2.f3071b;
        int i9 = tVar2.f3072c;
        byte[] bArr2 = tVar2.f3070a;
        u3.t tVar3 = tVar2;
        int i10 = 0;
        int i11 = -1;
        loop0: while (true) {
            int i12 = i10 + 1;
            int[] iArr = pVar.f3064e;
            int i13 = iArr[i10];
            int i14 = i12 + 1;
            int i15 = iArr[i12];
            if (i15 != -1) {
                i11 = i15;
            }
            if (tVar3 == null) {
                break;
            }
            if (i13 >= 0) {
                int i16 = i8 + 1;
                int i17 = bArr2[i8] & 255;
                int i18 = i14 + i13;
                while (i14 != i18) {
                    if (i17 == iArr[i14]) {
                        i4 = iArr[i14 + i13];
                        if (i16 == i9) {
                            tVar3 = tVar3.f3074f;
                            kotlin.jvm.internal.i.c(tVar3);
                            i5 = tVar3.f3071b;
                            i9 = tVar3.f3072c;
                            bArr2 = tVar3.f3070a;
                            if (tVar3 == tVar2) {
                                tVar3 = null;
                            }
                        } else {
                            i5 = i16;
                        }
                    } else {
                        i14++;
                    }
                }
                return i11;
            }
            int i19 = (i13 * (-1)) + i14;
            while (true) {
                int i20 = i8 + 1;
                int i21 = i14 + 1;
                if ((bArr2[i8] & 255) != iArr[i14]) {
                    return i11;
                }
                boolean z4 = i21 == i19;
                if (i20 == i9) {
                    kotlin.jvm.internal.i.c(tVar3);
                    u3.t tVar4 = tVar3.f3074f;
                    kotlin.jvm.internal.i.c(tVar4);
                    i6 = tVar4.f3071b;
                    int i22 = tVar4.f3072c;
                    bArr = tVar4.f3070a;
                    if (tVar4 != tVar2) {
                        tVar = tVar4;
                        i9 = i22;
                    } else {
                        if (!z4) {
                            break loop0;
                        }
                        i9 = i22;
                        tVar = null;
                    }
                } else {
                    u3.t tVar5 = tVar3;
                    bArr = bArr2;
                    i6 = i20;
                    tVar = tVar5;
                }
                if (z4) {
                    i4 = iArr[i21];
                    i5 = i6;
                    bArr2 = bArr;
                    tVar3 = tVar;
                    break;
                }
                i8 = i6;
                bArr2 = bArr;
                i14 = i21;
                tVar3 = tVar;
            }
            if (i4 >= 0) {
                return i4;
            }
            i10 = -i4;
            i8 = i5;
            i7 = -2;
        }
        return z3 ? i7 : i11;
    }
}
