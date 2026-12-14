package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.g0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0474g0 extends AbstractC0461c<String> implements InterfaceC0477h0, RandomAccess {

    /* JADX INFO: renamed from: e */
    public final ArrayList f3013e;

    static {
        new C0474g0(10).f2976d = false;
    }

    public C0474g0(int i) {
        this((ArrayList<Object>) new ArrayList(i));
    }

    public C0474g0(ArrayList<Object> arrayList) {
        this.f3013e = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m1603h();
        this.f3013e.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection<? extends String> collection) {
        m1603h();
        if (collection instanceof InterfaceC0477h0) {
            collection = ((InterfaceC0477h0) collection).mo1667f();
        }
        boolean zAddAll = this.f3013e.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends String> collection) {
        return addAll(size(), collection);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0459b0.c
    /* JADX INFO: renamed from: b */
    public final C0459b0.c mo1594b(int i) {
        if (i < size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(this.f3013e);
        return new C0474g0((ArrayList<Object>) arrayList);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: c */
    public final void mo1664c(AbstractC0479i abstractC0479i) {
        m1603h();
        this.f3013e.add(abstractC0479i);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m1603h();
        this.f3013e.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: d */
    public final InterfaceC0477h0 mo1665d() {
        return this.f2976d ? new C0502p1(this) : this;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: e */
    public final Object mo1666e(int i) {
        return this.f3013e.get(i);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: f */
    public final List<?> mo1667f() {
        return Collections.unmodifiableList(this.f3013e);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0044 A[PHI: r2
  0x0044: PHI (r2v3 java.lang.String) = (r2v2 java.lang.String), (r2v7 java.lang.String) binds: [B:17:0x0042, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        String str;
        ArrayList arrayList = this.f3013e;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC0479i) {
            AbstractC0479i abstractC0479i = (AbstractC0479i) obj;
            abstractC0479i.getClass();
            str = abstractC0479i.size() == 0 ? "" : abstractC0479i.mo1736r(C0459b0.f2974a);
            if (abstractC0479i.mo1731m()) {
                arrayList.set(i, str);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, C0459b0.f2974a);
            C0508r1.b bVar = C0508r1.f3111a;
            if (C0508r1.f3111a.mo1985c(bArr, 0, bArr.length) == 0) {
                arrayList.set(i, str);
            }
        }
        return str;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0461c, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m1603h();
        Object objRemove = this.f3013e.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof AbstractC0479i)) {
            return new String((byte[]) objRemove, C0459b0.f2974a);
        }
        AbstractC0479i abstractC0479i = (AbstractC0479i) objRemove;
        abstractC0479i.getClass();
        return abstractC0479i.size() == 0 ? "" : abstractC0479i.mo1736r(C0459b0.f2974a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m1603h();
        Object obj2 = this.f3013e.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof AbstractC0479i)) {
            return new String((byte[]) obj2, C0459b0.f2974a);
        }
        AbstractC0479i abstractC0479i = (AbstractC0479i) obj2;
        abstractC0479i.getClass();
        return abstractC0479i.size() == 0 ? "" : abstractC0479i.mo1736r(C0459b0.f2974a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3013e.size();
    }
}
