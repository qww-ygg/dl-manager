package androidx.fragment.app;

import android.graphics.Rect;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.r0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0320r0 extends AbstractC0328v0 {

    /* JADX INFO: renamed from: androidx.fragment.app.r0$a */
    public class a implements Transition.TransitionListener {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ View f2308a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ArrayList f2309b;

        public a(View view, ArrayList arrayList) {
            this.f2308a = view;
            this.f2309b = arrayList;
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionCancel(Transition transition) {
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionEnd(Transition transition) {
            transition.removeListener(this);
            this.f2308a.setVisibility(8);
            ArrayList arrayList = this.f2309b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((View) arrayList.get(i)).setVisibility(0);
            }
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionPause(Transition transition) {
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionResume(Transition transition) {
        }

        @Override // android.transition.Transition.TransitionListener
        public final void onTransitionStart(Transition transition) {
            transition.removeListener(this);
            transition.addListener(this);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.r0$b */
    public class b extends Transition.EpicenterCallback {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Rect f2310a;

        public b(Rect rect) {
            this.f2310a = rect;
        }

        @Override // android.transition.Transition.EpicenterCallback
        public final Rect onGetEpicenter(Transition transition) {
            Rect rect = this.f2310a;
            if (rect == null || rect.isEmpty()) {
                return null;
            }
            return rect;
        }
    }

    /* JADX INFO: renamed from: r */
    public static boolean m1123r(Transition transition) {
        return (AbstractC0328v0.m1146g(transition.getTargetIds()) && AbstractC0328v0.m1146g(transition.getTargetNames()) && AbstractC0328v0.m1146g(transition.getTargetTypes())) ? false : true;
    }

    /* JADX INFO: renamed from: s */
    public static void m1124s(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        List<View> targets;
        Transition transition = (Transition) obj;
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                m1124s(transitionSet.getTransitionAt(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (m1123r(transition) || (targets = transition.getTargets()) == null || targets.size() != arrayList.size() || !targets.containsAll(arrayList)) {
            return;
        }
        int size = arrayList2 == null ? 0 : arrayList2.size();
        while (i < size) {
            transition.addTarget((View) arrayList2.get(i));
            i++;
        }
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return;
            } else {
                transition.removeTarget((View) arrayList.get(size2));
            }
        }
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: a */
    public final void mo1125a(View view, Object obj) {
        ((Transition) obj).addTarget(view);
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: b */
    public final void mo1126b(Object obj, ArrayList<View> arrayList) {
        Transition transition = (Transition) obj;
        if (transition == null) {
            return;
        }
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                mo1126b(transitionSet.getTransitionAt(i), arrayList);
                i++;
            }
            return;
        }
        if (m1123r(transition) || !AbstractC0328v0.m1146g(transition.getTargets())) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            transition.addTarget(arrayList.get(i));
            i++;
        }
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: c */
    public final void mo1127c(ViewGroup viewGroup, Object obj) {
        TransitionManager.beginDelayedTransition(viewGroup, (Transition) obj);
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: d */
    public final boolean mo1128d(Object obj) {
        return obj instanceof Transition;
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: e */
    public final Transition mo1129e(Object obj) {
        if (obj != null) {
            return ((Transition) obj).clone();
        }
        return null;
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: h */
    public final Transition mo1130h(Object obj, Object obj2, Object obj3) {
        Transition ordering = (Transition) obj;
        Transition transition = (Transition) obj2;
        Transition transition2 = (Transition) obj3;
        if (ordering != null && transition != null) {
            ordering = new TransitionSet().addTransition(ordering).addTransition(transition).setOrdering(1);
        } else if (ordering == null) {
            ordering = transition != null ? transition : null;
        }
        if (transition2 == null) {
            return ordering;
        }
        TransitionSet transitionSet = new TransitionSet();
        if (ordering != null) {
            transitionSet.addTransition(ordering);
        }
        transitionSet.addTransition(transition2);
        return transitionSet;
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: i */
    public final TransitionSet mo1131i(Object obj, Object obj2) {
        TransitionSet transitionSet = new TransitionSet();
        if (obj != null) {
            transitionSet.addTransition((Transition) obj);
        }
        transitionSet.addTransition((Transition) obj2);
        return transitionSet;
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: j */
    public final void mo1132j(Object obj, View view, ArrayList<View> arrayList) {
        ((Transition) obj).addListener(new a(view, arrayList));
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: k */
    public final void mo1133k(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((Transition) obj).addListener(new C0322s0(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: l */
    public final void mo1134l(View view, Object obj) {
        if (view != null) {
            Rect rect = new Rect();
            AbstractC0328v0.m1145f(rect, view);
            ((Transition) obj).setEpicenterCallback(new C0318q0(rect));
        }
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: m */
    public final void mo1135m(Object obj, Rect rect) {
        ((Transition) obj).setEpicenterCallback(new b(rect));
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: n */
    public final void mo1136n(Object obj, RunnableC0307l runnableC0307l) {
        ((Transition) obj).addListener(new C0324t0(runnableC0307l));
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: o */
    public final void mo1137o(Object obj, View view, ArrayList<View> arrayList) {
        boolean z;
        boolean z2;
        TransitionSet transitionSet = (TransitionSet) obj;
        List<View> targets = transitionSet.getTargets();
        targets.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            View view2 = arrayList.get(i);
            int size2 = targets.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    z = false;
                    break;
                } else {
                    if (targets.get(i2) == view2) {
                        z = true;
                        break;
                    }
                    i2++;
                }
            }
            if (!z) {
                WeakHashMap weakHashMap = i0.d0.a;
                if (i0.d0.h.k(view2) != null) {
                    targets.add(view2);
                }
                for (int i3 = size2; i3 < targets.size(); i3++) {
                    View view3 = targets.get(i3);
                    if (view3 instanceof ViewGroup) {
                        ViewGroup viewGroup = (ViewGroup) view3;
                        int childCount = viewGroup.getChildCount();
                        for (int i4 = 0; i4 < childCount; i4++) {
                            View childAt = viewGroup.getChildAt(i4);
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size2) {
                                    z2 = false;
                                    break;
                                } else {
                                    if (targets.get(i5) == childAt) {
                                        z2 = true;
                                        break;
                                    }
                                    i5++;
                                }
                            }
                            if (!z2 && i0.d0.h.k(childAt) != null) {
                                targets.add(childAt);
                            }
                        }
                    }
                }
            }
        }
        targets.add(view);
        arrayList.add(view);
        mo1126b(transitionSet, arrayList);
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: p */
    public final void mo1138p(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        TransitionSet transitionSet = (TransitionSet) obj;
        if (transitionSet != null) {
            transitionSet.getTargets().clear();
            transitionSet.getTargets().addAll(arrayList2);
            m1124s(transitionSet, arrayList, arrayList2);
        }
    }

    @Override // androidx.fragment.app.AbstractC0328v0
    /* JADX INFO: renamed from: q */
    public final TransitionSet mo1139q(Object obj) {
        if (obj == null) {
            return null;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition((Transition) obj);
        return transitionSet;
    }
}
