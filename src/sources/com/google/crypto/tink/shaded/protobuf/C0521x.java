package com.google.crypto.tink.shaded.protobuf;

import androidx.activity.C0016j;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.x */
/* JADX INFO: loaded from: classes.dex */
public final class C0521x extends AbstractC0461c<Float> implements RandomAccess, InterfaceC0460b1 {

    /* JADX INFO: renamed from: e */
    public float[] f3160e;

    /* JADX INFO: renamed from: f */
    public int f3161f;

    static {
        new C0521x(new float[0], 0).f2976d = false;
    }

    public C0521x() {
        this(new float[10], 0);
    }

    public C0521x(float[] fArr, int i) {
        this.f3160e = fArr;
        this.f3161f = i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        float fFloatValue = ((Float) obj).floatValue();
        m1603h();
        if (i < 0 || i > (i2 = this.f3161f)) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3161f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
        float[] fArr = this.f3160e;
        if (i2 < fArr.length) {
            System.arraycopy(fArr, i, fArr, i + 1, i2 - i);
        } else {
            float[] fArr2 = new float[((i2 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            System.arraycopy(this.f3160e, i, fArr2, i + 1, this.f3161f - i);
            this.f3160e = fArr2;
        }
        this.f3160e[i] = fFloatValue;
        this.f3161f++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Float> collection) {
        m1603h();
        Charset charset = C0459b0.f2974a;
        collection.getClass();
        if (!(collection instanceof C0521x)) {
            return super.addAll(collection);
        }
        C0521x c0521x = (C0521x) collection;
        int i = c0521x.f3161f;
        if (i == 0) {
            return false;
        }
        int i2 = this.f3161f;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        float[] fArr = this.f3160e;
        if (i3 > fArr.length) {
            this.f3160e = Arrays.copyOf(fArr, i3);
        }
        System.arraycopy(c0521x.f3160e, 0, this.f3160e, this.f3161f, c0521x.f3161f);
        this.f3161f = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0459b0.c
    /* JADX INFO: renamed from: b */
    public final C0459b0.c mo1594b(int i) {
        if (i >= this.f3161f) {
            return new C0521x(Arrays.copyOf(this.f3160e, i), this.f3161f);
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
        if (!(obj instanceof C0521x)) {
            return super.equals(obj);
        }
        C0521x c0521x = (C0521x) obj;
        if (this.f3161f != c0521x.f3161f) {
            return false;
        }
        float[] fArr = c0521x.f3160e;
        for (int i = 0; i < this.f3161f; i++) {
            if (Float.floatToIntBits(this.f3160e[i]) != Float.floatToIntBits(fArr[i])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m2072j(i);
        return Float.valueOf(this.f3160e[i]);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i = 0; i < this.f3161f; i++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f3160e[i]);
        }
        return iFloatToIntBits;
    }

    /* JADX INFO: renamed from: i */
    public final void m2071i(float f) {
        m1603h();
        int i = this.f3161f;
        float[] fArr = this.f3160e;
        if (i == fArr.length) {
            float[] fArr2 = new float[((i * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i);
            this.f3160e = fArr2;
        }
        float[] fArr3 = this.f3160e;
        int i2 = this.f3161f;
        this.f3161f = i2 + 1;
        fArr3[i2] = f;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i = this.f3161f;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f3160e[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m2072j(int i) {
        if (i < 0 || i >= this.f3161f) {
            StringBuilder sbM49e = C0016j.m49e("Index:", i, ", Size:");
            sbM49e.append(this.f3161f);
            throw new IndexOutOfBoundsException(sbM49e.toString());
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m1603h();
        m2072j(i);
        float[] fArr = this.f3160e;
        float f = fArr[i];
        int i2 = this.f3161f;
        if (i < i2 - 1) {
            System.arraycopy(fArr, i + 1, fArr, i, (i2 - i) - 1);
        }
        this.f3161f--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        m1603h();
        if (i2 < i) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f3160e;
        System.arraycopy(fArr, i2, fArr, i, this.f3161f - i2);
        this.f3161f -= i2 - i;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        m1603h();
        m2072j(i);
        float[] fArr = this.f3160e;
        float f = fArr[i];
        fArr[i] = fFloatValue;
        return Float.valueOf(f);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3161f;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m2071i(((Float) obj).floatValue());
        return true;
    }
}
