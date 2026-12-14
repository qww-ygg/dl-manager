package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p extends i2.c<u3.h> implements java.util.RandomAccess {
    public final u3.h[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f3064e;

    public static final class a {
        public static void a(long j4, u3.e eVar, int i4, java.util.ArrayList arrayList, int i5, int i6, java.util.ArrayList arrayList2) {
            int i7;
            int i8;
            u3.e eVar2;
            int i9;
            int i10;
            int i11 = i4;
            if (!(i5 < i6)) {
                throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
            }
            for (int i12 = i5; i12 < i6; i12++) {
                if (!(((u3.h) arrayList.get(i12)).f() >= i11)) {
                    throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
                }
            }
            u3.h hVar = (u3.h) arrayList.get(i5);
            u3.h hVar2 = (u3.h) arrayList.get(i6 - 1);
            if (i11 == hVar.f()) {
                int iIntValue = ((java.lang.Number) arrayList2.get(i5)).intValue();
                int i13 = i5 + 1;
                u3.h hVar3 = (u3.h) arrayList.get(i13);
                i7 = i13;
                i8 = iIntValue;
                hVar = hVar3;
            } else {
                i7 = i5;
                i8 = -1;
            }
            if (hVar.l(i11) != hVar2.l(i11)) {
                int i14 = 1;
                for (int i15 = i7 + 1; i15 < i6; i15++) {
                    if (((u3.h) arrayList.get(i15 - 1)).l(i11) != ((u3.h) arrayList.get(i15)).l(i11)) {
                        i14++;
                    }
                }
                long j5 = 4;
                long j6 = ((long) (i14 * 2)) + (eVar.f3050e / j5) + j4 + ((long) 2);
                eVar.t(i14);
                eVar.t(i8);
                for (int i16 = i7; i16 < i6; i16++) {
                    int iL = ((u3.h) arrayList.get(i16)).l(i11);
                    if (i16 == i7 || iL != ((u3.h) arrayList.get(i16 - 1)).l(i11)) {
                        eVar.t(iL & 255);
                    }
                }
                u3.e eVar3 = new u3.e();
                while (i7 < i6) {
                    byte bL = ((u3.h) arrayList.get(i7)).l(i11);
                    int i17 = i7 + 1;
                    int i18 = i17;
                    while (true) {
                        if (i18 >= i6) {
                            i9 = i6;
                            break;
                        } else {
                            if (bL != ((u3.h) arrayList.get(i18)).l(i11)) {
                                i9 = i18;
                                break;
                            }
                            i18++;
                        }
                    }
                    if (i17 == i9 && i11 + 1 == ((u3.h) arrayList.get(i7)).f()) {
                        eVar.t(((java.lang.Number) arrayList2.get(i7)).intValue());
                        i10 = i9;
                    } else {
                        eVar.t(((int) ((eVar3.f3050e / j5) + j6)) * (-1));
                        i10 = i9;
                        a(j6, eVar3, i11 + 1, arrayList, i7, i10, arrayList2);
                    }
                    eVar3 = eVar3;
                    i7 = i10;
                    j5 = j5;
                }
                eVar2 = eVar3;
            } else {
                int iMin = java.lang.Math.min(hVar.f(), hVar2.f());
                int i19 = 0;
                for (int i20 = i11; i20 < iMin && hVar.l(i20) == hVar2.l(i20); i20++) {
                    i19++;
                }
                long j7 = 4;
                long j8 = (eVar.f3050e / j7) + j4 + ((long) 2) + ((long) i19) + 1;
                eVar.t(-i19);
                eVar.t(i8);
                int i21 = i11 + i19;
                while (i11 < i21) {
                    eVar.t(hVar.l(i11) & 255);
                    i11++;
                }
                if (i7 + 1 == i6) {
                    if (!(i21 == ((u3.h) arrayList.get(i7)).f())) {
                        throw new java.lang.IllegalStateException("Check failed.".toString());
                    }
                    eVar.t(((java.lang.Number) arrayList2.get(i7)).intValue());
                    return;
                } else {
                    eVar2 = new u3.e();
                    eVar.t(((int) ((eVar2.f3050e / j7) + j8)) * (-1));
                    a(j8, eVar2, i21, arrayList, i7, i6, arrayList2);
                }
            }
            eVar.q(eVar2);
        }
    }

    public p(u3.h[] hVarArr, int[] iArr) {
        this.d = hVarArr;
        this.f3064e = iArr;
    }

    @Override // i2.a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(java.lang.Object obj) {
        if (obj instanceof u3.h) {
            return super.contains((u3.h) obj);
        }
        return false;
    }

    @Override // i2.c, java.util.List
    public final java.lang.Object get(int i4) {
        return this.d[i4];
    }

    @Override // i2.a
    public final int h() {
        return this.d.length;
    }

    @Override // i2.c, java.util.List
    public final /* bridge */ int indexOf(java.lang.Object obj) {
        if (obj instanceof u3.h) {
            return super.indexOf((u3.h) obj);
        }
        return -1;
    }

    @Override // i2.c, java.util.List
    public final /* bridge */ int lastIndexOf(java.lang.Object obj) {
        if (obj instanceof u3.h) {
            return super.lastIndexOf((u3.h) obj);
        }
        return -1;
    }
}
