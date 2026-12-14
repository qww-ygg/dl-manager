package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0470f extends AbstractC0461c<Boolean> implements RandomAccess, InterfaceC0460b1 {

    /* JADX INFO: renamed from: e */
    public boolean[] f3009e;

    /* JADX INFO: renamed from: f */
    public int f3010f;

    static {
        new C0470f(new boolean[0], 0).f2976d = false;
    }

    public C0470f() {
        this(new boolean[10], 0);
    }

    public C0470f(boolean[] zArr, int i) {
        this.f3009e = zArr;
        this.f3010f = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m1603h();
        if (i < 0 || i > (i2 = this.f3010f)) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3010f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
        boolean[] zArr = this.f3009e;
        if (i2 < zArr.length) {
            System.arraycopy(zArr, i, zArr, i + 1, i2 - i);
        } else {
            boolean[] zArr2 = new boolean[((i2 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            System.arraycopy(this.f3009e, i, zArr2, i + 1, this.f3010f - i);
            this.f3009e = zArr2;
        }
        this.f3009e[i] = zBooleanValue;
        this.f3010f++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        m1603h();
        Charset charset = C0459b0.f2974a;
        collection.getClass();
        if (!(collection instanceof C0470f)) {
            return super.addAll(collection);
        }
        C0470f c0470f = (C0470f) collection;
        int i = c0470f.f3010f;
        if (i == 0) {
            return false;
        }
        int i2 = this.f3010f;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        boolean[] zArr = this.f3009e;
        if (i3 > zArr.length) {
            this.f3009e = Arrays.copyOf(zArr, i3);
        }
        System.arraycopy(c0470f.f3009e, 0, this.f3009e, this.f3010f, c0470f.f3010f);
        this.f3010f = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0459b0.c
    /* JADX INFO: renamed from: b */
    public final C0459b0.c mo1594b(int i) {
        if (i >= this.f3010f) {
            return new C0470f(Arrays.copyOf(this.f3009e, i), this.f3010f);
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
        if (!(obj instanceof C0470f)) {
            return super.equals(obj);
        }
        C0470f c0470f = (C0470f) obj;
        if (this.f3010f != c0470f.f3010f) {
            return false;
        }
        boolean[] zArr = c0470f.f3009e;
        for (int i = 0; i < this.f3010f; i++) {
            if (this.f3009e[i] != zArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m1659j(i);
        return Boolean.valueOf(this.f3009e[i]);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM1597a = 1;
        for (int i = 0; i < this.f3010f; i++) {
            iM1597a = (iM1597a * 31) + C0459b0.m1597a(this.f3009e[i]);
        }
        return iM1597a;
    }

    /* JADX INFO: renamed from: i */
    public final void m1658i(boolean z) {
        m1603h();
        int i = this.f3010f;
        boolean[] zArr = this.f3009e;
        if (i == zArr.length) {
            boolean[] zArr2 = new boolean[((i * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i);
            this.f3009e = zArr2;
        }
        boolean[] zArr3 = this.f3009e;
        int i2 = this.f3010f;
        this.f3010f = i2 + 1;
        zArr3[i2] = z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.f3010f;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f3009e[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m1659j(int i) {
        if (i < 0 || i >= this.f3010f) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3010f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m1603h();
        m1659j(i);
        boolean[] zArr = this.f3009e;
        boolean z = zArr[i];
        int i2 = this.f3010f;
        if (i < i2 - 1) {
            System.arraycopy(zArr, i + 1, zArr, i, (i2 - i) - 1);
        }
        this.f3010f--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m1603h();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f3009e;
        System.arraycopy(zArr, i2, zArr, i, this.f3010f - i2);
        this.f3010f -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m1603h();
        m1659j(i);
        boolean[] zArr = this.f3009e;
        boolean z = zArr[i];
        zArr[i] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3010f;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m1658i(((Boolean) obj).booleanValue());
        return true;
    }
}
