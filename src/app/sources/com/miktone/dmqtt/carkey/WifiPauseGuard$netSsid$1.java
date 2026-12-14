package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class WifiPauseGuard$netSsid$1 extends java.util.LinkedHashMap<java.lang.Long, java.lang.String> {
    public WifiPauseGuard$netSsid$1() {
        super(8, 0.75f, true);
    }

    public /* bridge */ boolean containsKey(java.lang.Long l4) {
        return super.containsKey((java.lang.Object) l4);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(java.lang.Object obj) {
        if (obj instanceof java.lang.Long) {
            return containsKey((java.lang.Long) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(java.lang.Object obj) {
        if (obj instanceof java.lang.String) {
            return containsValue((java.lang.String) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsValue(java.lang.String str) {
        return super.containsValue((java.lang.Object) str);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set<java.util.Map.Entry<java.lang.Long, java.lang.String>> entrySet() {
        return getEntries();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ java.lang.Object get(java.lang.Object obj) {
        if (obj instanceof java.lang.Long) {
            return get((java.lang.Long) obj);
        }
        return null;
    }

    public /* bridge */ java.lang.String get(java.lang.Long l4) {
        return (java.lang.String) super.get((java.lang.Object) l4);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.lang.String get(java.lang.Object obj) {
        if (obj instanceof java.lang.Long) {
            return get((java.lang.Long) obj);
        }
        return null;
    }

    public /* bridge */ java.util.Set<java.util.Map.Entry<java.lang.Long, java.lang.String>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ java.util.Set<java.lang.Long> getKeys() {
        return super.keySet();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ java.lang.Object getOrDefault(java.lang.Object obj, java.lang.Object obj2) {
        return !(obj instanceof java.lang.Long) ? obj2 : getOrDefault((java.lang.Long) obj, (java.lang.String) obj2);
    }

    public /* bridge */ java.lang.String getOrDefault(java.lang.Long l4, java.lang.String str) {
        return (java.lang.String) super.getOrDefault((java.lang.Object) l4, str);
    }

    public final /* bridge */ java.lang.String getOrDefault(java.lang.Object obj, java.lang.String str) {
        return !(obj instanceof java.lang.Long) ? str : getOrDefault((java.lang.Long) obj, str);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ java.util.Collection<java.lang.String> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Set<java.lang.Long> keySet() {
        return getKeys();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ java.lang.Object remove(java.lang.Object obj) {
        if (obj instanceof java.lang.Long) {
            return remove((java.lang.Long) obj);
        }
        return null;
    }

    public /* bridge */ java.lang.String remove(java.lang.Long l4) {
        return (java.lang.String) super.remove((java.lang.Object) l4);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.lang.String remove(java.lang.Object obj) {
        if (obj instanceof java.lang.Long) {
            return remove((java.lang.Long) obj);
        }
        return null;
    }

    public /* bridge */ boolean remove(java.lang.Long l4, java.lang.String str) {
        return super.remove((java.lang.Object) l4, (java.lang.Object) str);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(java.lang.Object obj, java.lang.Object obj2) {
        if ((obj instanceof java.lang.Long) && (obj2 instanceof java.lang.String)) {
            return remove((java.lang.Long) obj, (java.lang.String) obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public boolean removeEldestEntry(java.util.Map.Entry<java.lang.Long, java.lang.String> entry) {
        return size() > 8;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ java.util.Collection<java.lang.String> values() {
        return getValues();
    }
}
