package androidx.appcompat.app;

import android.util.Log;
import android.util.LongSparseArray;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: androidx.appcompat.app.x */
/* JADX INFO: loaded from: classes.dex */
public final class C0066x {

    /* JADX INFO: renamed from: a */
    public static Field f324a;

    /* JADX INFO: renamed from: b */
    public static boolean f325b;

    /* JADX INFO: renamed from: c */
    public static Class<?> f326c;

    /* JADX INFO: renamed from: d */
    public static boolean f327d;

    /* JADX INFO: renamed from: e */
    public static Field f328e;

    /* JADX INFO: renamed from: f */
    public static boolean f329f;

    /* JADX INFO: renamed from: g */
    public static Field f330g;

    /* JADX INFO: renamed from: h */
    public static boolean f331h;

    /* JADX INFO: renamed from: a */
    public static void m230a(Object obj) {
        LongSparseArray longSparseArray;
        if (!f327d) {
            try {
                f326c = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e);
            }
            f327d = true;
        }
        Class<?> cls = f326c;
        if (cls == null) {
            return;
        }
        if (!f329f) {
            try {
                Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                f328e = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e2) {
                Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e2);
            }
            f329f = true;
        }
        Field field = f328e;
        if (field == null) {
            return;
        }
        try {
            longSparseArray = (LongSparseArray) field.get(obj);
        } catch (IllegalAccessException e3) {
            Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e3);
            longSparseArray = null;
        }
        if (longSparseArray != null) {
            longSparseArray.clear();
        }
    }
}
