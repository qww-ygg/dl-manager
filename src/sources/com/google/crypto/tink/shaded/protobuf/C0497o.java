package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.o */
/* JADX INFO: loaded from: classes.dex */
public final class C0497o extends AbstractC0461c<Double> implements RandomAccess, InterfaceC0460b1 {

    /* JADX INFO: renamed from: e */
    public double[] f3090e;

    /* JADX INFO: renamed from: f */
    public int f3091f;

    static {
        new C0497o(new double[0], 0).f2976d = false;
    }

    public C0497o() {
        this(new double[10], 0);
    }

    public C0497o(double[] dArr, int i) {
        this.f3090e = dArr;
        this.f3091f = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        double dDoubleValue = ((Double) obj).doubleValue();
        m1603h();
        if (i < 0 || i > (i2 = this.f3091f)) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3091f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
        double[] dArr = this.f3090e;
        if (i2 < dArr.length) {
            System.arraycopy(dArr, i, dArr, i + 1, i2 - i);
        } else {
            double[] dArr2 = new double[((i2 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            System.arraycopy(this.f3090e, i, dArr2, i + 1, this.f3091f - i);
            this.f3090e = dArr2;
        }
        this.f3090e[i] = dDoubleValue;
        this.f3091f++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Double> collection) {
        m1603h();
        Charset charset = C0459b0.f2974a;
        collection.getClass();
        if (!(collection instanceof C0497o)) {
            return super.addAll(collection);
        }
        C0497o c0497o = (C0497o) collection;
        int i = c0497o.f3091f;
        if (i == 0) {
            return false;
        }
        int i2 = this.f3091f;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        double[] dArr = this.f3090e;
        if (i3 > dArr.length) {
            this.f3090e = Arrays.copyOf(dArr, i3);
        }
        System.arraycopy(c0497o.f3090e, 0, this.f3090e, this.f3091f, c0497o.f3091f);
        this.f3091f = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0459b0.c
    /* JADX INFO: renamed from: b */
    public final C0459b0.c mo1594b(int i) {
        if (i >= this.f3091f) {
            return new C0497o(Arrays.copyOf(this.f3090e, i), this.f3091f);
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
        if (!(obj instanceof C0497o)) {
            return super.equals(obj);
        }
        C0497o c0497o = (C0497o) obj;
        if (this.f3091f != c0497o.f3091f) {
            return false;
        }
        double[] dArr = c0497o.f3090e;
        for (int i = 0; i < this.f3091f; i++) {
            if (Double.doubleToLongBits(this.f3090e[i]) != Double.doubleToLongBits(dArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m1931j(i);
        return Double.valueOf(this.f3090e[i]);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM1598b = 1;
        for (int i = 0; i < this.f3091f; i++) {
            iM1598b = (iM1598b * 31) + C0459b0.m1598b(Double.doubleToLongBits(this.f3090e[i]));
        }
        return iM1598b;
    }

    /* JADX INFO: renamed from: i */
    public final void m1930i(double d) {
        m1603h();
        int i = this.f3091f;
        double[] dArr = this.f3090e;
        if (i == dArr.length) {
            double[] dArr2 = new double[((i * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i);
            this.f3090e = dArr2;
        }
        double[] dArr3 = this.f3090e;
        int i2 = this.f3091f;
        this.f3091f = i2 + 1;
        dArr3[i2] = d;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i = this.f3091f;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f3090e[i2] == dDoubleValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m1931j(int i) {
        if (i < 0 || i >= this.f3091f) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3091f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m1603h();
        m1931j(i);
        double[] dArr = this.f3090e;
        double d = dArr[i];
        int i2 = this.f3091f;
        if (i < i2 - 1) {
            System.arraycopy(dArr, i + 1, dArr, i, (i2 - i) - 1);
        }
        this.f3091f--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m1603h();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f3090e;
        System.arraycopy(dArr, i2, dArr, i, this.f3091f - i2);
        this.f3091f -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        m1603h();
        m1931j(i);
        double[] dArr = this.f3090e;
        double d = dArr[i];
        dArr[i] = dDoubleValue;
        return Double.valueOf(d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3091f;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m1930i(((Double) obj).doubleValue());
        return true;
    }
}
