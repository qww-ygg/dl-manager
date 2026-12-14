package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0483j0 extends AbstractC0461c<Long> implements RandomAccess, InterfaceC0460b1 {

    /* JADX INFO: renamed from: e */
    public long[] f3030e;

    /* JADX INFO: renamed from: f */
    public int f3031f;

    static {
        new C0483j0(new long[0], 0).f2976d = false;
    }

    public C0483j0() {
        this(new long[10], 0);
    }

    public C0483j0(long[] jArr, int i) {
        this.f3030e = jArr;
        this.f3031f = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        long jLongValue = ((Long) obj).longValue();
        m1603h();
        if (i < 0 || i > (i2 = this.f3031f)) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3031f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
        long[] jArr = this.f3030e;
        if (i2 < jArr.length) {
            System.arraycopy(jArr, i, jArr, i + 1, i2 - i);
        } else {
            long[] jArr2 = new long[((i2 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            System.arraycopy(this.f3030e, i, jArr2, i + 1, this.f3031f - i);
            this.f3030e = jArr2;
        }
        this.f3030e[i] = jLongValue;
        this.f3031f++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Long> collection) {
        m1603h();
        Charset charset = C0459b0.f2974a;
        collection.getClass();
        if (!(collection instanceof C0483j0)) {
            return super.addAll(collection);
        }
        C0483j0 c0483j0 = (C0483j0) collection;
        int i = c0483j0.f3031f;
        if (i == 0) {
            return false;
        }
        int i2 = this.f3031f;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.f3030e;
        if (i3 > jArr.length) {
            this.f3030e = Arrays.copyOf(jArr, i3);
        }
        System.arraycopy(c0483j0.f3030e, 0, this.f3030e, this.f3031f, c0483j0.f3031f);
        this.f3031f = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0459b0.c
    /* JADX INFO: renamed from: b */
    public final C0459b0.c mo1594b(int i) {
        if (i >= this.f3031f) {
            return new C0483j0(Arrays.copyOf(this.f3030e, i), this.f3031f);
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
        if (!(obj instanceof C0483j0)) {
            return super.equals(obj);
        }
        C0483j0 c0483j0 = (C0483j0) obj;
        if (this.f3031f != c0483j0.f3031f) {
            return false;
        }
        long[] jArr = c0483j0.f3030e;
        for (int i = 0; i < this.f3031f; i++) {
            if (this.f3030e[i] != jArr[i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m1752j(i);
        return Long.valueOf(this.f3030e[i]);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM1598b = 1;
        for (int i = 0; i < this.f3031f; i++) {
            iM1598b = (iM1598b * 31) + C0459b0.m1598b(this.f3030e[i]);
        }
        return iM1598b;
    }

    /* JADX INFO: renamed from: i */
    public final void m1751i(long j) {
        m1603h();
        int i = this.f3031f;
        long[] jArr = this.f3030e;
        if (i == jArr.length) {
            long[] jArr2 = new long[((i * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.f3030e = jArr2;
        }
        long[] jArr3 = this.f3030e;
        int i2 = this.f3031f;
        this.f3031f = i2 + 1;
        jArr3[i2] = j;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i = this.f3031f;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f3030e[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m1752j(int i) {
        if (i < 0 || i >= this.f3031f) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3031f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m1603h();
        m1752j(i);
        long[] jArr = this.f3030e;
        long j = jArr[i];
        int i2 = this.f3031f;
        if (i < i2 - 1) {
            System.arraycopy(jArr, i + 1, jArr, i, (i2 - i) - 1);
        }
        this.f3031f--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m1603h();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f3030e;
        System.arraycopy(jArr, i2, jArr, i, this.f3031f - i2);
        this.f3031f -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m1603h();
        m1752j(i);
        long[] jArr = this.f3030e;
        long j = jArr[i];
        jArr[i] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3031f;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m1751i(((Long) obj).longValue());
        return true;
    }
}
