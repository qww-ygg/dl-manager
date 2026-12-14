package androidx.lifecycle;

import android.app.Application;
import androidx.activity.C0015i;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.lifecycle.c0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0345c0 {

    /* JADX INFO: renamed from: a */
    public static final List<Class<?>> f2384a = C0015i.m38u(Application.class, C0372x.class);

    /* JADX INFO: renamed from: b */
    public static final List<Class<?>> f2385b = C0015i.m37t(C0372x.class);

    /* JADX INFO: renamed from: a */
    public static final <T> Constructor<T> m1167a(Class<T> cls, List<? extends Class<?>> signature) {
        C0589i.m2217f(signature, "signature");
        Object[] constructors = cls.getConstructors();
        C0589i.m2216e(constructors, "modelClass.constructors");
        for (Object obj : constructors) {
            Constructor<T> constructor = (Constructor<T>) obj;
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            C0589i.m2216e(parameterTypes, "constructor.parameterTypes");
            List listW = a3.j.W(parameterTypes);
            if (C0589i.m2213b(signature, listW)) {
                return constructor;
            }
            if (signature.size() == listW.size() && listW.containsAll(signature)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + signature);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final <T extends AbstractC0347d0> T m1168b(Class<T> cls, Constructor<T> constructor, Object... objArr) {
        try {
            return constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Failed to access " + cls, e);
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e3.getCause());
        }
    }
}
