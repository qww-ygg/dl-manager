package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.m0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0492m0<K, V> extends LinkedHashMap<K, V> {

    /* JADX INFO: renamed from: e */
    public static final C0492m0<?, ?> f3081e;

    /* JADX INFO: renamed from: d */
    public boolean f3082d;

    static {
        C0492m0<?, ?> c0492m0 = new C0492m0<>();
        f3081e = c0492m0;
        c0492m0.f3082d = false;
    }

    public C0492m0() {
        this.f3082d = true;
    }

    public C0492m0(Map<K, V> map) {
        super(map);
        this.f3082d = true;
    }

    /* JADX INFO: renamed from: b */
    public static int m1879b(Object obj) {
        if (!(obj instanceof byte[])) {
            if (obj instanceof C0459b0.a) {
                throw new UnsupportedOperationException();
            }
            return obj.hashCode();
        }
        byte[] bArr = (byte[]) obj;
        Charset charset = C0459b0.f2974a;
        int length = bArr.length;
        int i = length;
        for (int i2 = 0; i2 < 0 + length; i2++) {
            i = (i * 31) + bArr[i2];
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final void m1880c() {
        if (!this.f3082d) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m1880c();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return isEmpty() ? Collections.emptySet() : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        boolean z;
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this != map) {
            if (size() == map.size()) {
                Iterator<Map.Entry<K, V>> it = entrySet().iterator();
                while (true) {
                    if (it.hasNext()) {
                        Map.Entry<K, V> next = it.next();
                        if (map.containsKey(next.getKey())) {
                            V value = next.getValue();
                            Object obj2 = map.get(next.getKey());
                            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                            }
                        }
                    } else {
                        z = true;
                    }
                }
            }
            z = false;
        } else {
            z = true;
        }
        return z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM1879b = 0;
        for (Map.Entry<K, V> entry : entrySet()) {
            iM1879b += m1879b(entry.getValue()) ^ m1879b(entry.getKey());
        }
        return iM1879b;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        m1880c();
        Charset charset = C0459b0.f2974a;
        k.getClass();
        v.getClass();
        return (V) super.put(k, v);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        m1880c();
        for (K k : map.keySet()) {
            Charset charset = C0459b0.f2974a;
            k.getClass();
            map.get(k).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m1880c();
        return (V) super.remove(obj);
    }
}
