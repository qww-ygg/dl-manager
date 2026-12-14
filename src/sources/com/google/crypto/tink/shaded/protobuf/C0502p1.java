package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.p1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0502p1 extends AbstractList<String> implements InterfaceC0477h0, RandomAccess {

    /* JADX INFO: renamed from: d */
    public final InterfaceC0477h0 f3094d;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.p1$a */
    public class a implements ListIterator<String> {

        /* JADX INFO: renamed from: d */
        public final ListIterator<String> f3095d;

        public a(C0502p1 c0502p1, int i) {
            this.f3095d = c0502p1.f3094d.listIterator(i);
        }

        @Override // java.util.ListIterator
        public final void add(String str) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final boolean hasNext() {
            return this.f3095d.hasNext();
        }

        @Override // java.util.ListIterator
        public final boolean hasPrevious() {
            return this.f3095d.hasPrevious();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final Object next() {
            return this.f3095d.next();
        }

        @Override // java.util.ListIterator
        public final int nextIndex() {
            return this.f3095d.nextIndex();
        }

        @Override // java.util.ListIterator
        public final String previous() {
            return this.f3095d.previous();
        }

        @Override // java.util.ListIterator
        public final int previousIndex() {
            return this.f3095d.previousIndex();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.ListIterator
        public final void set(String str) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.p1$b */
    public class b implements Iterator<String> {

        /* JADX INFO: renamed from: d */
        public final Iterator<String> f3096d;

        public b(C0502p1 c0502p1) {
            this.f3096d = c0502p1.f3094d.iterator();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f3096d.hasNext();
        }

        @Override // java.util.Iterator
        public final String next() {
            return this.f3096d.next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    public C0502p1(InterfaceC0477h0 interfaceC0477h0) {
        this.f3094d = interfaceC0477h0;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: c */
    public final void mo1664c(AbstractC0479i abstractC0479i) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: d */
    public final InterfaceC0477h0 mo1665d() {
        return this;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: e */
    public final Object mo1666e(int i) {
        return this.f3094d.mo1666e(i);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0477h0
    /* JADX INFO: renamed from: f */
    public final List<?> mo1667f() {
        return this.f3094d.mo1667f();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.f3094d.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<String> iterator() {
        return new b(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<String> listIterator(int i) {
        return new a(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3094d.size();
    }
}
