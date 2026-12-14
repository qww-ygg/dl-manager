package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.a0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0456a0 extends AbstractC0461c<Integer> implements RandomAccess, InterfaceC0460b1 {

    /* JADX INFO: renamed from: e */
    public int[] f2972e;

    /* JADX INFO: renamed from: f */
    public int f2973f;

    static {
        new C0456a0(new int[0], 0).f2976d = false;
    }

    public C0456a0() {
        this(new int[10], 0);
    }

    public C0456a0(int[] iArr, int i) {
        this.f2972e = iArr;
        this.f2973f = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        int iIntValue = ((Integer) obj).intValue();
        m1603h();
        if (i < 0 || i > (i2 = this.f2973f)) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f2973f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
        int[] iArr = this.f2972e;
        if (i2 < iArr.length) {
            System.arraycopy(iArr, i, iArr, i + 1, i2 - i);
        } else {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            System.arraycopy(this.f2972e, i, iArr2, i + 1, this.f2973f - i);
            this.f2972e = iArr2;
        }
        this.f2972e[i] = iIntValue;
        this.f2973f++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Integer> collection) {
        m1603h();
        Charset charset = C0459b0.f2974a;
        collection.getClass();
        if (!(collection instanceof C0456a0)) {
            return super.addAll(collection);
        }
        C0456a0 c0456a0 = (C0456a0) collection;
        int i = c0456a0.f2973f;
        if (i == 0) {
            return false;
        }
        int i2 = this.f2973f;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.f2972e;
        if (i3 > iArr.length) {
            this.f2972e = Arrays.copyOf(iArr, i3);
        }
        System.arraycopy(c0456a0.f2972e, 0, this.f2972e, this.f2973f, c0456a0.f2973f);
        this.f2973f = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0459b0.c
    /* JADX INFO: renamed from: b */
    public final C0459b0.c mo1594b(int i) {
        if (i >= this.f2973f) {
            return new C0456a0(Arrays.copyOf(this.f2972e, i), this.f2973f);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0456a0)) {
            return super.equals(obj);
        }
        C0456a0 c0456a0 = (C0456a0) obj;
        if (this.f2973f != c0456a0.f2973f) {
            return false;
        }
        int[] iArr = c0456a0.f2972e;
        for (int i = 0; i < this.f2973f; i++) {
            if (this.f2972e[i] != iArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m1596j(i);
        return Integer.valueOf(this.f2972e[i]);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.f2973f; i2++) {
            i = (i * 31) + this.f2972e[i2];
        }
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final void m1595i(int i) {
        m1603h();
        int i2 = this.f2973f;
        int[] iArr = this.f2972e;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[((i2 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f2972e = iArr2;
        }
        int[] iArr3 = this.f2972e;
        int i3 = this.f2973f;
        this.f2973f = i3 + 1;
        iArr3[i3] = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.f2973f;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f2972e[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m1596j(int i) {
        if (i < 0 || i >= this.f2973f) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f2973f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m1603h();
        m1596j(i);
        int[] iArr = this.f2972e;
        int i2 = iArr[i];
        int i3 = this.f2973f;
        if (i < i3 - 1) {
            System.arraycopy(iArr, i + 1, iArr, i, (i3 - i) - 1);
        }
        this.f2973f--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m1603h();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f2972e;
        System.arraycopy(iArr, i2, iArr, i, this.f2973f - i2);
        this.f2973f -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m1603h();
        m1596j(i);
        int[] iArr = this.f2972e;
        int i2 = iArr[i];
        iArr[i] = iIntValue;
        return Integer.valueOf(i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2973f;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m1595i(((Integer) obj).intValue());
        return true;
    }
}
