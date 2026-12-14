package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f1626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static java.lang.reflect.Method f1627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f1628c;
    public static java.lang.reflect.Field d;

    public interface a {
        boolean superDispatchKeyEvent(android.view.KeyEvent keyEvent);
    }

    public static boolean a(android.view.View view, android.view.KeyEvent keyEvent) {
        java.lang.ref.WeakReference<android.view.View> weakReferenceValueAt;
        int iIndexOfKey;
        java.util.WeakHashMap<android.view.View, i0.l0> weakHashMap = i0.d0.f1597a;
        if (android.os.Build.VERSION.SDK_INT < 28) {
            java.util.ArrayList<java.lang.ref.WeakReference<android.view.View>> arrayList = i0.d0.q.d;
            i0.d0.q qVar = (i0.d0.q) view.getTag(2131231193);
            if (qVar == null) {
                qVar = new i0.d0.q();
                view.setTag(2131231193, qVar);
            }
            java.lang.ref.WeakReference<android.view.KeyEvent> weakReference = qVar.f1611c;
            if (weakReference == null || weakReference.get() != keyEvent) {
                qVar.f1611c = new java.lang.ref.WeakReference<>(keyEvent);
                if (qVar.f1610b == null) {
                    qVar.f1610b = new android.util.SparseArray<>();
                }
                android.util.SparseArray<java.lang.ref.WeakReference<android.view.View>> sparseArray = qVar.f1610b;
                if (keyEvent.getAction() != 1 || (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) < 0) {
                    weakReferenceValueAt = null;
                } else {
                    weakReferenceValueAt = sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReferenceValueAt == null) {
                    weakReferenceValueAt = sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReferenceValueAt != null) {
                    android.view.View view2 = weakReferenceValueAt.get();
                    if (view2 == null || !i0.d0.f.b(view2)) {
                        return true;
                    }
                    i0.d0.q.b(view2, keyEvent);
                    return true;
                }
            }
        }
        return false;
    }

    @android.annotation.SuppressLint({"LambdaLast"})
    public static boolean b(i0.i.a aVar, android.view.View view, android.view.Window.Callback callback, android.view.KeyEvent keyEvent) {
        android.content.DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (aVar == null) {
            return false;
        }
        if (android.os.Build.VERSION.SDK_INT >= 28) {
            return aVar.superDispatchKeyEvent(keyEvent);
        }
        if (callback instanceof android.app.Activity) {
            android.app.Activity activity = (android.app.Activity) callback;
            activity.onUserInteraction();
            android.view.Window window = activity.getWindow();
            if (window.hasFeature(8)) {
                android.app.ActionBar actionBar = activity.getActionBar();
                if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                    if (!f1626a) {
                        try {
                            f1627b = actionBar.getClass().getMethod("onMenuKeyEvent", android.view.KeyEvent.class);
                        } catch (java.lang.NoSuchMethodException unused) {
                        }
                        f1626a = true;
                    }
                    java.lang.reflect.Method method = f1627b;
                    if (method != null) {
                        try {
                            java.lang.Object objInvoke = method.invoke(actionBar, keyEvent);
                            if (objInvoke != null) {
                                zBooleanValue = ((java.lang.Boolean) objInvoke).booleanValue();
                            }
                        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused2) {
                        }
                    }
                    if (zBooleanValue) {
                        return true;
                    }
                }
            }
            if (window.superDispatchKeyEvent(keyEvent)) {
                return true;
            }
            android.view.View decorView = window.getDecorView();
            if (i0.d0.c(decorView, keyEvent)) {
                return true;
            }
            return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
        }
        if (!(callback instanceof android.app.Dialog)) {
            return (view != null && i0.d0.c(view, keyEvent)) || aVar.superDispatchKeyEvent(keyEvent);
        }
        android.app.Dialog dialog = (android.app.Dialog) callback;
        if (!f1628c) {
            try {
                java.lang.reflect.Field declaredField = android.app.Dialog.class.getDeclaredField("mOnKeyListener");
                d = declaredField;
                declaredField.setAccessible(true);
            } catch (java.lang.NoSuchFieldException unused3) {
            }
            f1628c = true;
        }
        java.lang.reflect.Field field = d;
        if (field != null) {
            try {
                onKeyListener = (android.content.DialogInterface.OnKeyListener) field.get(dialog);
            } catch (java.lang.IllegalAccessException unused4) {
                onKeyListener = null;
            }
        } else {
            onKeyListener = null;
        }
        if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
            return true;
        }
        android.view.Window window2 = dialog.getWindow();
        if (window2.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        android.view.View decorView2 = window2.getDecorView();
        if (i0.d0.c(decorView2, keyEvent)) {
            return true;
        }
        return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
    }
}
