package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.transition.Transition;
import android.transition.TransitionSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.activity.result.C0020d;
import com.miktone.dmqtt.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.fragment.app.m */
/* JADX INFO: loaded from: classes.dex */
public final class C0309m extends AbstractC0283a1 {

    /* JADX INFO: renamed from: androidx.fragment.app.m$a */
    public static class a extends b {

        /* JADX INFO: renamed from: c */
        public final boolean f2192c;

        /* JADX INFO: renamed from: d */
        public boolean f2193d;

        /* JADX INFO: renamed from: e */
        public C0329w f2194e;

        public a(AbstractC0283a1.b bVar, e0.d dVar, boolean z) {
            super(bVar, dVar);
            this.f2193d = false;
            this.f2192c = z;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0025  */
        /* JADX WARN: Code duplicated, block: B:83:0x00e8 A[Catch: RuntimeException -> 0x00ef, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x00ef, blocks: (B:81:0x00e2, B:83:0x00e8), top: B:93:0x00e2 }] */
        /* JADX WARN: Code duplicated, block: B:93:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX INFO: renamed from: c */
        public final C0329w m1056c(Context context) {
            int resourceId;
            Animator animatorLoadAnimator;
            int i;
            if (this.f2193d) {
                return this.f2194e;
            }
            AbstractC0283a1.b bVar = this.f2195a;
            ComponentCallbacksC0313o componentCallbacksC0313o = bVar.f2053c;
            boolean z = false;
            boolean z2 = bVar.f2051a == 2;
            ComponentCallbacksC0313o.d dVar = componentCallbacksC0313o.f2222K;
            int i2 = dVar == null ? 0 : dVar.f2265f;
            if (this.f2192c) {
                if (z2) {
                    if (dVar == null) {
                        resourceId = 0;
                    } else {
                        resourceId = dVar.f2263d;
                    }
                } else if (dVar == null) {
                    resourceId = 0;
                } else {
                    resourceId = dVar.f2264e;
                }
            } else if (z2) {
                if (dVar == null) {
                    resourceId = 0;
                } else {
                    resourceId = dVar.f2261b;
                }
            } else if (dVar == null) {
                resourceId = 0;
            } else {
                resourceId = dVar.f2262c;
            }
            componentCallbacksC0313o.m1087B(0, 0, 0, 0);
            ViewGroup viewGroup = componentCallbacksC0313o.f2218G;
            C0329w c0329w = null;
            if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
                componentCallbacksC0313o.f2218G.setTag(R.id.visible_removing_fragment_view_tag, null);
            }
            ViewGroup viewGroup2 = componentCallbacksC0313o.f2218G;
            if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
                if (resourceId == 0 && i2 != 0) {
                    if (i2 == 4097) {
                        resourceId = z2 ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                    } else if (i2 != 8194) {
                        resourceId = -1;
                        if (i2 == 8197) {
                            i = z2 ? android.R.attr.activityCloseEnterAnimation : android.R.attr.activityCloseExitAnimation;
                        } else if (i2 == 4099) {
                            resourceId = z2 ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                        } else if (i2 == 4100) {
                            i = z2 ? android.R.attr.activityOpenEnterAnimation : android.R.attr.activityOpenExitAnimation;
                        }
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.R.style.Animation.Activity, new int[]{i});
                        resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
                        typedArrayObtainStyledAttributes.recycle();
                    } else {
                        resourceId = z2 ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                    }
                }
                if (resourceId != 0) {
                    boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(resourceId));
                    if (zEquals) {
                        try {
                            Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, resourceId);
                            if (animationLoadAnimation != null) {
                                c0329w = new C0329w(animationLoadAnimation);
                            } else {
                                z = true;
                                if (!z) {
                                    try {
                                        animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId);
                                        if (animatorLoadAnimator != null) {
                                            c0329w = new C0329w(animatorLoadAnimator);
                                        }
                                    } catch (RuntimeException e) {
                                        if (zEquals) {
                                            throw e;
                                        }
                                        Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, resourceId);
                                        if (animationLoadAnimation2 != null) {
                                            c0329w = new C0329w(animationLoadAnimation2);
                                        }
                                    }
                                }
                            }
                        } catch (Resources.NotFoundException e2) {
                            throw e2;
                        } catch (RuntimeException unused) {
                        }
                    } else if (!z) {
                        animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId);
                        if (animatorLoadAnimator != null) {
                            c0329w = new C0329w(animatorLoadAnimator);
                        }
                    }
                }
            }
            this.f2194e = c0329w;
            this.f2193d = true;
            return c0329w;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.m$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final AbstractC0283a1.b f2195a;

        /* JADX INFO: renamed from: b */
        public final e0.d f2196b;

        public b(AbstractC0283a1.b bVar, e0.d dVar) {
            this.f2195a = bVar;
            this.f2196b = dVar;
        }

        /* JADX INFO: renamed from: a */
        public final void m1057a() {
            AbstractC0283a1.b bVar = this.f2195a;
            HashSet<e0.d> hashSet = bVar.f2055e;
            if (hashSet.remove(this.f2196b) && hashSet.isEmpty()) {
                bVar.mo963b();
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m1058b() {
            AbstractC0283a1.b bVar = this.f2195a;
            int iM55e = C0020d.m55e(bVar.f2053c.f2219H);
            int i = bVar.f2051a;
            return iM55e == i || !(iM55e == 2 || i == 2);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.m$c */
    public static class c extends b {

        /* JADX INFO: renamed from: c */
        public final Object f2197c;

        /* JADX INFO: renamed from: d */
        public final boolean f2198d;

        /* JADX INFO: renamed from: e */
        public final Object f2199e;

        /* JADX WARN: Code duplicated, block: B:15:0x0021  */
        /* JADX WARN: Code duplicated, block: B:16:0x0024  */
        public c(AbstractC0283a1.b bVar, e0.d dVar, boolean z, boolean z2) {
            Object obj;
            super(bVar, dVar);
            int i = bVar.f2051a;
            Object obj2 = null;
            ComponentCallbacksC0313o componentCallbacksC0313o = bVar.f2053c;
            if (i == 2) {
                if (z) {
                    ComponentCallbacksC0313o.d dVar2 = componentCallbacksC0313o.f2222K;
                    if (dVar2 == null || (obj = dVar2.f2269j) == ComponentCallbacksC0313o.f2211W) {
                    }
                    this.f2197c = obj;
                    if (z) {
                        ComponentCallbacksC0313o.d dVar3 = componentCallbacksC0313o.f2222K;
                    } else {
                        ComponentCallbacksC0313o.d dVar4 = componentCallbacksC0313o.f2222K;
                    }
                } else {
                    componentCallbacksC0313o.getClass();
                }
                Object obj3 = null;
                this.f2197c = obj3;
                if (z) {
                    ComponentCallbacksC0313o.d dVar5 = componentCallbacksC0313o.f2222K;
                } else {
                    ComponentCallbacksC0313o.d dVar6 = componentCallbacksC0313o.f2222K;
                }
            } else {
                if (z) {
                    ComponentCallbacksC0313o.d dVar7 = componentCallbacksC0313o.f2222K;
                    if (dVar7 == null || (obj = dVar7.f2268i) == ComponentCallbacksC0313o.f2211W) {
                    }
                    this.f2197c = obj;
                } else {
                    componentCallbacksC0313o.getClass();
                }
                Object obj4 = null;
                this.f2197c = obj4;
            }
            this.f2198d = true;
            if (z2) {
                if (z) {
                    ComponentCallbacksC0313o.d dVar8 = componentCallbacksC0313o.f2222K;
                    if (dVar8 != null && (obj = dVar8.f2270k) != ComponentCallbacksC0313o.f2211W) {
                        obj2 = obj;
                    }
                } else {
                    componentCallbacksC0313o.getClass();
                }
            }
            this.f2199e = obj2;
        }

        /* JADX INFO: renamed from: c */
        public final AbstractC0328v0 m1059c(Object obj) {
            if (obj == null) {
                return null;
            }
            C0320r0 c0320r0 = C0316p0.f2298a;
            if (c0320r0 != null && (obj instanceof Transition)) {
                return c0320r0;
            }
            AbstractC0328v0 abstractC0328v0 = C0316p0.f2299b;
            if (abstractC0328v0 != null && abstractC0328v0.mo1128d(obj)) {
                return abstractC0328v0;
            }
            throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.f2195a.f2053c + " is not a valid framework Transition or AndroidX Transition");
        }
    }

    public C0309m(ViewGroup viewGroup) {
        super(viewGroup);
    }

    /* JADX INFO: renamed from: i */
    public static void m1053i(ArrayList arrayList, View view) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (i0.h0.b(viewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                m1053i(arrayList, childAt);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m1054j(o.b bVar, View view) {
        WeakHashMap weakHashMap = i0.d0.a;
        String strK = i0.d0.h.k(view);
        if (strK != null) {
            bVar.put(strK, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    m1054j(bVar, childAt);
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m1055k(o.b bVar, Collection collection) {
        o.g.d it = bVar.entrySet().iterator();
        while (true) {
            o.g.d dVar = it;
            if (!dVar.hasNext()) {
                return;
            }
            dVar.next();
            View view = (View) ((Map.Entry) dVar).getValue();
            WeakHashMap weakHashMap = i0.d0.a;
            if (!collection.contains(i0.d0.h.k(view))) {
                dVar.remove();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:168:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:170:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:173:0x04da  */
    /* JADX WARN: Code duplicated, block: B:174:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:198:0x0545 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:201:0x054b  */
    /* JADX WARN: Code duplicated, block: B:203:0x0553  */
    /* JADX WARN: Code duplicated, block: B:205:0x055a  */
    /* JADX WARN: Code duplicated, block: B:206:0x0576  */
    /* JADX WARN: Code duplicated, block: B:208:0x057c  */
    /* JADX WARN: Instruction removed from duplicated block: B:205:0x055a, please report this as an issue */
    @Override // androidx.fragment.app.AbstractC0283a1
    /* JADX INFO: renamed from: b */
    public final void mo957b(ArrayList arrayList, boolean z) {
        HashMap map;
        AbstractC0283a1.b bVar;
        AbstractC0283a1.b bVar2;
        ArrayList arrayList2;
        String str;
        AbstractC0283a1.b bVar3;
        ArrayList arrayList3;
        AbstractC0283a1.b bVar4;
        boolean z2;
        String str2;
        ArrayList arrayList4;
        View view;
        TransitionSet transitionSetMo1131i;
        ArrayList arrayList5;
        AbstractC0328v0 abstractC0328v0;
        HashMap map2;
        View view2;
        Rect rect;
        ArrayList<String> arrayList6;
        ArrayList<String> arrayList7;
        ArrayList<String> arrayList8;
        ArrayList<String> arrayList9;
        int i;
        Object obj;
        View view3;
        StringBuilder sb;
        String str3;
        C0329w c0329wM1056c;
        ArrayList arrayList10;
        Iterator it;
        String str4;
        ArrayList arrayList11;
        Iterator it2 = arrayList.iterator();
        AbstractC0283a1.b bVar5 = null;
        AbstractC0283a1.b bVar6 = null;
        while (it2.hasNext()) {
            AbstractC0283a1.b bVar7 = (AbstractC0283a1.b) it2.next();
            int iM55e = C0020d.m55e(bVar7.f2053c.f2219H);
            int iB = p.f.b(bVar7.f2051a);
            if (iB != 0) {
                if (iB != 1) {
                    if (iB == 2 || iB == 3) {
                    }
                } else if (iM55e != 2) {
                    bVar6 = bVar7;
                }
            }
            if (iM55e == 2 && bVar5 == null) {
                bVar5 = bVar7;
            }
        }
        String str5 = " to ";
        String str6 = "FragmentManager";
        if (AbstractC0298g0.m986H(2)) {
            Log.v("FragmentManager", "Executing operations from " + bVar5 + " to " + bVar6);
        }
        ArrayList arrayList12 = new ArrayList();
        ArrayList<c> arrayList13 = new ArrayList();
        ArrayList arrayList14 = new ArrayList(arrayList);
        ComponentCallbacksC0313o componentCallbacksC0313o = ((AbstractC0283a1.b) arrayList.get(arrayList.size() - 1)).f2053c;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ComponentCallbacksC0313o.d dVar = ((AbstractC0283a1.b) it3.next()).f2053c.f2222K;
            ComponentCallbacksC0313o.d dVar2 = componentCallbacksC0313o.f2222K;
            dVar.f2261b = dVar2.f2261b;
            dVar.f2262c = dVar2.f2262c;
            dVar.f2263d = dVar2.f2263d;
            dVar.f2264e = dVar2.f2264e;
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            AbstractC0283a1.b bVar8 = (AbstractC0283a1.b) it4.next();
            e0.d dVar3 = new e0.d();
            bVar8.mo964d();
            bVar8.f2055e.add(dVar3);
            arrayList12.add(new a(bVar8, dVar3, z));
            e0.d dVar4 = new e0.d();
            bVar8.mo964d();
            bVar8.f2055e.add(dVar4);
            arrayList13.add(new c(bVar8, dVar4, z, !z ? bVar8 != bVar6 : bVar8 != bVar5));
            bVar8.f2054d.add(new RunnableC0290d(this, arrayList14, bVar8));
        }
        HashMap map3 = new HashMap();
        Iterator it5 = arrayList13.iterator();
        AbstractC0328v0 abstractC0328v1 = null;
        while (it5.hasNext()) {
            c cVar = (c) it5.next();
            if (cVar.m1058b()) {
                arrayList11 = arrayList12;
                it = it5;
                str4 = str5;
            } else {
                Object obj2 = cVar.f2197c;
                AbstractC0328v0 abstractC0328v0M1059c = cVar.m1059c(obj2);
                Object obj3 = cVar.f2199e;
                it = it5;
                AbstractC0328v0 abstractC0328v0M1059c2 = cVar.m1059c(obj3);
                str4 = str5;
                arrayList11 = arrayList12;
                AbstractC0283a1.b bVar9 = cVar.f2195a;
                if (abstractC0328v0M1059c != null && abstractC0328v0M1059c2 != null && abstractC0328v0M1059c != abstractC0328v0M1059c2) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + bVar9.f2053c + " returned Transition " + obj2 + " which uses a different Transition  type than its shared element transition " + obj3);
                }
                if (abstractC0328v0M1059c != null) {
                    abstractC0328v0M1059c2 = abstractC0328v0M1059c;
                }
                if (abstractC0328v1 == null) {
                    abstractC0328v1 = abstractC0328v0M1059c2;
                } else if (abstractC0328v0M1059c2 != null && abstractC0328v1 != abstractC0328v0M1059c2) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + bVar9.f2053c + " returned Transition " + obj2 + " which uses a different Transition  type than other Fragments.");
                }
            }
            it5 = it;
            str5 = str4;
            arrayList12 = arrayList11;
        }
        ArrayList<a> arrayList15 = arrayList12;
        String str7 = str5;
        ViewGroup viewGroup = this.f2045a;
        if (abstractC0328v1 == null) {
            for (c cVar2 : arrayList13) {
                map3.put(cVar2.f2195a, Boolean.FALSE);
                cVar2.m1057a();
            }
            map = map3;
            bVar = bVar5;
            bVar2 = bVar6;
            arrayList2 = arrayList14;
            str = "FragmentManager";
        } else {
            View view4 = new View(viewGroup.getContext());
            Rect rect2 = new Rect();
            ArrayList<View> arrayList16 = new ArrayList<>();
            ArrayList<View> arrayList17 = new ArrayList<>();
            o.b bVar10 = new o.b();
            Iterator it6 = arrayList13.iterator();
            AbstractC0283a1.b bVar11 = bVar5;
            ArrayList arrayList18 = arrayList14;
            View view5 = null;
            TransitionSet transitionSet = null;
            boolean z3 = false;
            AbstractC0283a1.b bVar12 = bVar6;
            while (it6.hasNext()) {
                Iterator it7 = it6;
                Object obj4 = ((c) it6.next()).f2199e;
                if (!(obj4 != null) || bVar11 == null || bVar12 == null) {
                    arrayList5 = arrayList13;
                    abstractC0328v0 = abstractC0328v1;
                    Rect rect3 = rect2;
                    map2 = map3;
                    view2 = view4;
                    rect = rect3;
                } else {
                    TransitionSet transitionSetMo1139q = abstractC0328v1.mo1139q(abstractC0328v1.mo1129e(obj4));
                    ComponentCallbacksC0313o componentCallbacksC0313o2 = bVar12.f2053c;
                    arrayList5 = arrayList13;
                    ComponentCallbacksC0313o.d dVar5 = componentCallbacksC0313o2.f2222K;
                    if (dVar5 == null || (arrayList6 = dVar5.f2266g) == null) {
                        arrayList6 = new ArrayList<>();
                    }
                    ComponentCallbacksC0313o componentCallbacksC0313o3 = bVar11.f2053c;
                    HashMap map4 = map3;
                    ComponentCallbacksC0313o.d dVar6 = componentCallbacksC0313o3.f2222K;
                    if (dVar6 == null || (arrayList7 = dVar6.f2266g) == null) {
                        arrayList7 = new ArrayList<>();
                    }
                    view2 = view4;
                    ComponentCallbacksC0313o.d dVar7 = componentCallbacksC0313o3.f2222K;
                    if (dVar7 == null || (arrayList8 = dVar7.f2267h) == null) {
                        arrayList8 = new ArrayList<>();
                    }
                    Rect rect4 = rect2;
                    AbstractC0328v0 abstractC0328v2 = abstractC0328v1;
                    int i2 = 0;
                    while (i2 < arrayList8.size()) {
                        int iIndexOf = arrayList6.indexOf(arrayList8.get(i2));
                        ArrayList<String> arrayList19 = arrayList8;
                        if (iIndexOf != -1) {
                            arrayList6.set(iIndexOf, arrayList7.get(i2));
                        }
                        i2++;
                        arrayList8 = arrayList19;
                    }
                    ComponentCallbacksC0313o.d dVar8 = componentCallbacksC0313o2.f2222K;
                    if (dVar8 == null || (arrayList9 = dVar8.f2267h) == null) {
                        arrayList9 = new ArrayList<>();
                    }
                    int i3 = 0;
                    for (int size = arrayList6.size(); i3 < size; size = size) {
                        bVar10.put(arrayList6.get(i3), arrayList9.get(i3));
                        i3++;
                    }
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v("FragmentManager", ">>> entering view names <<<");
                        for (Iterator<String> it8 = arrayList9.iterator(); it8.hasNext(); it8 = it8) {
                            Log.v("FragmentManager", "Name: " + it8.next());
                        }
                        Log.v("FragmentManager", ">>> exiting view names <<<");
                        for (Iterator<String> it9 = arrayList6.iterator(); it9.hasNext(); it9 = it9) {
                            Log.v("FragmentManager", "Name: " + it9.next());
                        }
                    }
                    o.b bVar13 = new o.b();
                    m1054j(bVar13, componentCallbacksC0313o3.f2219H);
                    o.g.k(bVar13, arrayList6);
                    o.g.k(bVar10, bVar13.keySet());
                    o.b bVar14 = new o.b();
                    m1054j(bVar14, componentCallbacksC0313o2.f2219H);
                    o.g.k(bVar14, arrayList9);
                    o.g.k(bVar14, bVar10.values());
                    C0320r0 c0320r0 = C0316p0.f2298a;
                    for (int i4 = ((o.h) bVar10).f - 1; i4 >= 0; i4--) {
                        if (!bVar14.containsKey((String) bVar10.k(i4))) {
                            bVar10.j(i4);
                        }
                    }
                    m1055k(bVar13, bVar10.keySet());
                    m1055k(bVar14, bVar10.values());
                    if (bVar10.isEmpty()) {
                        arrayList16.clear();
                        arrayList17.clear();
                        bVar11 = bVar5;
                        bVar12 = bVar6;
                        map2 = map4;
                        view2 = view2;
                        rect = rect4;
                        abstractC0328v0 = abstractC0328v2;
                        transitionSet = null;
                    } else {
                        i0.x.a(viewGroup, new RunnableC0301i(bVar6, bVar5, z, bVar14));
                        arrayList16.addAll(bVar13.values());
                        if (arrayList6.isEmpty()) {
                            abstractC0328v0 = abstractC0328v2;
                            i = 0;
                            obj = null;
                        } else {
                            i = 0;
                            obj = null;
                            View view6 = (View) bVar13.getOrDefault(arrayList6.get(0), (Object) null);
                            abstractC0328v0 = abstractC0328v2;
                            abstractC0328v0.mo1134l(view6, transitionSetMo1139q);
                            view5 = view6;
                        }
                        arrayList17.addAll(bVar14.values());
                        if (arrayList9.isEmpty() || (view3 = (View) bVar14.getOrDefault(arrayList9.get(i), obj)) == null) {
                            rect = rect4;
                        } else {
                            rect = rect4;
                            i0.x.a(viewGroup, new RunnableC0303j(abstractC0328v0, view3, rect));
                            z3 = true;
                        }
                        abstractC0328v0.mo1137o(transitionSetMo1139q, view2, arrayList16);
                        abstractC0328v0.mo1133k(transitionSetMo1139q, null, null, transitionSetMo1139q, arrayList17);
                        Boolean bool = Boolean.TRUE;
                        map2 = map4;
                        map2.put(bVar5, bool);
                        map2.put(bVar6, bool);
                        bVar11 = bVar5;
                        bVar12 = bVar6;
                        transitionSet = transitionSetMo1139q;
                    }
                }
                abstractC0328v1 = abstractC0328v0;
                it6 = it7;
                arrayList13 = arrayList5;
                Rect rect5 = rect;
                view4 = view2;
                map3 = map2;
                rect2 = rect5;
            }
            ArrayList<c> arrayList20 = arrayList13;
            AbstractC0328v0 abstractC0328v3 = abstractC0328v1;
            Rect rect6 = rect2;
            map = map3;
            View view7 = view4;
            ArrayList arrayList21 = new ArrayList();
            Iterator it10 = arrayList20.iterator();
            bVar = bVar5;
            TransitionSet transitionSet2 = null;
            TransitionSet transitionSetMo1131i2 = null;
            while (it10.hasNext()) {
                it10 = it10;
                c cVar3 = (c) it10.next();
                boolean zM1058b = cVar3.m1058b();
                bVar10 = bVar10;
                AbstractC0283a1.b bVar15 = cVar3.f2195a;
                str6 = str6;
                if (zM1058b) {
                    map.put(bVar15, Boolean.FALSE);
                    cVar3.m1057a();
                } else {
                    Transition transitionMo1129e = abstractC0328v3.mo1129e(cVar3.f2197c);
                    AbstractC0283a1.b bVar16 = bVar6;
                    TransitionSet transitionSet3 = transitionSet;
                    boolean z4 = transitionSet3 != null && (bVar15 == bVar11 || bVar15 == bVar12);
                    if (transitionMo1129e == null) {
                        if (!z4) {
                            map.put(bVar15, Boolean.FALSE);
                            cVar3.m1057a();
                        }
                        bVar11 = bVar11;
                        view7 = view7;
                        transitionSetMo1131i = transitionSet2;
                        transitionSet = transitionSet3;
                        view = view5;
                        arrayList4 = arrayList18;
                    } else {
                        transitionSet = transitionSet3;
                        ArrayList<View> arrayList22 = new ArrayList<>();
                        TransitionSet transitionSet4 = transitionSet2;
                        m1053i(arrayList22, bVar15.f2053c.f2219H);
                        if (z4) {
                            if (bVar15 == bVar11) {
                                arrayList22.removeAll(arrayList16);
                            } else {
                                arrayList22.removeAll(arrayList17);
                            }
                        }
                        if (arrayList22.isEmpty()) {
                            abstractC0328v3.mo1125a(view7, transitionMo1129e);
                        } else {
                            abstractC0328v3.mo1126b(transitionMo1129e, arrayList22);
                            abstractC0328v3.mo1133k(transitionMo1129e, transitionMo1129e, arrayList22, null, null);
                            if (bVar15.f2051a == 3) {
                                arrayList4 = arrayList18;
                                arrayList4.remove(bVar15);
                                ArrayList<View> arrayList23 = new ArrayList<>(arrayList22);
                                ComponentCallbacksC0313o componentCallbacksC0313o4 = bVar15.f2053c;
                                arrayList23.remove(componentCallbacksC0313o4.f2219H);
                                abstractC0328v3.mo1132j(transitionMo1129e, componentCallbacksC0313o4.f2219H, arrayList23);
                                i0.x.a(viewGroup, new RunnableC0305k(arrayList22));
                            }
                            if (bVar15.f2051a == 2) {
                                arrayList21.addAll(arrayList22);
                                if (z3) {
                                    abstractC0328v3.mo1135m(transitionMo1129e, rect6);
                                }
                                view = view5;
                            } else {
                                view = view5;
                                abstractC0328v3.mo1134l(view, transitionMo1129e);
                            }
                            map.put(bVar15, Boolean.TRUE);
                            if (cVar3.f2198d) {
                                transitionSetMo1131i2 = abstractC0328v3.mo1131i(transitionSetMo1131i2, transitionMo1129e);
                                transitionSetMo1131i = transitionSet4;
                            } else {
                                transitionSetMo1131i = abstractC0328v3.mo1131i(transitionSet4, transitionMo1129e);
                            }
                        }
                        arrayList4 = arrayList18;
                        if (bVar15.f2051a == 2) {
                            arrayList21.addAll(arrayList22);
                            if (z3) {
                                abstractC0328v3.mo1135m(transitionMo1129e, rect6);
                            }
                            view = view5;
                        } else {
                            view = view5;
                            abstractC0328v3.mo1134l(view, transitionMo1129e);
                        }
                        map.put(bVar15, Boolean.TRUE);
                        if (cVar3.f2198d) {
                            transitionSetMo1131i2 = abstractC0328v3.mo1131i(transitionSetMo1131i2, transitionMo1129e);
                            transitionSetMo1131i = transitionSet4;
                        } else {
                            transitionSetMo1131i = abstractC0328v3.mo1131i(transitionSet4, transitionMo1129e);
                        }
                    }
                    view5 = view;
                    arrayList18 = arrayList4;
                    bVar11 = bVar11;
                    bVar6 = bVar16;
                    bVar12 = bVar6;
                    transitionSet2 = transitionSetMo1131i;
                    view7 = view7;
                }
            }
            AbstractC0283a1.b bVar17 = bVar11;
            TransitionSet transitionSet5 = transitionSet2;
            bVar2 = bVar6;
            String str8 = str6;
            o.b bVar18 = bVar10;
            arrayList2 = arrayList18;
            TransitionSet transitionSet6 = transitionSet;
            Transition transitionMo1130h = abstractC0328v3.mo1130h(transitionSetMo1131i2, transitionSet5, transitionSet6);
            if (transitionMo1130h == null) {
                str = str8;
            } else {
                AbstractC0283a1.b bVar19 = bVar17;
                for (c cVar4 : arrayList20) {
                    if (!cVar4.m1058b()) {
                        AbstractC0283a1.b bVar20 = cVar4.f2195a;
                        if (transitionSet6 != null) {
                            if (bVar20 != bVar19) {
                                bVar4 = bVar2;
                                if (bVar20 == bVar4) {
                                }
                                if (cVar4.f2197c == null || z2) {
                                    WeakHashMap weakHashMap = i0.d0.a;
                                    if (i0.d0.f.c(viewGroup)) {
                                        str2 = str8;
                                        ComponentCallbacksC0313o componentCallbacksC0313o5 = bVar20.f2053c;
                                        abstractC0328v3.mo1136n(transitionMo1130h, new RunnableC0307l(cVar4, bVar20));
                                    } else {
                                        if (AbstractC0298g0.m986H(2)) {
                                            str2 = str8;
                                            Log.v(str2, "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + bVar20);
                                        } else {
                                            str2 = str8;
                                        }
                                        cVar4.m1057a();
                                    }
                                } else {
                                    str2 = str8;
                                }
                                bVar2 = bVar4;
                                str8 = str2;
                                bVar19 = bVar;
                            } else {
                                bVar4 = bVar2;
                            }
                            z2 = true;
                            if (cVar4.f2197c == null) {
                                WeakHashMap weakHashMap2 = i0.d0.a;
                                if (i0.d0.f.c(viewGroup)) {
                                    if (AbstractC0298g0.m986H(2)) {
                                        str2 = str8;
                                        Log.v(str2, "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + bVar20);
                                    } else {
                                        str2 = str8;
                                    }
                                    cVar4.m1057a();
                                } else {
                                    str2 = str8;
                                    ComponentCallbacksC0313o componentCallbacksC0313o6 = bVar20.f2053c;
                                    abstractC0328v3.mo1136n(transitionMo1130h, new RunnableC0307l(cVar4, bVar20));
                                }
                            } else {
                                WeakHashMap weakHashMap3 = i0.d0.a;
                                if (i0.d0.f.c(viewGroup)) {
                                    if (AbstractC0298g0.m986H(2)) {
                                        str2 = str8;
                                        Log.v(str2, "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + bVar20);
                                    } else {
                                        str2 = str8;
                                    }
                                    cVar4.m1057a();
                                } else {
                                    str2 = str8;
                                    ComponentCallbacksC0313o componentCallbacksC0313o7 = bVar20.f2053c;
                                    abstractC0328v3.mo1136n(transitionMo1130h, new RunnableC0307l(cVar4, bVar20));
                                }
                            }
                            bVar2 = bVar4;
                            str8 = str2;
                            bVar19 = bVar;
                        } else {
                            bVar4 = bVar2;
                        }
                        z2 = false;
                        if (cVar4.f2197c == null) {
                            WeakHashMap weakHashMap4 = i0.d0.a;
                            if (i0.d0.f.c(viewGroup)) {
                                if (AbstractC0298g0.m986H(2)) {
                                    str2 = str8;
                                    Log.v(str2, "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + bVar20);
                                } else {
                                    str2 = str8;
                                }
                                cVar4.m1057a();
                            } else {
                                str2 = str8;
                                ComponentCallbacksC0313o componentCallbacksC0313o8 = bVar20.f2053c;
                                abstractC0328v3.mo1136n(transitionMo1130h, new RunnableC0307l(cVar4, bVar20));
                            }
                        } else {
                            WeakHashMap weakHashMap5 = i0.d0.a;
                            if (i0.d0.f.c(viewGroup)) {
                                if (AbstractC0298g0.m986H(2)) {
                                    str2 = str8;
                                    Log.v(str2, "SpecialEffectsController: Container " + viewGroup + " has not been laid out. Completing operation " + bVar20);
                                } else {
                                    str2 = str8;
                                }
                                cVar4.m1057a();
                            } else {
                                str2 = str8;
                                ComponentCallbacksC0313o componentCallbacksC0313o9 = bVar20.f2053c;
                                abstractC0328v3.mo1136n(transitionMo1130h, new RunnableC0307l(cVar4, bVar20));
                            }
                        }
                        bVar2 = bVar4;
                        str8 = str2;
                        bVar19 = bVar;
                    }
                }
                str = str8;
                AbstractC0283a1.b bVar21 = bVar2;
                WeakHashMap weakHashMap6 = i0.d0.a;
                if (i0.d0.f.c(viewGroup)) {
                    C0316p0.m1121a(arrayList21, 4);
                    ArrayList arrayList24 = new ArrayList();
                    int size2 = arrayList17.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        View view8 = arrayList17.get(i5);
                        WeakHashMap weakHashMap7 = i0.d0.a;
                        arrayList24.add(i0.d0.h.k(view8));
                        i0.d0.h.v(view8, (String) null);
                    }
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v(str, ">>>>> Beginning transition <<<<<");
                        Log.v(str, ">>>>> SharedElementFirstOutViews <<<<<");
                        for (Iterator<View> it11 = arrayList16.iterator(); it11.hasNext(); it11 = it11) {
                            View next = it11.next();
                            Log.v(str, "View: " + next + " Name: " + i0.d0.h.k(next));
                        }
                        Log.v(str, ">>>>> SharedElementLastInViews <<<<<");
                        for (Iterator<View> it12 = arrayList17.iterator(); it12.hasNext(); it12 = it12) {
                            View next2 = it12.next();
                            Log.v(str, "View: " + next2 + " Name: " + i0.d0.h.k(next2));
                        }
                    }
                    abstractC0328v3.mo1127c(viewGroup, transitionMo1130h);
                    int size3 = arrayList17.size();
                    ArrayList arrayList25 = new ArrayList();
                    int i6 = 0;
                    while (i6 < size3) {
                        View view9 = arrayList16.get(i6);
                        WeakHashMap weakHashMap8 = i0.d0.a;
                        String strK = i0.d0.h.k(view9);
                        arrayList25.add(strK);
                        if (strK == null) {
                            bVar3 = bVar21;
                        } else {
                            bVar3 = bVar21;
                            i0.d0.h.v(view9, (String) null);
                            o.b bVar22 = bVar18;
                            String str9 = (String) bVar22.getOrDefault(strK, (Object) null);
                            bVar18 = bVar22;
                            int i7 = 0;
                            while (true) {
                                if (i7 < size3) {
                                    arrayList3 = arrayList2;
                                    if (str9.equals(arrayList24.get(i7))) {
                                        i0.d0.h.v(arrayList17.get(i7), strK);
                                        break;
                                    } else {
                                        i7++;
                                        arrayList2 = arrayList3;
                                    }
                                }
                            }
                            i6++;
                            arrayList2 = arrayList3;
                            bVar21 = bVar3;
                        }
                        arrayList3 = arrayList2;
                        i6++;
                        arrayList2 = arrayList3;
                        bVar21 = bVar3;
                    }
                    bVar2 = bVar21;
                    arrayList2 = arrayList2;
                    i0.x.a(viewGroup, new RunnableC0326u0(size3, arrayList17, arrayList24, arrayList16, arrayList25));
                    C0316p0.m1121a(arrayList21, 0);
                    abstractC0328v3.mo1138p(transitionSet6, arrayList16, arrayList17);
                } else {
                    bVar2 = bVar21;
                }
            }
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        Context context = viewGroup.getContext();
        ArrayList<a> arrayList26 = new ArrayList();
        boolean z5 = false;
        for (a aVar : arrayList15) {
            if (!aVar.m1058b() && (c0329wM1056c = aVar.m1056c(context)) != null) {
                Animator animator = c0329wM1056c.f2331b;
                if (animator == null) {
                    arrayList26.add(aVar);
                } else {
                    AbstractC0283a1.b bVar23 = aVar.f2195a;
                    ComponentCallbacksC0313o componentCallbacksC0313o10 = bVar23.f2053c;
                    if (!Boolean.TRUE.equals(map.get(bVar23))) {
                        boolean z6 = bVar23.f2051a == 3;
                        if (z6) {
                            arrayList10 = arrayList2;
                            arrayList10.remove(bVar23);
                        } else {
                            arrayList10 = arrayList2;
                        }
                        View view10 = componentCallbacksC0313o10.f2219H;
                        viewGroup.startViewTransition(view10);
                        animator.addListener(new C0293e(viewGroup, view10, z6, bVar23, aVar));
                        animator.setTarget(view10);
                        animator.start();
                        if (AbstractC0298g0.m986H(2)) {
                            Log.v(str, "Animator from operation " + bVar23 + " has started.");
                        }
                        aVar.f2196b.b(new C0295f(animator, bVar23));
                        arrayList2 = arrayList10;
                        z5 = true;
                    } else if (AbstractC0298g0.m986H(2)) {
                        Log.v(str, "Ignoring Animator set on " + componentCallbacksC0313o10 + " as this Fragment was involved in a Transition.");
                    }
                }
            }
            aVar.m1057a();
        }
        ArrayList<AbstractC0283a1.b> arrayList27 = arrayList2;
        for (a aVar2 : arrayList26) {
            AbstractC0283a1.b bVar24 = aVar2.f2195a;
            ComponentCallbacksC0313o componentCallbacksC0313o11 = bVar24.f2053c;
            if (zContainsValue) {
                if (AbstractC0298g0.m986H(2)) {
                    sb = new StringBuilder("Ignoring Animation set on ");
                    sb.append(componentCallbacksC0313o11);
                    str3 = " as Animations cannot run alongside Transitions.";
                    sb.append(str3);
                    Log.v(str, sb.toString());
                }
                aVar2.m1057a();
            } else if (z5) {
                if (AbstractC0298g0.m986H(2)) {
                    sb = new StringBuilder("Ignoring Animation set on ");
                    sb.append(componentCallbacksC0313o11);
                    str3 = " as Animations cannot run alongside Animators.";
                    sb.append(str3);
                    Log.v(str, sb.toString());
                }
                aVar2.m1057a();
            } else {
                View view11 = componentCallbacksC0313o11.f2219H;
                C0329w c0329wM1056c2 = aVar2.m1056c(context);
                c0329wM1056c2.getClass();
                Animation animation = c0329wM1056c2.f2330a;
                animation.getClass();
                if (bVar24.f2051a != 1) {
                    view11.startAnimation(animation);
                    aVar2.m1057a();
                } else {
                    viewGroup.startViewTransition(view11);
                    RunnableC0331x runnableC0331x = new RunnableC0331x(animation, viewGroup, view11);
                    runnableC0331x.setAnimationListener(new AnimationAnimationListenerC0297g(view11, viewGroup, aVar2, bVar24));
                    view11.startAnimation(runnableC0331x);
                    if (AbstractC0298g0.m986H(2)) {
                        Log.v(str, "Animation from operation " + bVar24 + " has started.");
                    }
                }
                aVar2.f2196b.b(new C0299h(view11, viewGroup, aVar2, bVar24));
            }
        }
        for (AbstractC0283a1.b bVar25 : arrayList27) {
            C0020d.m53c(bVar25.f2051a, bVar25.f2053c.f2219H);
        }
        arrayList27.clear();
        if (AbstractC0298g0.m986H(2)) {
            Log.v(str, "Completed executing operations from " + bVar + str7 + bVar2);
        }
    }
}
