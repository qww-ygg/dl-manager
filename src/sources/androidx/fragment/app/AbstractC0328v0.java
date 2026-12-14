package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.transition.Transition;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.v0 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public abstract class AbstractC0328v0 {
    /* JADX INFO: renamed from: f */
    public static void m1145f(Rect rect, View view) {
        WeakHashMap weakHashMap = i0.d0.a;
        if (i0.d0.f.b(view)) {
            RectF rectF = new RectF();
            rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
            view.getMatrix().mapRect(rectF);
            rectF.offset(view.getLeft(), view.getTop());
            Object parent = view.getParent();
            while (parent instanceof View) {
                View view2 = (View) parent;
                rectF.offset(-view2.getScrollX(), -view2.getScrollY());
                view2.getMatrix().mapRect(rectF);
                rectF.offset(view2.getLeft(), view2.getTop());
                parent = view2.getParent();
            }
            int[] iArr = new int[2];
            view.getRootView().getLocationOnScreen(iArr);
            rectF.offset(iArr[0], iArr[1]);
            rect.set(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m1146g(List list) {
        return list == null || list.isEmpty();
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1125a(View view, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo1126b(Object obj, ArrayList<View> arrayList);

    /* JADX INFO: renamed from: c */
    public abstract void mo1127c(ViewGroup viewGroup, Object obj);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo1128d(Object obj);

    /* JADX INFO: renamed from: e */
    public abstract Transition mo1129e(Object obj);

    /* JADX INFO: renamed from: h */
    public abstract Transition mo1130h(Object obj, Object obj2, Object obj3);

    /* JADX INFO: renamed from: i */
    public abstract TransitionSet mo1131i(Object obj, Object obj2);

    /* JADX INFO: renamed from: j */
    public abstract void mo1132j(Object obj, View view, ArrayList<View> arrayList);

    /* JADX INFO: renamed from: k */
    public abstract void mo1133k(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2);

    /* JADX INFO: renamed from: l */
    public abstract void mo1134l(View view, Object obj);

    /* JADX INFO: renamed from: m */
    public abstract void mo1135m(Object obj, Rect rect);

    /* JADX INFO: renamed from: n */
    public void mo1136n(Object obj, RunnableC0307l runnableC0307l) {
        runnableC0307l.run();
    }

    /* JADX INFO: renamed from: o */
    public abstract void mo1137o(Object obj, View view, ArrayList<View> arrayList);

    /* JADX INFO: renamed from: p */
    public abstract void mo1138p(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2);

    /* JADX INFO: renamed from: q */
    public abstract TransitionSet mo1139q(Object obj);
}
