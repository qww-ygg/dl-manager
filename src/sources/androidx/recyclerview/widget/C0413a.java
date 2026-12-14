package androidx.recyclerview.widget;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0413a implements C0427o.a {

    /* JADX INFO: renamed from: d */
    public final a f2725d;

    /* JADX INFO: renamed from: a */
    public final h0.d f2722a = new h0.d(30);

    /* JADX INFO: renamed from: b */
    public final ArrayList<b> f2723b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final ArrayList<b> f2724c = new ArrayList<>();

    /* JADX INFO: renamed from: e */
    public final C0427o f2726e = new C0427o(this);

    /* JADX INFO: renamed from: androidx.recyclerview.widget.a$a */
    public interface a {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.a$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public int f2727a;

        /* JADX INFO: renamed from: b */
        public int f2728b;

        /* JADX INFO: renamed from: c */
        public Object f2729c;

        /* JADX INFO: renamed from: d */
        public int f2730d;

        public b(Object obj, int i, int i2, int i3) {
            this.f2727a = i;
            this.f2728b = i2;
            this.f2730d = i3;
            this.f2729c = obj;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            int i = this.f2727a;
            if (i != bVar.f2727a) {
                return false;
            }
            if (i == 8 && Math.abs(this.f2730d - this.f2728b) == 1 && this.f2730d == bVar.f2728b && this.f2728b == bVar.f2730d) {
                return true;
            }
            if (this.f2730d != bVar.f2730d || this.f2728b != bVar.f2728b) {
                return false;
            }
            Object obj2 = this.f2729c;
            Object obj3 = bVar.f2729c;
            if (obj2 != null) {
                if (!obj2.equals(obj3)) {
                    return false;
                }
            } else if (obj3 != null) {
                return false;
            }
            return true;
        }

        public final int hashCode() {
            return (((this.f2727a * 31) + this.f2728b) * 31) + this.f2730d;
        }

        public final String toString() {
            String str;
            StringBuilder sb = new StringBuilder();
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append("[");
            int i = this.f2727a;
            if (i == 1) {
                str = "add";
            } else if (i == 2) {
                str = "rm";
            } else if (i != 4) {
                str = i != 8 ? "??" : "mv";
            } else {
                str = "up";
            }
            sb.append(str);
            sb.append(",s:");
            sb.append(this.f2728b);
            sb.append("c:");
            sb.append(this.f2730d);
            sb.append(",p:");
            sb.append(this.f2729c);
            sb.append("]");
            return sb.toString();
        }
    }

    public C0413a(C0432t c0432t) {
        this.f2725d = c0432t;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1465a(int i) {
        ArrayList<b> arrayList = this.f2724c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            b bVar = arrayList.get(i2);
            int i3 = bVar.f2727a;
            if (i3 == 8) {
                if (m1470f(bVar.f2730d, i2 + 1) == i) {
                    return true;
                }
            } else if (i3 == 1) {
                int i4 = bVar.f2728b;
                int i5 = bVar.f2730d + i4;
                while (i4 < i5) {
                    if (m1470f(i4, i2 + 1) == i) {
                        return true;
                    }
                    i4++;
                }
            } else {
                continue;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m1466b() {
        ArrayList<b> arrayList = this.f2724c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((C0432t) this.f2725d).m1530a(arrayList.get(i));
        }
        m1476l(arrayList);
    }

    /* JADX INFO: renamed from: c */
    public final void m1467c() {
        m1466b();
        ArrayList<b> arrayList = this.f2723b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            b bVar = arrayList.get(i);
            int i2 = bVar.f2727a;
            a aVar = this.f2725d;
            if (i2 == 1) {
                C0432t c0432t = (C0432t) aVar;
                c0432t.m1530a(bVar);
                c0432t.m1533d(bVar.f2728b, bVar.f2730d);
            } else if (i2 == 2) {
                C0432t c0432t2 = (C0432t) aVar;
                c0432t2.m1530a(bVar);
                int i3 = bVar.f2728b;
                int i4 = bVar.f2730d;
                RecyclerView recyclerView = c0432t2.f2851a;
                recyclerView.m1296I(i3, i4, true);
                recyclerView.f2544j0 = true;
                recyclerView.f2538g0.f2630b += i4;
            } else if (i2 == 4) {
                C0432t c0432t3 = (C0432t) aVar;
                c0432t3.m1530a(bVar);
                c0432t3.m1532c(bVar.f2728b, bVar.f2730d, bVar.f2729c);
            } else if (i2 == 8) {
                C0432t c0432t4 = (C0432t) aVar;
                c0432t4.m1530a(bVar);
                c0432t4.m1534e(bVar.f2728b, bVar.f2730d);
            }
        }
        m1476l(arrayList);
    }

    /* JADX INFO: renamed from: d */
    public final void m1468d(b bVar) {
        int i;
        int i2 = bVar.f2727a;
        if (i2 == 1 || i2 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iM1477m = m1477m(bVar.f2728b, i2);
        int i3 = bVar.f2728b;
        int i4 = bVar.f2727a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + bVar);
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < bVar.f2730d; i6++) {
            int iM1477m2 = m1477m((i * i6) + bVar.f2728b, bVar.f2727a);
            int i7 = bVar.f2727a;
            if (i7 == 2 ? iM1477m2 == iM1477m : i7 == 4 && iM1477m2 == iM1477m + 1) {
                i5++;
            } else {
                b bVarM1472h = m1472h(bVar.f2729c, i7, iM1477m, i5);
                m1469e(bVarM1472h, i3);
                m1475k(bVarM1472h);
                if (bVar.f2727a == 4) {
                    i3 += i5;
                }
                iM1477m = iM1477m2;
                i5 = 1;
            }
        }
        Object obj = bVar.f2729c;
        m1475k(bVar);
        if (i5 > 0) {
            b bVarM1472h2 = m1472h(obj, bVar.f2727a, iM1477m, i5);
            m1469e(bVarM1472h2, i3);
            m1475k(bVarM1472h2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1469e(b bVar, int i) {
        C0432t c0432t = (C0432t) this.f2725d;
        c0432t.m1530a(bVar);
        int i2 = bVar.f2727a;
        if (i2 != 2) {
            if (i2 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            c0432t.m1532c(i, bVar.f2730d, bVar.f2729c);
        } else {
            int i3 = bVar.f2730d;
            RecyclerView recyclerView = c0432t.f2851a;
            recyclerView.m1296I(i, i3, true);
            recyclerView.f2544j0 = true;
            recyclerView.f2538g0.f2630b += i3;
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m1470f(int i, int i2) {
        ArrayList<b> arrayList = this.f2724c;
        int size = arrayList.size();
        while (i2 < size) {
            b bVar = arrayList.get(i2);
            int i3 = bVar.f2727a;
            if (i3 == 8) {
                int i4 = bVar.f2728b;
                if (i4 == i) {
                    i = bVar.f2730d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (bVar.f2730d <= i) {
                        i++;
                    }
                }
            } else {
                int i5 = bVar.f2728b;
                if (i5 > i) {
                    continue;
                } else if (i3 == 2) {
                    int i6 = bVar.f2730d;
                    if (i < i5 + i6) {
                        return -1;
                    }
                    i -= i6;
                } else if (i3 == 1) {
                    i += bVar.f2730d;
                }
            }
            i2++;
        }
        return i;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1471g() {
        return this.f2723b.size() > 0;
    }

    /* JADX INFO: renamed from: h */
    public final b m1472h(Object obj, int i, int i2, int i3) {
        b bVar = (b) this.f2722a.a();
        if (bVar == null) {
            return new b(obj, i, i2, i3);
        }
        bVar.f2727a = i;
        bVar.f2728b = i2;
        bVar.f2730d = i3;
        bVar.f2729c = obj;
        return bVar;
    }

    /* JADX INFO: renamed from: i */
    public final void m1473i(b bVar) {
        this.f2724c.add(bVar);
        int i = bVar.f2727a;
        a aVar = this.f2725d;
        if (i == 1) {
            ((C0432t) aVar).m1533d(bVar.f2728b, bVar.f2730d);
            return;
        }
        if (i == 2) {
            int i2 = bVar.f2728b;
            int i3 = bVar.f2730d;
            RecyclerView recyclerView = ((C0432t) aVar).f2851a;
            recyclerView.m1296I(i2, i3, false);
            recyclerView.f2544j0 = true;
            return;
        }
        if (i == 4) {
            ((C0432t) aVar).m1532c(bVar.f2728b, bVar.f2730d, bVar.f2729c);
        } else if (i == 8) {
            ((C0432t) aVar).m1534e(bVar.f2728b, bVar.f2730d);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + bVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:180:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x0076  */
    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0171 A[PHI: r4
  0x0171: PHI (r4v15 int) = (r4v9 int), (r4v19 int) binds: [B:96:0x016f, B:83:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: j */
    public final void m1474j() {
        int i;
        boolean z;
        byte b2;
        b bVarM1472h;
        int i2;
        int i3;
        int i4;
        boolean z2;
        boolean z3;
        boolean z4;
        int i5;
        ArrayList<b> arrayList = this.f2723b;
        C0427o c0427o = this.f2726e;
        c0427o.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z5 = false;
            while (true) {
                i = 8;
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (arrayList.get(size).f2727a != 8) {
                    z5 = true;
                } else if (z5) {
                    break;
                }
                size--;
            }
            b bVarM1472h2 = null;
            if (size == -1) {
                break;
            }
            int i6 = size + 1;
            b bVar = arrayList.get(size);
            b bVar2 = arrayList.get(i6);
            int i7 = bVar2.f2727a;
            if (i7 != 1) {
                C0427o.a aVar = c0427o.f2846a;
                if (i7 == 2) {
                    int i8 = bVar.f2728b;
                    int i9 = bVar.f2730d;
                    int i10 = bVar2.f2728b;
                    if (i8 < i9) {
                        if (i10 == i8 && bVar2.f2730d == i9 - i8) {
                            z4 = false;
                            z3 = z4;
                            z2 = true;
                        } else {
                            z2 = false;
                            z3 = false;
                        }
                    } else if (i10 == i9 + 1 && bVar2.f2730d == i8 - i9) {
                        z4 = true;
                        z3 = z4;
                        z2 = true;
                    } else {
                        z2 = false;
                        z3 = true;
                    }
                    if (i9 < i10) {
                        bVar2.f2728b = i10 - 1;
                    } else {
                        int i11 = bVar2.f2730d;
                        if (i9 < i10 + i11) {
                            bVar2.f2730d = i11 - 1;
                            bVar.f2727a = 2;
                            bVar.f2730d = 1;
                            if (bVar2.f2730d == 0) {
                                arrayList.remove(i6);
                                ((C0413a) aVar).m1475k(bVar2);
                            }
                        }
                    }
                    int i12 = bVar.f2728b;
                    int i13 = bVar2.f2728b;
                    if (i12 <= i13) {
                        bVar2.f2728b = i13 + 1;
                    } else {
                        int i14 = i13 + bVar2.f2730d;
                        if (i12 < i14) {
                            bVarM1472h2 = ((C0413a) aVar).m1472h(null, 2, i12 + 1, i14 - i12);
                            bVar2.f2730d = bVar.f2728b - bVar2.f2728b;
                        }
                    }
                    if (z2) {
                        arrayList.set(size, bVar2);
                        arrayList.remove(i6);
                        ((C0413a) aVar).m1475k(bVar);
                    } else {
                        if (z3) {
                            if (bVarM1472h2 != null) {
                                int i15 = bVar.f2728b;
                                if (i15 > bVarM1472h2.f2728b) {
                                    bVar.f2728b = i15 - bVarM1472h2.f2730d;
                                }
                                int i16 = bVar.f2730d;
                                if (i16 > bVarM1472h2.f2728b) {
                                    bVar.f2730d = i16 - bVarM1472h2.f2730d;
                                }
                            }
                            int i17 = bVar.f2728b;
                            if (i17 > bVar2.f2728b) {
                                bVar.f2728b = i17 - bVar2.f2730d;
                            }
                            i5 = bVar.f2730d;
                            if (i5 > bVar2.f2728b) {
                                bVar.f2730d = i5 - bVar2.f2730d;
                            }
                        } else {
                            if (bVarM1472h2 != null) {
                                int i18 = bVar.f2728b;
                                if (i18 >= bVarM1472h2.f2728b) {
                                    bVar.f2728b = i18 - bVarM1472h2.f2730d;
                                }
                                int i19 = bVar.f2730d;
                                if (i19 >= bVarM1472h2.f2728b) {
                                    bVar.f2730d = i19 - bVarM1472h2.f2730d;
                                }
                            }
                            int i20 = bVar.f2728b;
                            if (i20 >= bVar2.f2728b) {
                                bVar.f2728b = i20 - bVar2.f2730d;
                            }
                            i5 = bVar.f2730d;
                            if (i5 >= bVar2.f2728b) {
                                bVar.f2730d = i5 - bVar2.f2730d;
                            }
                        }
                        arrayList.set(size, bVar2);
                        if (bVar.f2728b != bVar.f2730d) {
                            arrayList.set(i6, bVar);
                        } else {
                            arrayList.remove(i6);
                        }
                        if (bVarM1472h2 != null) {
                            arrayList.add(size, bVarM1472h2);
                        }
                    }
                } else if (i7 == 4) {
                    int i21 = bVar.f2730d;
                    int i22 = bVar2.f2728b;
                    if (i21 < i22) {
                        bVar2.f2728b = i22 - 1;
                    } else {
                        int i23 = bVar2.f2730d;
                        if (i21 < i22 + i23) {
                            bVar2.f2730d = i23 - 1;
                            bVarM1472h = ((C0413a) aVar).m1472h(bVar2.f2729c, 4, bVar.f2728b, 1);
                        }
                        i2 = bVar.f2728b;
                        i3 = bVar2.f2728b;
                        if (i2 <= i3) {
                            bVar2.f2728b = i3 + 1;
                        } else {
                            i4 = i3 + bVar2.f2730d;
                            if (i2 < i4) {
                                int i24 = i4 - i2;
                                bVarM1472h2 = ((C0413a) aVar).m1472h(bVar2.f2729c, 4, i2 + 1, i24);
                                bVar2.f2730d -= i24;
                            }
                        }
                        arrayList.set(i6, bVar);
                        if (bVar2.f2730d > 0) {
                            arrayList.set(size, bVar2);
                        } else {
                            arrayList.remove(size);
                            ((C0413a) aVar).m1475k(bVar2);
                        }
                        if (bVarM1472h != null) {
                            arrayList.add(size, bVarM1472h);
                        }
                        if (bVarM1472h2 != null) {
                            arrayList.add(size, bVarM1472h2);
                        }
                    }
                    bVarM1472h = null;
                    i2 = bVar.f2728b;
                    i3 = bVar2.f2728b;
                    if (i2 <= i3) {
                        bVar2.f2728b = i3 + 1;
                    } else {
                        i4 = i3 + bVar2.f2730d;
                        if (i2 < i4) {
                            int i25 = i4 - i2;
                            bVarM1472h2 = ((C0413a) aVar).m1472h(bVar2.f2729c, 4, i2 + 1, i25);
                            bVar2.f2730d -= i25;
                        }
                    }
                    arrayList.set(i6, bVar);
                    if (bVar2.f2730d > 0) {
                        arrayList.set(size, bVar2);
                    } else {
                        arrayList.remove(size);
                        ((C0413a) aVar).m1475k(bVar2);
                    }
                    if (bVarM1472h != null) {
                        arrayList.add(size, bVarM1472h);
                    }
                    if (bVarM1472h2 != null) {
                        arrayList.add(size, bVarM1472h2);
                    }
                }
            } else {
                int i26 = bVar.f2730d;
                int i27 = bVar2.f2728b;
                int i28 = i26 < i27 ? -1 : 0;
                int i29 = bVar.f2728b;
                if (i29 < i27) {
                    i28++;
                }
                if (i27 <= i29) {
                    bVar.f2728b = i29 + bVar2.f2730d;
                }
                int i30 = bVar2.f2728b;
                if (i30 <= i26) {
                    bVar.f2730d = i26 + bVar2.f2730d;
                }
                bVar2.f2728b = i30 + i28;
                arrayList.set(size, bVar2);
                arrayList.set(i6, bVar);
            }
        }
        int size2 = arrayList.size();
        int i31 = 0;
        while (i31 < size2) {
            b bVarM1472h3 = arrayList.get(i31);
            int i32 = bVarM1472h3.f2727a;
            if (i32 != 1) {
                a aVar2 = this.f2725d;
                if (i32 == 2) {
                    int i33 = bVarM1472h3.f2728b;
                    int i34 = bVarM1472h3.f2730d + i33;
                    int i35 = i33;
                    int i36 = 0;
                    byte b3 = -1;
                    while (i35 < i34) {
                        if (((C0432t) aVar2).m1531b(i35) != null || m1465a(i35)) {
                            if (b3 == 0) {
                                m1468d(m1472h(null, 2, i33, i36));
                                z = true;
                            } else {
                                z = false;
                            }
                            b2 = 1;
                        } else {
                            if (b3 == 1) {
                                m1473i(m1472h(null, 2, i33, i36));
                                z = true;
                            } else {
                                z = false;
                            }
                            b2 = 0;
                        }
                        if (z) {
                            i35 -= i36;
                            i34 -= i36;
                            i36 = 1;
                        } else {
                            i36++;
                        }
                        i35++;
                        b3 = b2;
                    }
                    if (i36 != bVarM1472h3.f2730d) {
                        m1475k(bVarM1472h3);
                        bVarM1472h3 = m1472h(null, 2, i33, i36);
                    }
                    if (b3 == 0) {
                        m1468d(bVarM1472h3);
                    } else {
                        m1473i(bVarM1472h3);
                    }
                } else if (i32 == 4) {
                    int i37 = bVarM1472h3.f2728b;
                    int i38 = bVarM1472h3.f2730d + i37;
                    int i39 = i37;
                    int i40 = 0;
                    byte b4 = -1;
                    while (i37 < i38) {
                        if (((C0432t) aVar2).m1531b(i37) != null || m1465a(i37)) {
                            if (b4 == 0) {
                                m1468d(m1472h(bVarM1472h3.f2729c, 4, i39, i40));
                                i39 = i37;
                                i40 = 0;
                            }
                            b4 = 1;
                        } else {
                            if (b4 == 1) {
                                m1473i(m1472h(bVarM1472h3.f2729c, 4, i39, i40));
                                i39 = i37;
                                i40 = 0;
                            }
                            b4 = 0;
                        }
                        i40++;
                        i37++;
                    }
                    if (i40 != bVarM1472h3.f2730d) {
                        Object obj = bVarM1472h3.f2729c;
                        m1475k(bVarM1472h3);
                        bVarM1472h3 = m1472h(obj, 4, i39, i40);
                    }
                    if (b4 == 0) {
                        m1468d(bVarM1472h3);
                    } else {
                        m1473i(bVarM1472h3);
                    }
                } else if (i32 == i) {
                    m1473i(bVarM1472h3);
                }
            } else {
                m1473i(bVarM1472h3);
            }
            i31++;
            i = 8;
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: k */
    public final void m1475k(b bVar) {
        bVar.f2729c = null;
        this.f2722a.b(bVar);
    }

    /* JADX INFO: renamed from: l */
    public final void m1476l(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m1475k((b) arrayList.get(i));
        }
        arrayList.clear();
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX INFO: renamed from: m */
    public final int m1477m(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        ArrayList<b> arrayList = this.f2724c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b bVar = arrayList.get(size);
            int i9 = bVar.f2727a;
            if (i9 == 8) {
                int i10 = bVar.f2728b;
                int i11 = bVar.f2730d;
                if (i10 < i11) {
                    i5 = i10;
                    i4 = i11;
                } else {
                    i4 = i10;
                    i5 = i11;
                }
                if (i < i5 || i > i4) {
                    if (i < i10) {
                        if (i2 == 1) {
                            bVar.f2728b = i10 + 1;
                            i6 = i11 + 1;
                        } else if (i2 == 2) {
                            bVar.f2728b = i10 - 1;
                            i6 = i11 - 1;
                        }
                        bVar.f2730d = i6;
                    }
                } else if (i5 == i10) {
                    if (i2 == 1) {
                        i8 = i11 + 1;
                    } else {
                        if (i2 == 2) {
                            i8 = i11 - 1;
                        }
                        i++;
                    }
                    bVar.f2730d = i8;
                    i++;
                } else {
                    if (i2 == 1) {
                        i7 = i10 + 1;
                    } else {
                        if (i2 == 2) {
                            i7 = i10 - 1;
                        }
                        i--;
                    }
                    bVar.f2728b = i7;
                    i--;
                }
            } else {
                int i12 = bVar.f2728b;
                if (i12 > i) {
                    if (i2 == 1) {
                        i3 = i12 + 1;
                    } else if (i2 == 2) {
                        i3 = i12 - 1;
                    }
                    bVar.f2728b = i3;
                } else if (i9 == 1) {
                    i -= bVar.f2730d;
                } else if (i9 == 2) {
                    i += bVar.f2730d;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            b bVar2 = arrayList.get(size2);
            if (bVar2.f2727a == 8) {
                int i13 = bVar2.f2730d;
                if (i13 == bVar2.f2728b || i13 < 0) {
                    arrayList.remove(size2);
                    m1475k(bVar2);
                }
            } else if (bVar2.f2730d <= 0) {
                arrayList.remove(size2);
                m1475k(bVar2);
            }
        }
        return i;
    }
}
