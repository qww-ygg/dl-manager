package androidx.appcompat.app;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.util.AttributeSet;
import android.view.View;
import androidx.activity.result.C0020d;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.appcompat.app.v */
/* JADX INFO: loaded from: classes.dex */
public final class C0064v {

    /* JADX INFO: renamed from: b */
    public static final Class<?>[] f311b = {Context.class, AttributeSet.class};

    /* JADX INFO: renamed from: c */
    public static final int[] f312c = {R.attr.onClick};

    /* JADX INFO: renamed from: d */
    public static final int[] f313d = {R.attr.accessibilityHeading};

    /* JADX INFO: renamed from: e */
    public static final int[] f314e = {R.attr.accessibilityPaneTitle};

    /* JADX INFO: renamed from: f */
    public static final int[] f315f = {R.attr.screenReaderFocusable};

    /* JADX INFO: renamed from: g */
    public static final String[] f316g = {"android.widget.", "android.view.", "android.webkit."};

    /* JADX INFO: renamed from: h */
    public static final o.h<String, Constructor<? extends View>> f317h = new o.h<>();

    /* JADX INFO: renamed from: a */
    public final Object[] f318a = new Object[2];

    /* JADX INFO: renamed from: androidx.appcompat.app.v$a */
    public static class a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final View f319d;

        /* JADX INFO: renamed from: e */
        public final String f320e;

        /* JADX INFO: renamed from: f */
        public Method f321f;

        /* JADX INFO: renamed from: g */
        public Context f322g;

        public a(View view, String str) {
            this.f319d = view;
            this.f320e = str;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            String str;
            Method method;
            if (this.f321f != null) {
                break;
            }
            View view2 = this.f319d;
            Context context = view2.getContext();
            while (true) {
                String str2 = this.f320e;
                if (context == null) {
                    int id = view2.getId();
                    if (id == -1) {
                        str = "";
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                    }
                    StringBuilder sbM56f = C0020d.m56f("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                    sbM56f.append(view2.getClass());
                    sbM56f.append(str);
                    throw new IllegalStateException(sbM56f.toString());
                }
                try {
                    if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                        this.f321f = method;
                        this.f322g = context;
                        break;
                    }
                } catch (NoSuchMethodException unused) {
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
            try {
                this.f321f.invoke(this.f322g, view);
            } catch (IllegalAccessException e) {
                throw new IllegalStateException("Could not execute non-public method for android:onClick", e);
            } catch (InvocationTargetException e2) {
                throw new IllegalStateException("Could not execute method for android:onClick", e2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final View m224a(Context context, String str, String str2) {
        String strConcat;
        o.h<String, Constructor<? extends View>> hVar = f317h;
        Constructor constructor = (Constructor) hVar.getOrDefault(str, (Object) null);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(f311b);
            hVar.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f318a);
    }
}
