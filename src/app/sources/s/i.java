package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {
    public static s.o a(r.e eVar, int i4, java.util.ArrayList<s.o> arrayList, s.o oVar) {
        boolean z3;
        r.d dVar;
        int i5;
        int i6 = i4 == 0 ? eVar.f2807u0 : eVar.v0;
        if (i6 != -1 && (oVar == null || i6 != oVar.f2914b)) {
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                s.o oVar2 = arrayList.get(i7);
                if (oVar2.f2914b == i6) {
                    if (oVar != null) {
                        oVar.c(i4, oVar2);
                        arrayList.remove(oVar);
                    }
                    oVar = oVar2;
                    break;
                }
            }
        } else if (i6 != -1) {
            return oVar;
        }
        if (oVar == null) {
            if (eVar instanceof r.j) {
                r.j jVar = (r.j) eVar;
                int i8 = 0;
                while (true) {
                    if (i8 >= jVar.f2848x0) {
                        i5 = -1;
                        break;
                    }
                    r.e eVar2 = jVar.f2847w0[i8];
                    if ((i4 == 0 && (i5 = eVar2.f2807u0) != -1) || (i4 == 1 && (i5 = eVar2.v0) != -1)) {
                        break;
                    }
                    i8++;
                }
                if (i5 != -1) {
                    for (int i9 = 0; i9 < arrayList.size(); i9++) {
                        s.o oVar3 = arrayList.get(i9);
                        if (oVar3.f2914b == i5) {
                            oVar = oVar3;
                            break;
                        }
                    }
                }
            }
            if (oVar == null) {
                oVar = new s.o(i4);
            }
            arrayList.add(oVar);
        }
        java.util.ArrayList<r.e> arrayList2 = oVar.f2913a;
        if (arrayList2.contains(eVar)) {
            z3 = false;
        } else {
            arrayList2.add(eVar);
            z3 = true;
        }
        if (z3) {
            if (eVar instanceof r.h) {
                r.h hVar = (r.h) eVar;
                hVar.f2846z0.c(hVar.A0 == 0 ? 1 : 0, oVar, arrayList);
            }
            int i10 = oVar.f2914b;
            if (i4 == 0) {
                eVar.f2807u0 = i10;
                eVar.K.c(i4, oVar, arrayList);
                dVar = eVar.M;
            } else {
                eVar.v0 = i10;
                eVar.L.c(i4, oVar, arrayList);
                eVar.O.c(i4, oVar, arrayList);
                dVar = eVar.N;
            }
            dVar.c(i4, oVar, arrayList);
            eVar.R.c(i4, oVar, arrayList);
        }
        return oVar;
    }

    public static boolean b(r.e.a aVar, r.e.a aVar2, r.e.a aVar3, r.e.a aVar4) {
        r.e.a aVar5 = r.e.a.FIXED;
        r.e.a aVar6 = r.e.a.MATCH_PARENT;
        r.e.a aVar7 = r.e.a.WRAP_CONTENT;
        return (aVar3 == aVar5 || aVar3 == aVar7 || (aVar3 == aVar6 && aVar != aVar7)) || (aVar4 == aVar5 || aVar4 == aVar7 || (aVar4 == aVar6 && aVar2 != aVar7));
    }
}
