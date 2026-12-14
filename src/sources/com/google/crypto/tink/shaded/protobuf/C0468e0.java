package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0468e0 extends C0471f0 {

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e0$a */
    public static class a<K> implements Map.Entry<K, Object> {

        /* JADX INFO: renamed from: d */
        public final Map.Entry<K, C0468e0> f3003d;

        public a() {
            throw null;
        }

        public a(Map.Entry entry) {
            this.f3003d = entry;
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f3003d.getKey();
        }

        @Override // java.util.Map.Entry
        public final Object getValue() {
            C0468e0 value = this.f3003d.getValue();
            if (value == null) {
                return null;
            }
            return value.m1660a(null);
        }

        @Override // java.util.Map.Entry
        public final Object setValue(Object obj) {
            if (!(obj instanceof InterfaceC0510s0)) {
                throw new IllegalArgumentException("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
            }
            C0468e0 value = this.f3003d.getValue();
            InterfaceC0510s0 interfaceC0510s0 = value.f3011a;
            value.f3012b = null;
            value.f3011a = (InterfaceC0510s0) obj;
            return interfaceC0510s0;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.e0$b */
    public static class b<K> implements Iterator<Map.Entry<K, Object>> {

        /* JADX INFO: renamed from: d */
        public final Iterator<Map.Entry<K, Object>> f3004d;

        public b(Iterator<Map.Entry<K, Object>> it) {
            this.f3004d = it;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f3004d.hasNext();
        }

        @Override // java.util.Iterator
        public final Object next() {
            Map.Entry<K, Object> next = this.f3004d.next();
            return next.getValue() instanceof C0468e0 ? new a(next) : next;
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.f3004d.remove();
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0471f0
    public final boolean equals(Object obj) {
        return m1660a(null).equals(obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0471f0
    public final int hashCode() {
        return m1660a(null).hashCode();
    }

    public final String toString() {
        return m1660a(null).toString();
    }
}
