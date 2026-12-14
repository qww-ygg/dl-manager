package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p extends kotlin.jvm.internal.j implements u2.p<java.lang.CharSequence, java.lang.Integer, h2.b<? extends java.lang.Integer, ? extends java.lang.Integer>> {
    public final /* synthetic */ java.util.List<java.lang.String> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f165e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(java.util.List<java.lang.String> list, boolean z3) {
        super(2);
        this.d = list;
        this.f165e = z3;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00da A[EDGE_INSN: B:54:0x00da->B:55:0x00db BREAK  A[LOOP:0: B:26:0x006a->B:37:0x009d]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // u2.p
    public final h2.b<? extends java.lang.Integer, ? extends java.lang.Integer> invoke(java.lang.CharSequence charSequence, java.lang.Integer num) {
        java.lang.Object next;
        h2.b bVar;
        java.lang.String str;
        java.lang.Object next2;
        java.lang.String str2;
        java.lang.CharSequence charSequence2 = charSequence;
        int iIntValue = num.intValue();
        kotlin.jvm.internal.i.f(charSequence2, "$this$$receiver");
        boolean z3 = this.f165e;
        java.util.List<java.lang.String> list = this.d;
        if (z3 || list.size() != 1) {
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            x2.c cVar = new x2.c(iIntValue, charSequence2.length());
            boolean z4 = charSequence2 instanceof java.lang.String;
            int i4 = cVar.f3576f;
            int i5 = cVar.f3575e;
            if (!z4) {
                if ((i4 > 0 && iIntValue <= i5) || (i4 < 0 && i5 <= iIntValue)) {
                    while (true) {
                        java.util.Iterator<T> it = list.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            str = (java.lang.String) next;
                        } while (!a3.r.z0(str, 0, charSequence2, iIntValue, str.length(), z3));
                        java.lang.String str3 = (java.lang.String) next;
                        if (str3 == null) {
                            if (iIntValue == i5) {
                                bVar = null;
                                break;
                            }
                            iIntValue += i4;
                        } else {
                            bVar = new h2.b(java.lang.Integer.valueOf(iIntValue), str3);
                            break;
                        }
                    }
                } else {
                    bVar = null;
                    break;
                }
            } else if ((i4 > 0 && iIntValue <= i5) || (i4 < 0 && i5 <= iIntValue)) {
                while (true) {
                    java.util.Iterator<T> it2 = list.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        str2 = (java.lang.String) next2;
                    } while (!a3.n.g0(0, iIntValue, str2.length(), str2, (java.lang.String) charSequence2, z3));
                    java.lang.String str4 = (java.lang.String) next2;
                    if (str4 == null) {
                        if (iIntValue == i5) {
                            bVar = null;
                            break;
                        }
                        iIntValue += i4;
                    } else {
                        bVar = new h2.b(java.lang.Integer.valueOf(iIntValue), str4);
                        break;
                    }
                }
            } else {
                bVar = null;
                break;
            }
        } else {
            int size = list.size();
            if (size == 0) {
                throw new java.util.NoSuchElementException("List is empty.");
            }
            if (size != 1) {
                throw new java.lang.IllegalArgumentException("List has more than one element.");
            }
            java.lang.String str5 = list.get(0);
            int iU0 = a3.r.u0(charSequence2, str5, iIntValue, false, 4);
            if (iU0 < 0) {
                bVar = null;
                break;
            }
            bVar = new h2.b(java.lang.Integer.valueOf(iU0), str5);
        }
        if (bVar == null) {
            return null;
        }
        return new h2.b<>(bVar.d, java.lang.Integer.valueOf(((java.lang.String) bVar.f1513e).length()));
    }
}
