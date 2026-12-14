package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.d1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0466d1<E> extends AbstractC0461c<E> implements RandomAccess {

    /* JADX INFO: renamed from: g */
    public static final C0466d1<Object> f2996g;

    /* JADX INFO: renamed from: e */
    public E[] f2997e;

    /* JADX INFO: renamed from: f */
    public int f2998f;

    static {
        C0466d1<Object> c0466d1 = new C0466d1<>(0, new Object[0]);
        f2996g = c0466d1;
        c0466d1.f2976d = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0466d1(int i, Object[] objArr) {
        this.f2997e = objArr;
        this.f2998f = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, E e) {
        int i2;
        m1603h();
        if (i < 0 || i > (i2 = this.f2998f)) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f2998f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
        E[] eArr = this.f2997e;
        if (i2 < eArr.length) {
            System.arraycopy(eArr, i, eArr, i + 1, i2 - i);
        } else {
            E[] eArr2 = (E[]) new Object[((i2 * 3) / 2) + 1];
            System.arraycopy(eArr, 0, eArr2, 0, i);
            System.arraycopy(this.f2997e, i, eArr2, i + 1, this.f2998f - i);
            this.f2997e = eArr2;
        }
        this.f2997e[i] = e;
        this.f2998f++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e) {
        m1603h();
        int i = this.f2998f;
        E[] eArr = this.f2997e;
        if (i == eArr.length) {
            this.f2997e = (E[]) Arrays.copyOf(eArr, ((i * 3) / 2) + 1);
        }
        E[] eArr2 = this.f2997e;
        int i2 = this.f2998f;
        this.f2998f = i2 + 1;
        eArr2[i2] = e;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0459b0.c
    /* JADX INFO: renamed from: b */
    public final C0459b0.c mo1594b(int i) {
        if (i < this.f2998f) {
            throw new IllegalArgumentException();
        }
        return new C0466d1(this.f2998f, Arrays.copyOf(this.f2997e, i));
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i) {
        m1613i(i);
        return this.f2997e[i];
    }

    /* JADX INFO: renamed from: i */
    public final void m1613i(int i) {
        if (i < 0 || i >= this.f2998f) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f2998f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final E remove(int i) {
        m1603h();
        m1613i(i);
        E[] eArr = this.f2997e;
        E e = eArr[i];
        int i2 = this.f2998f;
        if (i < i2 - 1) {
            System.arraycopy(eArr, i + 1, eArr, i, (i2 - i) - 1);
        }
        this.f2998f--;
        ((AbstractList) this).modCount++;
        return e;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i, E e) {
        m1603h();
        m1613i(i);
        E[] eArr = this.f2997e;
        E e2 = eArr[i];
        eArr[i] = e;
        ((AbstractList) this).modCount++;
        return e2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2998f;
    }
}
