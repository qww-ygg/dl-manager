package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class l extends i2.j {
    public static final double O(java.util.ArrayList arrayList) {
        java.util.Iterator it = arrayList.iterator();
        double dIntValue = 0.0d;
        int i4 = 0;
        while (it.hasNext()) {
            dIntValue += (double) ((java.lang.Number) it.next()).intValue();
            i4++;
            if (i4 < 0) {
                androidx.activity.i.F();
                throw null;
            }
        }
        if (i4 == 0) {
            return Double.NaN;
        }
        return dIntValue / ((double) i4);
    }

    public static final java.util.ArrayList P(java.util.List list, int i4) {
        java.util.ArrayList arrayList;
        java.util.Iterator it;
        kotlin.jvm.internal.i.f(list, "<this>");
        b3.r.b(i4, i4);
        if (list instanceof java.util.RandomAccess) {
            int size = list.size();
            arrayList = new java.util.ArrayList((size / i4) + (size % i4 == 0 ? 0 : 1));
            int i5 = 0;
            while (true) {
                if (!(i5 >= 0 && i5 < size)) {
                    break;
                }
                int i6 = size - i5;
                if (i4 <= i6) {
                    i6 = i4;
                }
                java.util.ArrayList arrayList2 = new java.util.ArrayList(i6);
                for (int i7 = 0; i7 < i6; i7++) {
                    arrayList2.add(list.get(i7 + i5));
                }
                arrayList.add(arrayList2);
                i5 += i4;
            }
        } else {
            arrayList = new java.util.ArrayList();
            java.util.Iterator it2 = list.iterator();
            kotlin.jvm.internal.i.f(it2, "iterator");
            if (it2.hasNext()) {
                i2.w wVar = new i2.w(i4, i4, it2, false, true, null);
                z2.g gVar = new z2.g();
                gVar.f3810f = androidx.activity.i.k(gVar, gVar, wVar);
                it = gVar;
            } else {
                it = i2.m.d;
            }
            while (it.hasNext()) {
                arrayList.add((java.util.List) it.next());
            }
        }
        return arrayList;
    }

    public static final <T> java.util.List<T> Q(java.lang.Iterable<? extends T> iterable) {
        java.util.LinkedHashSet linkedHashSet;
        kotlin.jvm.internal.i.f(iterable, "<this>");
        if (iterable instanceof java.util.Collection) {
            linkedHashSet = new java.util.LinkedHashSet((java.util.Collection) iterable);
        } else {
            linkedHashSet = new java.util.LinkedHashSet();
            j0(iterable, linkedHashSet);
        }
        return l0(linkedHashSet);
    }

    public static final java.util.List R(java.util.List list, int i4) {
        kotlin.jvm.internal.i.f(list, "<this>");
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Requested element count ", i4, " is less than zero.").toString());
        }
        if (i4 == 0) {
            return l0(list);
        }
        int size = list.size() - i4;
        if (size <= 0) {
            return i2.n.d;
        }
        if (size == 1) {
            return androidx.activity.i.t(b0(list));
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(size);
        if (list instanceof java.util.RandomAccess) {
            int size2 = list.size();
            while (i4 < size2) {
                arrayList.add(list.get(i4));
                i4++;
            }
        } else {
            java.util.ListIterator listIterator = list.listIterator(i4);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static final <T> java.util.List<T> S(java.util.List<? extends T> list, int i4) {
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Requested element count ", i4, " is less than zero.").toString());
        }
        int size = list.size() - i4;
        return h0(list, size >= 0 ? size : 0);
    }

    public static final <T> T T(java.lang.Iterable<? extends T> iterable) {
        kotlin.jvm.internal.i.f(iterable, "<this>");
        if (iterable instanceof java.util.List) {
            return (T) U((java.util.List) iterable);
        }
        java.util.Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new java.util.NoSuchElementException("Collection is empty.");
    }

    public static final <T> T U(java.util.List<? extends T> list) {
        kotlin.jvm.internal.i.f(list, "<this>");
        if (list.isEmpty()) {
            throw new java.util.NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static final <T> T V(java.util.List<? extends T> list) {
        kotlin.jvm.internal.i.f(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static final java.lang.Object W(java.util.Set set) {
        if (set instanceof java.util.List) {
            java.util.List list = (java.util.List) set;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        java.util.Iterator it = set.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final <T> T X(java.util.List<? extends T> list, int i4) {
        kotlin.jvm.internal.i.f(list, "<this>");
        if (i4 < 0 || i4 > androidx.activity.i.n(list)) {
            return null;
        }
        return list.get(i4);
    }

    public static final void Y(java.lang.Iterable iterable, java.lang.StringBuilder sb, java.lang.CharSequence charSequence, java.lang.CharSequence charSequence2, java.lang.CharSequence charSequence3, int i4, java.lang.CharSequence charSequence4, u2.l lVar) {
        kotlin.jvm.internal.i.f(iterable, "<this>");
        kotlin.jvm.internal.i.f(charSequence, "separator");
        kotlin.jvm.internal.i.f(charSequence2, "prefix");
        kotlin.jvm.internal.i.f(charSequence3, "postfix");
        kotlin.jvm.internal.i.f(charSequence4, "truncated");
        sb.append(charSequence2);
        int i5 = 0;
        for (java.lang.Object obj : iterable) {
            i5++;
            if (i5 > 1) {
                sb.append(charSequence);
            }
            if (i4 >= 0 && i5 > i4) {
                break;
            } else {
                androidx.activity.i.d(sb, obj, lVar);
            }
        }
        if (i4 >= 0 && i5 > i4) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    public static java.lang.String a0(java.lang.Iterable iterable, java.lang.String str, java.lang.String str2, java.lang.String str3, u2.l lVar, int i4) {
        if ((i4 & 1) != 0) {
            str = ", ";
        }
        java.lang.String str4 = str;
        java.lang.String str5 = (i4 & 2) != 0 ? "" : str2;
        java.lang.String str6 = (i4 & 4) != 0 ? "" : str3;
        int i5 = (i4 & 8) != 0 ? -1 : 0;
        java.lang.CharSequence charSequence = (i4 & 16) != 0 ? "..." : null;
        u2.l lVar2 = (i4 & 32) != 0 ? null : lVar;
        kotlin.jvm.internal.i.f(iterable, "<this>");
        kotlin.jvm.internal.i.f(str4, "separator");
        kotlin.jvm.internal.i.f(str5, "prefix");
        kotlin.jvm.internal.i.f(str6, "postfix");
        kotlin.jvm.internal.i.f(charSequence, "truncated");
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        Y(iterable, sb, str4, str5, str6, i5, charSequence, lVar2);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "joinTo(StringBuilder(), …ed, transform).toString()");
        return string;
    }

    public static final <T> T b0(java.util.List<? extends T> list) {
        kotlin.jvm.internal.i.f(list, "<this>");
        if (list.isEmpty()) {
            throw new java.util.NoSuchElementException("List is empty.");
        }
        return list.get(androidx.activity.i.n(list));
    }

    public static final java.util.ArrayList c0(java.util.Collection collection, java.util.List list) {
        java.util.ArrayList arrayList = new java.util.ArrayList(collection.size() + list.size());
        arrayList.addAll(list);
        arrayList.addAll(collection);
        return arrayList;
    }

    public static final java.util.ArrayList d0(java.util.List list, java.lang.Object obj) {
        java.util.ArrayList arrayList = new java.util.ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(obj);
        return arrayList;
    }

    public static final java.util.List e0(java.util.Collection collection) {
        kotlin.jvm.internal.i.f(collection, "<this>");
        if (collection.size() <= 1) {
            return l0(collection);
        }
        java.lang.Object[] array = collection.toArray(new java.lang.Comparable[0]);
        java.lang.Comparable[] comparableArr = (java.lang.Comparable[]) array;
        kotlin.jvm.internal.i.f(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            java.util.Arrays.sort(comparableArr);
        }
        return a3.j.K(array);
    }

    public static final java.util.List f0(java.util.Collection collection, java.util.Comparator comparator) {
        kotlin.jvm.internal.i.f(collection, "<this>");
        if (collection.size() <= 1) {
            return l0(collection);
        }
        java.lang.Object[] array = collection.toArray(new java.lang.Object[0]);
        kotlin.jvm.internal.i.f(array, "<this>");
        if (array.length > 1) {
            java.util.Arrays.sort(array, comparator);
        }
        return a3.j.K(array);
    }

    public static final float g0(java.util.List list) {
        java.util.Iterator it = list.iterator();
        float fFloatValue = 0.0f;
        while (it.hasNext()) {
            fFloatValue += ((java.lang.Number) it.next()).floatValue();
        }
        return fFloatValue;
    }

    public static final <T> java.util.List<T> h0(java.lang.Iterable<? extends T> iterable, int i4) {
        kotlin.jvm.internal.i.f(iterable, "<this>");
        int i5 = 0;
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Requested element count ", i4, " is less than zero.").toString());
        }
        if (i4 == 0) {
            return i2.n.d;
        }
        if (iterable instanceof java.util.Collection) {
            if (i4 >= ((java.util.Collection) iterable).size()) {
                return l0(iterable);
            }
            if (i4 == 1) {
                return androidx.activity.i.t(T(iterable));
            }
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(i4);
        java.util.Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
            i5++;
            if (i5 == i4) {
                break;
            }
        }
        return androidx.activity.i.y(arrayList);
    }

    public static final <T> java.util.List<T> i0(java.util.List<? extends T> list, int i4) {
        kotlin.jvm.internal.i.f(list, "<this>");
        if (!(i4 >= 0)) {
            throw new java.lang.IllegalArgumentException(androidx.emoji2.text.l.d("Requested element count ", i4, " is less than zero.").toString());
        }
        if (i4 == 0) {
            return i2.n.d;
        }
        int size = list.size();
        if (i4 >= size) {
            return l0(list);
        }
        if (i4 == 1) {
            return androidx.activity.i.t(b0(list));
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(i4);
        if (list instanceof java.util.RandomAccess) {
            for (int i5 = size - i4; i5 < size; i5++) {
                arrayList.add(list.get(i5));
            }
        } else {
            java.util.ListIterator<? extends T> listIterator = list.listIterator(size - i4);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static final void j0(java.lang.Iterable iterable, java.util.AbstractCollection abstractCollection) {
        kotlin.jvm.internal.i.f(iterable, "<this>");
        java.util.Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static final java.util.HashSet k0(java.util.ArrayList arrayList) {
        java.util.HashSet hashSet = new java.util.HashSet(androidx.activity.i.w(i2.g.K(arrayList, 12)));
        j0(arrayList, hashSet);
        return hashSet;
    }

    public static final <T> java.util.List<T> l0(java.lang.Iterable<? extends T> iterable) {
        kotlin.jvm.internal.i.f(iterable, "<this>");
        if (!(iterable instanceof java.util.Collection)) {
            return androidx.activity.i.y(n0(iterable));
        }
        java.util.Collection collection = (java.util.Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return i2.n.d;
        }
        if (size != 1) {
            return m0(collection);
        }
        return androidx.activity.i.t(iterable instanceof java.util.List ? ((java.util.List) iterable).get(0) : iterable.iterator().next());
    }

    public static final java.util.ArrayList m0(java.util.Collection collection) {
        kotlin.jvm.internal.i.f(collection, "<this>");
        return new java.util.ArrayList(collection);
    }

    public static final <T> java.util.List<T> n0(java.lang.Iterable<? extends T> iterable) {
        kotlin.jvm.internal.i.f(iterable, "<this>");
        if (iterable instanceof java.util.Collection) {
            return m0((java.util.Collection) iterable);
        }
        java.util.ArrayList arrayList = new java.util.ArrayList();
        j0(iterable, arrayList);
        return arrayList;
    }

    public static final <T> java.util.Set<T> o0(java.lang.Iterable<? extends T> iterable) {
        kotlin.jvm.internal.i.f(iterable, "<this>");
        boolean z3 = iterable instanceof java.util.Collection;
        i2.p pVar = i2.p.d;
        if (!z3) {
            java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet();
            j0(iterable, linkedHashSet);
            int size = linkedHashSet.size();
            if (size != 0) {
                return size != 1 ? linkedHashSet : a0.b.J(linkedHashSet.iterator().next());
            }
            return pVar;
        }
        java.util.Collection collection = (java.util.Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return pVar;
        }
        if (size2 == 1) {
            return a0.b.J(iterable instanceof java.util.List ? ((java.util.List) iterable).get(0) : iterable.iterator().next());
        }
        java.util.LinkedHashSet linkedHashSet2 = new java.util.LinkedHashSet(androidx.activity.i.w(collection.size()));
        j0(iterable, linkedHashSet2);
        return linkedHashSet2;
    }
}
