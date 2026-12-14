package com.google.crypto.tink.shaded.protobuf;

import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1 */
/* JADX INFO: loaded from: classes.dex */
public class C0484j1<K extends Comparable<K>, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f3032j = 0;

    /* JADX INFO: renamed from: d */
    public final int f3033d;

    /* JADX INFO: renamed from: g */
    public boolean f3036g;

    /* JADX INFO: renamed from: h */
    public volatile C0484j1<K, V>.d f3037h;

    /* JADX INFO: renamed from: e */
    public List<C0484j1<K, V>.b> f3034e = Collections.emptyList();

    /* JADX INFO: renamed from: f */
    public Map<K, V> f3035f = Collections.emptyMap();

    /* JADX INFO: renamed from: i */
    public Map<K, V> f3038i = Collections.emptyMap();

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final C0636a f3039a = new C0636a();

        /* JADX INFO: renamed from: b */
        public static final b f3040b = new b();

        /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1$a$a, reason: collision with other inner class name */
        public class C0636a implements Iterator<Object> {
            @Override // java.util.Iterator
            public final boolean hasNext() {
                return false;
            }

            @Override // java.util.Iterator
            public final Object next() {
                throw new NoSuchElementException();
            }

            @Override // java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }
        }

        /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1$a$b */
        public class b implements Iterable<Object> {
            @Override // java.lang.Iterable
            public final Iterator<Object> iterator() {
                return a.f3039a;
            }
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1$b */
    public class b implements Map.Entry<K, V>, Comparable<C0484j1<K, V>.b> {

        /* JADX INFO: renamed from: d */
        public final K f3041d;

        /* JADX INFO: renamed from: e */
        public V f3042e;

        public b() {
            throw null;
        }

        public b(K k, V v) {
            this.f3041d = k;
            this.f3042e = v;
        }

        @Override // java.lang.Comparable
        public final int compareTo(Object obj) {
            return this.f3041d.compareTo(((b) obj).f3041d);
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            boolean zEquals;
            boolean zEquals2;
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            K k = this.f3041d;
            if (k == null) {
                zEquals = key == null;
            } else {
                zEquals = k.equals(key);
            }
            if (zEquals) {
                V v = this.f3042e;
                Object value = entry.getValue();
                if (v == null) {
                    zEquals2 = value == null;
                } else {
                    zEquals2 = v.equals(value);
                }
                if (zEquals2) {
                    return true;
                }
            }
            return false;
        }

        @Override // java.util.Map.Entry
        public final Object getKey() {
            return this.f3041d;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f3042e;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            K k = this.f3041d;
            int iHashCode = k == null ? 0 : k.hashCode();
            V v = this.f3042e;
            return (v != null ? v.hashCode() : 0) ^ iHashCode;
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            int i = C0484j1.f3032j;
            C0484j1.this.m1754c();
            V v2 = this.f3042e;
            this.f3042e = v;
            return v2;
        }

        public final String toString() {
            return this.f3041d + "=" + this.f3042e;
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1$c */
    public class c implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: d */
        public int f3044d = -1;

        /* JADX INFO: renamed from: e */
        public boolean f3045e;

        /* JADX INFO: renamed from: f */
        public Iterator<Map.Entry<K, V>> f3046f;

        public c() {
        }

        /* JADX INFO: renamed from: a */
        public final Iterator<Map.Entry<K, V>> m1761a() {
            if (this.f3046f == null) {
                this.f3046f = C0484j1.this.f3035f.entrySet().iterator();
            }
            return this.f3046f;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            int i = this.f3044d + 1;
            C0484j1 c0484j1 = C0484j1.this;
            if (i >= c0484j1.f3034e.size()) {
                return !c0484j1.f3035f.isEmpty() && m1761a().hasNext();
            }
            return true;
        }

        @Override // java.util.Iterator
        public final Object next() {
            this.f3045e = true;
            int i = this.f3044d + 1;
            this.f3044d = i;
            C0484j1 c0484j1 = C0484j1.this;
            return i < c0484j1.f3034e.size() ? c0484j1.f3034e.get(this.f3044d) : m1761a().next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (!this.f3045e) {
                throw new IllegalStateException("remove() was called before next()");
            }
            this.f3045e = false;
            int i = C0484j1.f3032j;
            C0484j1 c0484j1 = C0484j1.this;
            c0484j1.m1754c();
            if (this.f3044d >= c0484j1.f3034e.size()) {
                m1761a().remove();
                return;
            }
            int i2 = this.f3044d;
            this.f3044d = i2 - 1;
            c0484j1.m1760j(i2);
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j1$d */
    public class d extends AbstractSet<Map.Entry<K, V>> {
        public d() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean add(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (contains(entry)) {
                return false;
            }
            C0484j1.this.put((Comparable) entry.getKey(), entry.getValue());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C0484j1.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = C0484j1.this.get(entry.getKey());
            Object value = entry.getValue();
            return obj2 == value || (obj2 != null && obj2.equals(value));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            return new c();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (!contains(entry)) {
                return false;
            }
            C0484j1.this.remove(entry.getKey());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C0484j1.this.size();
        }
    }

    public C0484j1(int i) {
        this.f3033d = i;
    }

    /* JADX INFO: renamed from: b */
    public final int m1753b(K k) {
        int size = this.f3034e.size() - 1;
        if (size >= 0) {
            int iCompareTo = k.compareTo(this.f3034e.get(size).f3041d);
            if (iCompareTo > 0) {
                return -(size + 2);
            }
            if (iCompareTo == 0) {
                return size;
            }
        }
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) / 2;
            int iCompareTo2 = k.compareTo(this.f3034e.get(i2).f3041d);
            if (iCompareTo2 < 0) {
                size = i2 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i2;
                }
                i = i2 + 1;
            }
        }
        return -(i + 1);
    }

    /* JADX INFO: renamed from: c */
    public final void m1754c() {
        if (this.f3036g) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m1754c();
        if (!this.f3034e.isEmpty()) {
            this.f3034e.clear();
        }
        if (this.f3035f.isEmpty()) {
            return;
        }
        this.f3035f.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m1753b(comparable) >= 0 || this.f3035f.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final Map.Entry<K, V> m1755d(int i) {
        return this.f3034e.get(i);
    }

    /* JADX INFO: renamed from: e */
    public final int m1756e() {
        return this.f3034e.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        if (this.f3037h == null) {
            this.f3037h = new d();
        }
        return this.f3037h;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0484j1)) {
            return super.equals(obj);
        }
        C0484j1 c0484j1 = (C0484j1) obj;
        int size = size();
        if (size != c0484j1.size()) {
            return false;
        }
        int iM1756e = m1756e();
        if (iM1756e != c0484j1.m1756e()) {
            return entrySet().equals(c0484j1.entrySet());
        }
        for (int i = 0; i < iM1756e; i++) {
            if (!m1755d(i).equals(c0484j1.m1755d(i))) {
                return false;
            }
        }
        if (iM1756e != size) {
            return this.f3035f.equals(c0484j1.f3035f);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final Iterable<Map.Entry<K, V>> m1757f() {
        return this.f3035f.isEmpty() ? a.f3040b : this.f3035f.entrySet();
    }

    /* JADX INFO: renamed from: g */
    public final SortedMap<K, V> m1758g() {
        m1754c();
        if (this.f3035f.isEmpty() && !(this.f3035f instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f3035f = treeMap;
            this.f3038i = treeMap.descendingMap();
        }
        return (SortedMap) this.f3035f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM1753b = m1753b(comparable);
        return iM1753b >= 0 ? this.f3034e.get(iM1753b).f3042e : this.f3035f.get(comparable);
    }

    /* JADX INFO: renamed from: h */
    public void mo1744h() {
        if (this.f3036g) {
            return;
        }
        this.f3035f = this.f3035f.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f3035f);
        this.f3038i = this.f3038i.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f3038i);
        this.f3036g = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM1756e = m1756e();
        int iHashCode = 0;
        for (int i = 0; i < iM1756e; i++) {
            iHashCode += this.f3034e.get(i).hashCode();
        }
        return this.f3035f.size() > 0 ? iHashCode + this.f3035f.hashCode() : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final V put(K k, V v) {
        m1754c();
        int iM1753b = m1753b(k);
        if (iM1753b >= 0) {
            return this.f3034e.get(iM1753b).setValue(v);
        }
        m1754c();
        boolean zIsEmpty = this.f3034e.isEmpty();
        int i = this.f3033d;
        if (zIsEmpty && !(this.f3034e instanceof ArrayList)) {
            this.f3034e = new ArrayList(i);
        }
        int i2 = -(iM1753b + 1);
        if (i2 >= i) {
            return m1758g().put(k, v);
        }
        if (this.f3034e.size() == i) {
            C0484j1<K, V>.b bVarRemove = this.f3034e.remove(i - 1);
            m1758g().put(bVarRemove.f3041d, bVarRemove.f3042e);
        }
        this.f3034e.add(i2, new b(k, v));
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final V m1760j(int i) {
        m1754c();
        V v = this.f3034e.remove(i).f3042e;
        if (!this.f3035f.isEmpty()) {
            Iterator<Map.Entry<K, V>> it = m1758g().entrySet().iterator();
            List<C0484j1<K, V>.b> list = this.f3034e;
            Map.Entry<K, V> next = it.next();
            list.add(new b(next.getKey(), next.getValue()));
            it.remove();
        }
        return v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m1754c();
        Comparable comparable = (Comparable) obj;
        int iM1753b = m1753b(comparable);
        if (iM1753b >= 0) {
            return m1760j(iM1753b);
        }
        if (this.f3035f.isEmpty()) {
            return null;
        }
        return this.f3035f.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f3035f.size() + this.f3034e.size();
    }
}
