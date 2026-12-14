package i2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f<E> extends i2.d<E> {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.lang.Object[] f1686g = new java.lang.Object[0];
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.Object[] f1687e = f1686g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1688f;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i4, E e4) {
        int i5 = this.f1688f;
        if (i4 < 0 || i4 > i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        if (i4 == i5) {
            addLast(e4);
            return;
        }
        if (i4 == 0) {
            k(i5 + 1);
            int length = this.d;
            if (length == 0) {
                java.lang.Object[] objArr = this.f1687e;
                kotlin.jvm.internal.i.f(objArr, "<this>");
                length = objArr.length;
            }
            int i6 = length - 1;
            this.d = i6;
            this.f1687e[i6] = e4;
            this.f1688f++;
            return;
        }
        k(i5 + 1);
        int iN = n(this.d + i4);
        int i7 = this.f1688f;
        if (i4 < ((i7 + 1) >> 1)) {
            if (iN == 0) {
                java.lang.Object[] objArr2 = this.f1687e;
                kotlin.jvm.internal.i.f(objArr2, "<this>");
                iN = objArr2.length;
            }
            int i8 = iN - 1;
            int length2 = this.d;
            if (length2 == 0) {
                java.lang.Object[] objArr3 = this.f1687e;
                kotlin.jvm.internal.i.f(objArr3, "<this>");
                length2 = objArr3.length;
            }
            int i9 = length2 - 1;
            int i10 = this.d;
            java.lang.Object[] objArr4 = this.f1687e;
            if (i8 >= i10) {
                objArr4[i9] = objArr4[i10];
                a3.j.M(objArr4, objArr4, i10, i10 + 1, i8 + 1);
            } else {
                a3.j.M(objArr4, objArr4, i10 - 1, i10, objArr4.length);
                java.lang.Object[] objArr5 = this.f1687e;
                objArr5[objArr5.length - 1] = objArr5[0];
                a3.j.M(objArr5, objArr5, 0, 1, i8 + 1);
            }
            this.f1687e[i8] = e4;
            this.d = i9;
        } else {
            int iN2 = n(i7 + this.d);
            java.lang.Object[] objArr6 = this.f1687e;
            if (iN < iN2) {
                a3.j.M(objArr6, objArr6, iN + 1, iN, iN2);
            } else {
                a3.j.M(objArr6, objArr6, 1, 0, iN2);
                java.lang.Object[] objArr7 = this.f1687e;
                objArr7[0] = objArr7[objArr7.length - 1];
                a3.j.M(objArr7, objArr7, iN + 1, iN, objArr7.length - 1);
            }
            this.f1687e[iN] = e4;
        }
        this.f1688f++;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e4) {
        addLast(e4);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i4, java.util.Collection<? extends E> collection) {
        kotlin.jvm.internal.i.f(collection, "elements");
        int i5 = this.f1688f;
        if (i4 < 0 || i4 > i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        if (collection.isEmpty()) {
            return false;
        }
        int i6 = this.f1688f;
        if (i4 == i6) {
            return addAll(collection);
        }
        k(collection.size() + i6);
        int iN = n(this.f1688f + this.d);
        int iN2 = n(this.d + i4);
        int size = collection.size();
        if (i4 < ((this.f1688f + 1) >> 1)) {
            int i7 = this.d;
            int length = i7 - size;
            if (iN2 < i7) {
                java.lang.Object[] objArr = this.f1687e;
                a3.j.M(objArr, objArr, length, i7, objArr.length);
                java.lang.Object[] objArr2 = this.f1687e;
                int length2 = objArr2.length - size;
                if (size >= iN2) {
                    a3.j.M(objArr2, objArr2, length2, 0, iN2);
                } else {
                    a3.j.M(objArr2, objArr2, length2, 0, size);
                    java.lang.Object[] objArr3 = this.f1687e;
                    a3.j.M(objArr3, objArr3, 0, size, iN2);
                }
            } else if (length >= 0) {
                java.lang.Object[] objArr4 = this.f1687e;
                a3.j.M(objArr4, objArr4, length, i7, iN2);
            } else {
                java.lang.Object[] objArr5 = this.f1687e;
                length += objArr5.length;
                int i8 = iN2 - i7;
                int length3 = objArr5.length - length;
                if (length3 >= i8) {
                    a3.j.M(objArr5, objArr5, length, i7, iN2);
                } else {
                    a3.j.M(objArr5, objArr5, length, i7, i7 + length3);
                    java.lang.Object[] objArr6 = this.f1687e;
                    a3.j.M(objArr6, objArr6, 0, this.d + length3, iN2);
                }
            }
            this.d = length;
            iN2 -= size;
            if (iN2 < 0) {
                iN2 += this.f1687e.length;
            }
        } else {
            int length4 = iN2 + size;
            if (iN2 < iN) {
                int i9 = size + iN;
                java.lang.Object[] objArr7 = this.f1687e;
                if (i9 <= objArr7.length) {
                    a3.j.M(objArr7, objArr7, length4, iN2, iN);
                } else if (length4 >= objArr7.length) {
                    length4 -= objArr7.length;
                    a3.j.M(objArr7, objArr7, length4, iN2, iN);
                } else {
                    int length5 = iN - (i9 - objArr7.length);
                    a3.j.M(objArr7, objArr7, 0, length5, iN);
                    java.lang.Object[] objArr8 = this.f1687e;
                    a3.j.M(objArr8, objArr8, length4, iN2, length5);
                }
            } else {
                java.lang.Object[] objArr9 = this.f1687e;
                a3.j.M(objArr9, objArr9, size, 0, iN);
                java.lang.Object[] objArr10 = this.f1687e;
                if (length4 >= objArr10.length) {
                    a3.j.M(objArr10, objArr10, length4 - objArr10.length, iN2, objArr10.length);
                } else {
                    a3.j.M(objArr10, objArr10, 0, objArr10.length - size, objArr10.length);
                    java.lang.Object[] objArr11 = this.f1687e;
                    a3.j.M(objArr11, objArr11, length4, iN2, objArr11.length - size);
                }
            }
        }
        j(iN2, collection);
        return true;
    }

    public final void addLast(E e4) {
        k(h() + 1);
        this.f1687e[n(h() + this.d)] = e4;
        this.f1688f = h() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int iN = n(this.f1688f + this.d);
        int i4 = this.d;
        if (i4 < iN) {
            a3.j.O(this.f1687e, i4, iN);
        } else if (!isEmpty()) {
            java.lang.Object[] objArr = this.f1687e;
            a3.j.O(objArr, this.d, objArr.length);
            a3.j.O(this.f1687e, 0, iN);
        }
        this.d = 0;
        this.f1688f = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(java.lang.Object obj) {
        return indexOf(obj) != -1;
    }

    public final E first() {
        if (isEmpty()) {
            throw new java.util.NoSuchElementException("ArrayDeque is empty.");
        }
        return (E) this.f1687e[this.d];
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i4) {
        int iH = h();
        if (i4 < 0 || i4 >= iH) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", iH));
        }
        return (E) this.f1687e[n(this.d + i4)];
    }

    @Override // i2.d
    public final int h() {
        return this.f1688f;
    }

    @Override // i2.d
    public final E i(int i4) {
        int i5 = this.f1688f;
        if (i4 < 0 || i4 >= i5) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", i5));
        }
        if (i4 == androidx.activity.i.n(this)) {
            return removeLast();
        }
        if (i4 == 0) {
            return removeFirst();
        }
        int iN = n(this.d + i4);
        java.lang.Object[] objArr = this.f1687e;
        E e4 = (E) objArr[iN];
        if (i4 < (this.f1688f >> 1)) {
            int i6 = this.d;
            if (iN >= i6) {
                a3.j.M(objArr, objArr, i6 + 1, i6, iN);
            } else {
                a3.j.M(objArr, objArr, 1, 0, iN);
                java.lang.Object[] objArr2 = this.f1687e;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i7 = this.d;
                a3.j.M(objArr2, objArr2, i7 + 1, i7, objArr2.length - 1);
            }
            java.lang.Object[] objArr3 = this.f1687e;
            int i8 = this.d;
            objArr3[i8] = null;
            this.d = l(i8);
        } else {
            int iN2 = n(androidx.activity.i.n(this) + this.d);
            java.lang.Object[] objArr4 = this.f1687e;
            int i9 = iN + 1;
            if (iN <= iN2) {
                a3.j.M(objArr4, objArr4, iN, i9, iN2 + 1);
            } else {
                a3.j.M(objArr4, objArr4, iN, i9, objArr4.length);
                java.lang.Object[] objArr5 = this.f1687e;
                objArr5[objArr5.length - 1] = objArr5[0];
                a3.j.M(objArr5, objArr5, 0, 1, iN2 + 1);
            }
            this.f1687e[iN2] = null;
        }
        this.f1688f--;
        return e4;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(java.lang.Object obj) {
        int iN = n(h() + this.d);
        int length = this.d;
        if (length < iN) {
            while (length < iN) {
                if (!kotlin.jvm.internal.i.b(obj, this.f1687e[length])) {
                    length++;
                }
            }
            return -1;
        }
        if (length < iN) {
            return -1;
        }
        int length2 = this.f1687e.length;
        while (length < length2) {
            if (!kotlin.jvm.internal.i.b(obj, this.f1687e[length])) {
                length++;
            }
        }
        for (int i4 = 0; i4 < iN; i4++) {
            if (kotlin.jvm.internal.i.b(obj, this.f1687e[i4])) {
                length = i4 + this.f1687e.length;
            }
        }
        return -1;
        return length - this.d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return h() == 0;
    }

    public final void j(int i4, java.util.Collection<? extends E> collection) {
        java.util.Iterator<? extends E> it = collection.iterator();
        int length = this.f1687e.length;
        while (i4 < length && it.hasNext()) {
            this.f1687e[i4] = it.next();
            i4++;
        }
        int i5 = this.d;
        for (int i6 = 0; i6 < i5 && it.hasNext(); i6++) {
            this.f1687e[i6] = it.next();
        }
        this.f1688f = collection.size() + h();
    }

    public final void k(int i4) {
        if (i4 < 0) {
            throw new java.lang.IllegalStateException("Deque is too big.");
        }
        java.lang.Object[] objArr = this.f1687e;
        if (i4 <= objArr.length) {
            return;
        }
        if (objArr == f1686g) {
            if (i4 < 10) {
                i4 = 10;
            }
            this.f1687e = new java.lang.Object[i4];
            return;
        }
        int length = objArr.length;
        int i5 = length + (length >> 1);
        if (i5 - i4 < 0) {
            i5 = i4;
        }
        if (i5 - 2147483639 > 0) {
            i5 = i4 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        java.lang.Object[] objArr2 = new java.lang.Object[i5];
        a3.j.M(objArr, objArr2, 0, this.d, objArr.length);
        java.lang.Object[] objArr3 = this.f1687e;
        int length2 = objArr3.length;
        int i6 = this.d;
        a3.j.M(objArr3, objArr2, length2 - i6, 0, i6);
        this.d = 0;
        this.f1687e = objArr2;
    }

    public final int l(int i4) {
        java.lang.Object[] objArr = this.f1687e;
        kotlin.jvm.internal.i.f(objArr, "<this>");
        if (i4 == objArr.length - 1) {
            return 0;
        }
        return i4 + 1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(java.lang.Object obj) {
        int length;
        int iN = n(this.f1688f + this.d);
        int i4 = this.d;
        if (i4 < iN) {
            length = iN - 1;
            if (i4 <= length) {
                while (!kotlin.jvm.internal.i.b(obj, this.f1687e[length])) {
                    if (length != i4) {
                        length--;
                    }
                }
                return length - this.d;
            }
            return -1;
        }
        if (i4 > iN) {
            for (int i5 = iN - 1; -1 < i5; i5--) {
                if (kotlin.jvm.internal.i.b(obj, this.f1687e[i5])) {
                    length = i5 + this.f1687e.length;
                    return length - this.d;
                }
            }
            java.lang.Object[] objArr = this.f1687e;
            kotlin.jvm.internal.i.f(objArr, "<this>");
            length = objArr.length - 1;
            int i6 = this.d;
            if (i6 <= length) {
                while (!kotlin.jvm.internal.i.b(obj, this.f1687e[length])) {
                    if (length != i6) {
                        length--;
                    }
                }
                return length - this.d;
            }
        }
        return -1;
    }

    public final E m() {
        if (isEmpty()) {
            return null;
        }
        return (E) this.f1687e[n(androidx.activity.i.n(this) + this.d)];
    }

    public final int n(int i4) {
        java.lang.Object[] objArr = this.f1687e;
        return i4 >= objArr.length ? i4 - objArr.length : i4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(java.lang.Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        i(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(java.util.Collection<? extends java.lang.Object> collection) {
        int iN;
        kotlin.jvm.internal.i.f(collection, "elements");
        boolean z3 = false;
        z3 = false;
        z3 = false;
        if (!isEmpty()) {
            if (!(this.f1687e.length == 0)) {
                int iN2 = n(this.f1688f + this.d);
                int i4 = this.d;
                if (i4 < iN2) {
                    iN = i4;
                    while (i4 < iN2) {
                        java.lang.Object obj = this.f1687e[i4];
                        if (!collection.contains(obj)) {
                            this.f1687e[iN] = obj;
                            iN++;
                        } else {
                            z3 = true;
                        }
                        i4++;
                    }
                    a3.j.O(this.f1687e, iN, iN2);
                } else {
                    int length = this.f1687e.length;
                    int i5 = i4;
                    boolean z4 = false;
                    while (i4 < length) {
                        java.lang.Object[] objArr = this.f1687e;
                        java.lang.Object obj2 = objArr[i4];
                        objArr[i4] = null;
                        if (!collection.contains(obj2)) {
                            this.f1687e[i5] = obj2;
                            i5++;
                        } else {
                            z4 = true;
                        }
                        i4++;
                    }
                    iN = n(i5);
                    for (int i6 = 0; i6 < iN2; i6++) {
                        java.lang.Object[] objArr2 = this.f1687e;
                        java.lang.Object obj3 = objArr2[i6];
                        objArr2[i6] = null;
                        if (!collection.contains(obj3)) {
                            this.f1687e[iN] = obj3;
                            iN = l(iN);
                        } else {
                            z4 = true;
                        }
                    }
                    z3 = z4;
                }
                if (z3) {
                    int length2 = iN - this.d;
                    if (length2 < 0) {
                        length2 += this.f1687e.length;
                    }
                    this.f1688f = length2;
                }
            }
        }
        return z3;
    }

    public final E removeFirst() {
        if (isEmpty()) {
            throw new java.util.NoSuchElementException("ArrayDeque is empty.");
        }
        java.lang.Object[] objArr = this.f1687e;
        int i4 = this.d;
        E e4 = (E) objArr[i4];
        objArr[i4] = null;
        this.d = l(i4);
        this.f1688f = h() - 1;
        return e4;
    }

    public final E removeLast() {
        if (isEmpty()) {
            throw new java.util.NoSuchElementException("ArrayDeque is empty.");
        }
        int iN = n(androidx.activity.i.n(this) + this.d);
        java.lang.Object[] objArr = this.f1687e;
        E e4 = (E) objArr[iN];
        objArr[iN] = null;
        this.f1688f = h() - 1;
        return e4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(java.util.Collection<? extends java.lang.Object> collection) {
        int iN;
        kotlin.jvm.internal.i.f(collection, "elements");
        boolean z3 = false;
        z3 = false;
        z3 = false;
        if (!isEmpty()) {
            if (!(this.f1687e.length == 0)) {
                int iN2 = n(this.f1688f + this.d);
                int i4 = this.d;
                if (i4 < iN2) {
                    iN = i4;
                    while (i4 < iN2) {
                        java.lang.Object obj = this.f1687e[i4];
                        if (collection.contains(obj)) {
                            this.f1687e[iN] = obj;
                            iN++;
                        } else {
                            z3 = true;
                        }
                        i4++;
                    }
                    a3.j.O(this.f1687e, iN, iN2);
                } else {
                    int length = this.f1687e.length;
                    int i5 = i4;
                    boolean z4 = false;
                    while (i4 < length) {
                        java.lang.Object[] objArr = this.f1687e;
                        java.lang.Object obj2 = objArr[i4];
                        objArr[i4] = null;
                        if (collection.contains(obj2)) {
                            this.f1687e[i5] = obj2;
                            i5++;
                        } else {
                            z4 = true;
                        }
                        i4++;
                    }
                    iN = n(i5);
                    for (int i6 = 0; i6 < iN2; i6++) {
                        java.lang.Object[] objArr2 = this.f1687e;
                        java.lang.Object obj3 = objArr2[i6];
                        objArr2[i6] = null;
                        if (collection.contains(obj3)) {
                            this.f1687e[iN] = obj3;
                            iN = l(iN);
                        } else {
                            z4 = true;
                        }
                    }
                    z3 = z4;
                }
                if (z3) {
                    int length2 = iN - this.d;
                    if (length2 < 0) {
                        length2 += this.f1687e.length;
                    }
                    this.f1688f = length2;
                }
            }
        }
        return z3;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i4, E e4) {
        int iH = h();
        if (i4 < 0 || i4 >= iH) {
            throw new java.lang.IndexOutOfBoundsException(com.google.crypto.tink.shaded.protobuf.j.c("index: ", i4, ", size: ", iH));
        }
        int iN = n(this.d + i4);
        java.lang.Object[] objArr = this.f1687e;
        E e5 = (E) objArr[iN];
        objArr[iN] = e4;
        return e5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final java.lang.Object[] toArray() {
        return toArray(new java.lang.Object[h()]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final <T> T[] toArray(T[] tArr) {
        kotlin.jvm.internal.i.f(tArr, "array");
        int length = tArr.length;
        int i4 = this.f1688f;
        if (length < i4) {
            java.lang.Object objNewInstance = java.lang.reflect.Array.newInstance(tArr.getClass().getComponentType(), i4);
            kotlin.jvm.internal.i.d(objNewInstance, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>");
            tArr = (T[]) ((java.lang.Object[]) objNewInstance);
        }
        int iN = n(this.f1688f + this.d);
        int i5 = this.d;
        if (i5 < iN) {
            a3.j.M(this.f1687e, tArr, 0, i5, iN);
        } else if (!isEmpty()) {
            java.lang.Object[] objArr = this.f1687e;
            a3.j.M(objArr, tArr, 0, this.d, objArr.length);
            java.lang.Object[] objArr2 = this.f1687e;
            a3.j.M(objArr2, tArr, objArr2.length - this.d, 0, iN);
        }
        int length2 = tArr.length;
        int i6 = this.f1688f;
        if (length2 > i6) {
            tArr[i6] = null;
        }
        return tArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(java.util.Collection<? extends E> collection) {
        kotlin.jvm.internal.i.f(collection, "elements");
        if (collection.isEmpty()) {
            return false;
        }
        k(collection.size() + h());
        j(n(h() + this.d), collection);
        return true;
    }
}
