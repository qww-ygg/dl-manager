package androidx.lifecycle;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import androidx.activity.C0015i;
import androidx.fragment.app.C0319r;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.lifecycle.x */
/* JADX INFO: loaded from: classes.dex */
public final class C0372x {

    /* JADX INFO: renamed from: f */
    public static final Class<? extends Object>[] f2434f = {Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class};

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f2435a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f2436b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f2437c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f2438d;

    /* JADX INFO: renamed from: e */
    public final w0.b.b f2439e;

    /* JADX INFO: renamed from: androidx.lifecycle.x$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static C0372x m1198a(Bundle bundle, Bundle bundle2) {
            if (bundle == null) {
                if (bundle2 == null) {
                    return new C0372x();
                }
                HashMap map = new HashMap();
                for (String key : bundle2.keySet()) {
                    C0589i.m2216e(key, "key");
                    map.put(key, bundle2.get(key));
                }
                return new C0372x(map);
            }
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("keys");
            ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("values");
            if (!((parcelableArrayList == null || parcelableArrayList2 == null || parcelableArrayList.size() != parcelableArrayList2.size()) ? false : true)) {
                throw new IllegalStateException("Invalid bundle passed as restored state".toString());
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size = parcelableArrayList.size();
            for (int i = 0; i < size; i++) {
                Object obj = parcelableArrayList.get(i);
                if (obj == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                }
                linkedHashMap.put((String) obj, parcelableArrayList2.get(i));
            }
            return new C0372x(linkedHashMap);
        }
    }

    public C0372x() {
        this.f2435a = new LinkedHashMap();
        this.f2436b = new LinkedHashMap();
        this.f2437c = new LinkedHashMap();
        this.f2438d = new LinkedHashMap();
        this.f2439e = new C0319r(2, this);
    }

    public C0372x(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f2435a = linkedHashMap;
        this.f2436b = new LinkedHashMap();
        this.f2437c = new LinkedHashMap();
        this.f2438d = new LinkedHashMap();
        this.f2439e = new w0.b.b() { // from class: androidx.lifecycle.w
            /* JADX INFO: renamed from: a */
            public final Bundle m1196a() {
                return C0372x.m1197a(this.f2433a);
            }
        };
        linkedHashMap.putAll(map);
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m1197a(C0372x this$0) {
        C0589i.m2217f(this$0, "this$0");
        LinkedHashMap linkedHashMap = this$0.f2436b;
        C0589i.m2217f(linkedHashMap, "<this>");
        int size = linkedHashMap.size();
        Iterator it = (size != 0 ? size != 1 ? new LinkedHashMap(linkedHashMap) : C0015i.m17I(linkedHashMap) : i2.o.d).entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            LinkedHashMap linkedHashMap2 = this$0.f2435a;
            int i = 0;
            if (!zHasNext) {
                Set<String> setKeySet = linkedHashMap2.keySet();
                ArrayList arrayList = new ArrayList(setKeySet.size());
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                for (String str : setKeySet) {
                    arrayList.add(str);
                    arrayList2.add(linkedHashMap2.get(str));
                }
                h2.b[] bVarArr = {new h2.b("keys", arrayList), new h2.b("values", arrayList2)};
                Bundle bundle = new Bundle(2);
                while (i < 2) {
                    h2.b bVar = bVarArr[i];
                    String str2 = (String) bVar.d;
                    Object obj = bVar.e;
                    if (obj == null) {
                        bundle.putString(str2, null);
                    } else if (obj instanceof Boolean) {
                        bundle.putBoolean(str2, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Byte) {
                        bundle.putByte(str2, ((Number) obj).byteValue());
                    } else if (obj instanceof Character) {
                        bundle.putChar(str2, ((Character) obj).charValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble(str2, ((Number) obj).doubleValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat(str2, ((Number) obj).floatValue());
                    } else if (obj instanceof Integer) {
                        bundle.putInt(str2, ((Number) obj).intValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong(str2, ((Number) obj).longValue());
                    } else if (obj instanceof Short) {
                        bundle.putShort(str2, ((Number) obj).shortValue());
                    } else if (obj instanceof Bundle) {
                        bundle.putBundle(str2, (Bundle) obj);
                    } else if (obj instanceof CharSequence) {
                        bundle.putCharSequence(str2, (CharSequence) obj);
                    } else if (obj instanceof Parcelable) {
                        bundle.putParcelable(str2, (Parcelable) obj);
                    } else if (obj instanceof boolean[]) {
                        bundle.putBooleanArray(str2, (boolean[]) obj);
                    } else if (obj instanceof byte[]) {
                        bundle.putByteArray(str2, (byte[]) obj);
                    } else if (obj instanceof char[]) {
                        bundle.putCharArray(str2, (char[]) obj);
                    } else if (obj instanceof double[]) {
                        bundle.putDoubleArray(str2, (double[]) obj);
                    } else if (obj instanceof float[]) {
                        bundle.putFloatArray(str2, (float[]) obj);
                    } else if (obj instanceof int[]) {
                        bundle.putIntArray(str2, (int[]) obj);
                    } else if (obj instanceof long[]) {
                        bundle.putLongArray(str2, (long[]) obj);
                    } else if (obj instanceof short[]) {
                        bundle.putShortArray(str2, (short[]) obj);
                    } else if (obj instanceof Object[]) {
                        Class<?> componentType = obj.getClass().getComponentType();
                        C0589i.m2214c(componentType);
                        if (Parcelable.class.isAssignableFrom(componentType)) {
                            bundle.putParcelableArray(str2, (Parcelable[]) obj);
                        } else if (String.class.isAssignableFrom(componentType)) {
                            bundle.putStringArray(str2, (String[]) obj);
                        } else if (CharSequence.class.isAssignableFrom(componentType)) {
                            bundle.putCharSequenceArray(str2, (CharSequence[]) obj);
                        } else {
                            if (!Serializable.class.isAssignableFrom(componentType)) {
                                throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str2 + '\"');
                            }
                            bundle.putSerializable(str2, (Serializable) obj);
                        }
                    } else if (obj instanceof Serializable) {
                        bundle.putSerializable(str2, (Serializable) obj);
                    } else if (obj instanceof IBinder) {
                        e0.b.a(bundle, str2, (IBinder) obj);
                    } else if (obj instanceof Size) {
                        e0.c.a(bundle, str2, (Size) obj);
                    } else {
                        if (!(obj instanceof SizeF)) {
                            throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str2 + '\"');
                        }
                        e0.c.b(bundle, str2, (SizeF) obj);
                    }
                    i++;
                }
                return bundle;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String key = (String) entry.getKey();
            Bundle bundleA = ((w0.b.b) entry.getValue()).a();
            C0589i.m2217f(key, "key");
            if (bundleA == null) {
                i = 1;
                break;
            }
            Class<? extends Object>[] clsArr = f2434f;
            for (int i2 = 0; i2 < 29; i2++) {
                Class<? extends Object> cls = clsArr[i2];
                C0589i.m2214c(cls);
                if (cls.isInstance(bundleA)) {
                    i = 1;
                    break;
                }
            }
            if (i == 0) {
                StringBuilder sb = new StringBuilder("Can't put value with type ");
                C0589i.m2214c(bundleA);
                sb.append(bundleA.getClass());
                sb.append(" into saved state");
                throw new IllegalArgumentException(sb.toString());
            }
            Object obj2 = this$0.f2437c.get(key);
            C0366r c0366r = obj2 instanceof C0366r ? (C0366r) obj2 : null;
            if (c0366r != null) {
                c0366r.m1191c(bundleA);
            } else {
                linkedHashMap2.put(key, bundleA);
            }
            d3.a aVar = (d3.a) this$0.f2438d.get(key);
            if (aVar != null) {
                aVar.a();
            }
        }
    }
}
