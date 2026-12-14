package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@android.annotation.SuppressLint({"PrivateConstructorForUtilityClass"})
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static java.util.WeakHashMap<android.view.View, i0.l0> f1597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static java.lang.reflect.Field f1598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f1599c;
    public static java.lang.ThreadLocal<android.graphics.Rect> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i0.y f1600e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i0.d0.a f1601f;

    public static class a implements android.view.ViewTreeObserver.OnGlobalLayoutListener, android.view.View.OnAttachStateChangeListener {
        public final java.util.WeakHashMap<android.view.View, java.lang.Boolean> d = new java.util.WeakHashMap<>();

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            if (android.os.Build.VERSION.SDK_INT < 28) {
                java.util.WeakHashMap<android.view.View, java.lang.Boolean> weakHashMap = this.d;
                for (java.util.Map.Entry<android.view.View, java.lang.Boolean> entry : weakHashMap.entrySet()) {
                    android.view.View key = entry.getKey();
                    boolean zBooleanValue = entry.getValue().booleanValue();
                    boolean z3 = key.isShown() && key.getWindowVisibility() == 0;
                    if (zBooleanValue != z3) {
                        i0.d0.g(key, z3 ? 16 : 32);
                        weakHashMap.put(key, java.lang.Boolean.valueOf(z3));
                    }
                }
            }
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(android.view.View view) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(this);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(android.view.View view) {
        }
    }

    public static abstract class b<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f1602a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.Class<T> f1603b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f1604c;
        public final int d;

        public b(int i4, java.lang.Class<T> cls, int i5, int i6) {
            this.f1602a = i4;
            this.f1603b = cls;
            this.d = i5;
            this.f1604c = i6;
        }

        public static boolean a(java.lang.Boolean bool, java.lang.Boolean bool2) {
            return (bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue());
        }

        public abstract T b(android.view.View view);

        public abstract void c(android.view.View view, T t2);

        public final T d(android.view.View view) {
            if (android.os.Build.VERSION.SDK_INT >= this.f1604c) {
                return b(view);
            }
            T t2 = (T) view.getTag(this.f1602a);
            if (this.f1603b.isInstance(t2)) {
                return t2;
            }
            return null;
        }

        public final void e(android.view.View view, T t2) {
            i0.a aVar;
            if (android.os.Build.VERSION.SDK_INT >= this.f1604c) {
                c(view, t2);
                return;
            }
            if (f(d(view), t2)) {
                android.view.View.AccessibilityDelegate accessibilityDelegateD = i0.d0.d(view);
                if (accessibilityDelegateD == null) {
                    aVar = null;
                } else {
                    aVar = accessibilityDelegateD instanceof i0.a.C0026a ? ((i0.a.C0026a) accessibilityDelegateD).f1594a : new i0.a(accessibilityDelegateD);
                }
                if (aVar == null) {
                    aVar = new i0.a();
                }
                i0.d0.m(view, aVar);
                view.setTag(this.f1602a, t2);
                i0.d0.g(view, this.d);
            }
        }

        public abstract boolean f(T t2, T t4);
    }

    public static class c {
        public static boolean a(android.view.View view) {
            return view.hasOnClickListeners();
        }
    }

    public static class d {
        public static android.view.accessibility.AccessibilityNodeProvider a(android.view.View view) {
            return view.getAccessibilityNodeProvider();
        }

        public static boolean b(android.view.View view) {
            return view.getFitsSystemWindows();
        }

        public static int c(android.view.View view) {
            return view.getImportantForAccessibility();
        }

        public static int d(android.view.View view) {
            return view.getMinimumHeight();
        }

        public static int e(android.view.View view) {
            return view.getMinimumWidth();
        }

        public static android.view.ViewParent f(android.view.View view) {
            return view.getParentForAccessibility();
        }

        public static int g(android.view.View view) {
            return view.getWindowSystemUiVisibility();
        }

        public static boolean h(android.view.View view) {
            return view.hasOverlappingRendering();
        }

        public static boolean i(android.view.View view) {
            return view.hasTransientState();
        }

        public static boolean j(android.view.View view, int i4, android.os.Bundle bundle) {
            return view.performAccessibilityAction(i4, bundle);
        }

        public static void k(android.view.View view) {
            view.postInvalidateOnAnimation();
        }

        public static void l(android.view.View view, int i4, int i5, int i6, int i7) {
            view.postInvalidateOnAnimation(i4, i5, i6, i7);
        }

        public static void m(android.view.View view, java.lang.Runnable runnable) {
            view.postOnAnimation(runnable);
        }

        public static void n(android.view.View view, java.lang.Runnable runnable, long j4) {
            view.postOnAnimationDelayed(runnable, j4);
        }

        public static void o(android.view.ViewTreeObserver viewTreeObserver, android.view.ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }

        public static void p(android.view.View view) {
            view.requestFitSystemWindows();
        }

        public static void q(android.view.View view, android.graphics.drawable.Drawable drawable) {
            view.setBackground(drawable);
        }

        public static void r(android.view.View view, boolean z3) {
            view.setHasTransientState(z3);
        }

        public static void s(android.view.View view, int i4) {
            view.setImportantForAccessibility(i4);
        }
    }

    public static class e {
        public static int a() {
            return android.view.View.generateViewId();
        }

        public static android.view.Display b(android.view.View view) {
            return view.getDisplay();
        }

        public static int c(android.view.View view) {
            return view.getLabelFor();
        }

        public static int d(android.view.View view) {
            return view.getLayoutDirection();
        }

        public static int e(android.view.View view) {
            return view.getPaddingEnd();
        }

        public static int f(android.view.View view) {
            return view.getPaddingStart();
        }

        public static boolean g(android.view.View view) {
            return view.isPaddingRelative();
        }

        public static void h(android.view.View view, int i4) {
            view.setLabelFor(i4);
        }

        public static void i(android.view.View view, android.graphics.Paint paint) {
            view.setLayerPaint(paint);
        }

        public static void j(android.view.View view, int i4) {
            view.setLayoutDirection(i4);
        }

        public static void k(android.view.View view, int i4, int i5, int i6, int i7) {
            view.setPaddingRelative(i4, i5, i6, i7);
        }
    }

    public static class f {
        public static int a(android.view.View view) {
            return view.getAccessibilityLiveRegion();
        }

        public static boolean b(android.view.View view) {
            return view.isAttachedToWindow();
        }

        public static boolean c(android.view.View view) {
            return view.isLaidOut();
        }

        public static boolean d(android.view.View view) {
            return view.isLayoutDirectionResolved();
        }

        public static void e(android.view.ViewParent viewParent, android.view.View view, android.view.View view2, int i4) {
            viewParent.notifySubtreeAccessibilityStateChanged(view, view2, i4);
        }

        public static void f(android.view.View view, int i4) {
            view.setAccessibilityLiveRegion(i4);
        }

        public static void g(android.view.accessibility.AccessibilityEvent accessibilityEvent, int i4) {
            accessibilityEvent.setContentChangeTypes(i4);
        }
    }

    public static class g {
        public static android.view.WindowInsets a(android.view.View view, android.view.WindowInsets windowInsets) {
            return view.dispatchApplyWindowInsets(windowInsets);
        }

        public static android.view.WindowInsets b(android.view.View view, android.view.WindowInsets windowInsets) {
            return view.onApplyWindowInsets(windowInsets);
        }

        public static void c(android.view.View view) {
            view.requestApplyInsets();
        }
    }

    public static class h {

        public class a implements android.view.View.OnApplyWindowInsetsListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public i0.q0 f1605a = null;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ android.view.View f1606b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ i0.u f1607c;

            public a(android.view.View view, i0.u uVar) {
                this.f1606b = view;
                this.f1607c = uVar;
            }

            @Override // android.view.View.OnApplyWindowInsetsListener
            public android.view.WindowInsets onApplyWindowInsets(android.view.View view, android.view.WindowInsets windowInsets) {
                i0.q0 q0VarH = i0.q0.h(windowInsets, view);
                int i4 = android.os.Build.VERSION.SDK_INT;
                i0.u uVar = this.f1607c;
                if (i4 < 30) {
                    i0.d0.h.a(windowInsets, this.f1606b);
                    if (q0VarH.equals(this.f1605a)) {
                        return uVar.a(view, q0VarH).g();
                    }
                }
                this.f1605a = q0VarH;
                i0.q0 q0VarA = uVar.a(view, q0VarH);
                if (i4 >= 30) {
                    return q0VarA.g();
                }
                java.util.WeakHashMap<android.view.View, i0.l0> weakHashMap = i0.d0.f1597a;
                i0.d0.g.c(view);
                return q0VarA.g();
            }
        }

        public static void a(android.view.WindowInsets windowInsets, android.view.View view) {
            android.view.View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (android.view.View.OnApplyWindowInsetsListener) view.getTag(2131231195);
            if (onApplyWindowInsetsListener != null) {
                onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
            }
        }

        public static i0.q0 b(android.view.View view, i0.q0 q0Var, android.graphics.Rect rect) {
            android.view.WindowInsets windowInsetsG = q0Var.g();
            if (windowInsetsG != null) {
                return i0.q0.h(view.computeSystemWindowInsets(windowInsetsG, rect), view);
            }
            rect.setEmpty();
            return q0Var;
        }

        public static boolean c(android.view.View view, float f4, float f5, boolean z3) {
            return view.dispatchNestedFling(f4, f5, z3);
        }

        public static boolean d(android.view.View view, float f4, float f5) {
            return view.dispatchNestedPreFling(f4, f5);
        }

        public static boolean e(android.view.View view, int i4, int i5, int[] iArr, int[] iArr2) {
            return view.dispatchNestedPreScroll(i4, i5, iArr, iArr2);
        }

        public static boolean f(android.view.View view, int i4, int i5, int i6, int i7, int[] iArr) {
            return view.dispatchNestedScroll(i4, i5, i6, i7, iArr);
        }

        public static android.content.res.ColorStateList g(android.view.View view) {
            return view.getBackgroundTintList();
        }

        public static android.graphics.PorterDuff.Mode h(android.view.View view) {
            return view.getBackgroundTintMode();
        }

        public static float i(android.view.View view) {
            return view.getElevation();
        }

        public static i0.q0 j(android.view.View view) {
            i0.q0.e cVar;
            if (i0.q0.a.d && view.isAttachedToWindow()) {
                try {
                    java.lang.Object obj = i0.q0.a.f1647a.get(view.getRootView());
                    if (obj != null) {
                        android.graphics.Rect rect = (android.graphics.Rect) i0.q0.a.f1648b.get(obj);
                        android.graphics.Rect rect2 = (android.graphics.Rect) i0.q0.a.f1649c.get(obj);
                        if (rect != null && rect2 != null) {
                            int i4 = android.os.Build.VERSION.SDK_INT;
                            if (i4 >= 30) {
                                cVar = new i0.q0.d();
                            } else {
                                cVar = i4 >= 29 ? new i0.q0.c() : new i0.q0.b();
                            }
                            cVar.c(b0.b.a(rect.left, rect.top, rect.right, rect.bottom));
                            cVar.d(b0.b.a(rect2.left, rect2.top, rect2.right, rect2.bottom));
                            i0.q0 q0VarB = cVar.b();
                            q0VarB.f1646a.l(q0VarB);
                            q0VarB.f1646a.d(view.getRootView());
                            return q0VarB;
                        }
                    }
                } catch (java.lang.IllegalAccessException e4) {
                    android.util.Log.w("WindowInsetsCompat", "Failed to get insets from AttachInfo. " + e4.getMessage(), e4);
                }
            }
            return null;
        }

        public static java.lang.String k(android.view.View view) {
            return view.getTransitionName();
        }

        public static float l(android.view.View view) {
            return view.getTranslationZ();
        }

        public static float m(android.view.View view) {
            return view.getZ();
        }

        public static boolean n(android.view.View view) {
            return view.hasNestedScrollingParent();
        }

        public static boolean o(android.view.View view) {
            return view.isImportantForAccessibility();
        }

        public static boolean p(android.view.View view) {
            return view.isNestedScrollingEnabled();
        }

        public static void q(android.view.View view, android.content.res.ColorStateList colorStateList) {
            view.setBackgroundTintList(colorStateList);
        }

        public static void r(android.view.View view, android.graphics.PorterDuff.Mode mode) {
            view.setBackgroundTintMode(mode);
        }

        public static void s(android.view.View view, float f4) {
            view.setElevation(f4);
        }

        public static void t(android.view.View view, boolean z3) {
            view.setNestedScrollingEnabled(z3);
        }

        public static void u(android.view.View view, i0.u uVar) {
            if (android.os.Build.VERSION.SDK_INT < 30) {
                view.setTag(2131231187, uVar);
            }
            if (uVar == null) {
                view.setOnApplyWindowInsetsListener((android.view.View.OnApplyWindowInsetsListener) view.getTag(2131231195));
            } else {
                view.setOnApplyWindowInsetsListener(new i0.d0.h.a(view, uVar));
            }
        }

        public static void v(android.view.View view, java.lang.String str) {
            view.setTransitionName(str);
        }

        public static void w(android.view.View view, float f4) {
            view.setTranslationZ(f4);
        }

        public static void x(android.view.View view, float f4) {
            view.setZ(f4);
        }

        public static boolean y(android.view.View view, int i4) {
            return view.startNestedScroll(i4);
        }

        public static void z(android.view.View view) {
            view.stopNestedScroll();
        }
    }

    public static class i {
        public static i0.q0 a(android.view.View view) {
            android.view.WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                return null;
            }
            i0.q0 q0VarH = i0.q0.h(rootWindowInsets, null);
            i0.q0.k kVar = q0VarH.f1646a;
            kVar.l(q0VarH);
            kVar.d(view.getRootView());
            return q0VarH;
        }

        public static int b(android.view.View view) {
            return androidx.appcompat.widget.k.b(view);
        }

        public static void c(android.view.View view, int i4) {
            androidx.appcompat.widget.m.l(view, i4);
        }

        public static void d(android.view.View view, int i4, int i5) {
            view.setScrollIndicators(i4, i5);
        }
    }

    public static class j {
        public static void a(android.view.View view, java.util.Collection<android.view.View> collection, int i4) {
            view.addKeyboardNavigationClusters(collection, i4);
        }

        public static int b(android.view.View view) {
            return androidx.appcompat.app.s.c(view);
        }

        public static int c(android.view.View view) {
            return androidx.appcompat.app.s.l(view);
        }

        public static boolean d(android.view.View view) {
            return androidx.appcompat.widget.t.k(view);
        }

        public static boolean e(android.view.View view) {
            return androidx.appcompat.app.s.k(view);
        }

        public static boolean f(android.view.View view) {
            return view.isImportantForAutofill();
        }

        public static boolean g(android.view.View view) {
            return view.isKeyboardNavigationCluster();
        }

        public static android.view.View h(android.view.View view, android.view.View view2, int i4) {
            return view.keyboardNavigationClusterSearch(view2, i4);
        }

        public static boolean i(android.view.View view) {
            return androidx.appcompat.widget.t.j(view);
        }

        public static void j(android.view.View view, java.lang.String... strArr) {
            androidx.appcompat.widget.t.f(view, strArr);
        }

        public static void k(android.view.View view, boolean z3) {
            androidx.appcompat.app.t.n(view, z3);
        }

        public static void l(android.view.View view, int i4) {
            androidx.appcompat.app.t.h(view, i4);
        }

        public static void m(android.view.View view, boolean z3) {
            androidx.appcompat.app.t.j(view, z3);
        }

        public static void n(android.view.View view, int i4) {
            view.setNextClusterForwardId(i4);
        }

        public static void o(android.view.View view, java.lang.CharSequence charSequence) {
            androidx.appcompat.app.t.i(view, charSequence);
        }
    }

    public static class k {
        /* JADX WARN: Type inference failed for: r0v1, types: [i0.e0, java.lang.Object] */
        public static void a(android.view.View view, final i0.d0.p pVar) {
            o.h hVar = (o.h) view.getTag(2131231194);
            if (hVar == null) {
                hVar = new o.h();
                view.setTag(2131231194, hVar);
            }
            java.util.Objects.requireNonNull(pVar);
            ?? r0 = new android.view.View.OnUnhandledKeyEventListener() { // from class: i0.e0
                @Override // android.view.View.OnUnhandledKeyEventListener
                public final boolean onUnhandledKeyEvent(android.view.View view2, android.view.KeyEvent keyEvent) {
                    return pVar.a();
                }
            };
            hVar.put(pVar, r0);
            view.addOnUnhandledKeyEventListener(r0);
        }

        public static java.lang.CharSequence b(android.view.View view) {
            return view.getAccessibilityPaneTitle();
        }

        public static boolean c(android.view.View view) {
            return view.isAccessibilityHeading();
        }

        public static boolean d(android.view.View view) {
            return view.isScreenReaderFocusable();
        }

        public static void e(android.view.View view, i0.d0.p pVar) {
            android.view.View.OnUnhandledKeyEventListener onUnhandledKeyEventListener;
            o.h hVar = (o.h) view.getTag(2131231194);
            if (hVar == null || (onUnhandledKeyEventListener = (android.view.View.OnUnhandledKeyEventListener) hVar.getOrDefault(pVar, null)) == null) {
                return;
            }
            view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
        }

        public static <T> T f(android.view.View view, int i4) {
            return (T) view.requireViewById(i4);
        }

        public static void g(android.view.View view, boolean z3) {
            view.setAccessibilityHeading(z3);
        }

        public static void h(android.view.View view, java.lang.CharSequence charSequence) {
            view.setAccessibilityPaneTitle(charSequence);
        }

        public static void i(android.view.View view, boolean z3) {
            view.setScreenReaderFocusable(z3);
        }
    }

    public static class l {
        public static android.view.View.AccessibilityDelegate a(android.view.View view) {
            return view.getAccessibilityDelegate();
        }

        public static java.util.List<android.graphics.Rect> b(android.view.View view) {
            return androidx.appcompat.widget.b0.e(view);
        }

        public static void c(android.view.View view, android.content.Context context, int[] iArr, android.util.AttributeSet attributeSet, android.content.res.TypedArray typedArray, int i4, int i5) {
            androidx.appcompat.widget.x.e(view, context, iArr, attributeSet, typedArray, i4, i5);
        }

        public static void d(android.view.View view, java.util.List<android.graphics.Rect> list) {
            androidx.appcompat.widget.c0.i(view, list);
        }
    }

    public static class m {
        public static java.lang.CharSequence a(android.view.View view) {
            return view.getStateDescription();
        }

        public static void b(android.view.View view, java.lang.CharSequence charSequence) {
            view.setStateDescription(charSequence);
        }
    }

    public static final class n {
        public static java.lang.String[] a(android.view.View view) {
            return view.getReceiveContentMimeTypes();
        }

        public static i0.f b(android.view.View view, i0.f fVar) {
            android.view.ContentInfo contentInfoC = fVar.f1613a.c();
            java.util.Objects.requireNonNull(contentInfoC);
            android.view.ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoC);
            if (contentInfoPerformReceiveContent == null) {
                return null;
            }
            return contentInfoPerformReceiveContent == contentInfoC ? fVar : new i0.f(new i0.f.d(contentInfoPerformReceiveContent));
        }

        public static void c(android.view.View view, java.lang.String[] strArr, i0.v vVar) {
            if (vVar == null) {
                view.setOnReceiveContentListener(strArr, null);
            } else {
                view.setOnReceiveContentListener(strArr, new i0.d0.o(vVar));
            }
        }
    }

    public static final class o implements android.view.OnReceiveContentListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final i0.v f1608a;

        public o(i0.v vVar) {
            this.f1608a = vVar;
        }

        @Override // android.view.OnReceiveContentListener
        public final android.view.ContentInfo onReceiveContent(android.view.View view, android.view.ContentInfo contentInfo) {
            i0.f fVar = new i0.f(new i0.f.d(contentInfo));
            i0.f fVarA = this.f1608a.a(view, fVar);
            if (fVarA == null) {
                return null;
            }
            if (fVarA == fVar) {
                return contentInfo;
            }
            android.view.ContentInfo contentInfoC = fVarA.f1613a.c();
            java.util.Objects.requireNonNull(contentInfoC);
            return contentInfoC;
        }
    }

    public interface p {
        boolean a();
    }

    public static class q {
        public static final java.util.ArrayList<java.lang.ref.WeakReference<android.view.View>> d = new java.util.ArrayList<>();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public java.util.WeakHashMap<android.view.View, java.lang.Boolean> f1609a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public android.util.SparseArray<java.lang.ref.WeakReference<android.view.View>> f1610b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.lang.ref.WeakReference<android.view.KeyEvent> f1611c = null;

        public static boolean b(android.view.View view, android.view.KeyEvent keyEvent) {
            java.util.ArrayList arrayList = (java.util.ArrayList) view.getTag(2131231194);
            if (arrayList == null) {
                return false;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (((i0.d0.p) arrayList.get(size)).a()) {
                    return true;
                }
            }
            return false;
        }

        public final android.view.View a(android.view.View view, android.view.KeyEvent keyEvent) {
            android.view.View viewA;
            java.util.WeakHashMap<android.view.View, java.lang.Boolean> weakHashMap = this.f1609a;
            if (weakHashMap == null || !weakHashMap.containsKey(view)) {
                return null;
            }
            if (view instanceof android.view.ViewGroup) {
                android.view.ViewGroup viewGroup = (android.view.ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                do {
                    childCount--;
                    if (childCount >= 0) {
                        viewA = a(viewGroup.getChildAt(childCount), keyEvent);
                    }
                } while (viewA == null);
                return viewA;
            }
            if (b(view, keyEvent)) {
                return view;
            }
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [i0.y] */
    static {
        new java.util.concurrent.atomic.AtomicInteger(1);
        f1597a = null;
        f1599c = false;
        f1600e = new i0.w() { // from class: i0.y
            @Override // i0.w
            public final i0.f a(i0.f fVar) {
                return fVar;
            }
        };
        f1601f = new i0.d0.a();
    }

    public static i0.l0 a(android.view.View view) {
        if (f1597a == null) {
            f1597a = new java.util.WeakHashMap<>();
        }
        i0.l0 l0Var = f1597a.get(view);
        if (l0Var != null) {
            return l0Var;
        }
        i0.l0 l0Var2 = new i0.l0(view);
        f1597a.put(view, l0Var2);
        return l0Var2;
    }

    public static i0.q0 b(android.view.View view, i0.q0 q0Var) {
        android.view.WindowInsets windowInsetsG = q0Var.g();
        if (windowInsetsG != null) {
            android.view.WindowInsets windowInsetsA = i0.d0.g.a(view, windowInsetsG);
            if (!windowInsetsA.equals(windowInsetsG)) {
                return i0.q0.h(windowInsetsA, view);
            }
        }
        return q0Var;
    }

    public static boolean c(android.view.View view, android.view.KeyEvent keyEvent) {
        if (android.os.Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        java.util.ArrayList<java.lang.ref.WeakReference<android.view.View>> arrayList = i0.d0.q.d;
        i0.d0.q qVar = (i0.d0.q) view.getTag(2131231193);
        if (qVar == null) {
            qVar = new i0.d0.q();
            view.setTag(2131231193, qVar);
        }
        if (keyEvent.getAction() == 0) {
            java.util.WeakHashMap<android.view.View, java.lang.Boolean> weakHashMap = qVar.f1609a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            java.util.ArrayList<java.lang.ref.WeakReference<android.view.View>> arrayList2 = i0.d0.q.d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    if (qVar.f1609a == null) {
                        qVar.f1609a = new java.util.WeakHashMap<>();
                    }
                    int size = arrayList2.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        }
                        java.util.ArrayList<java.lang.ref.WeakReference<android.view.View>> arrayList3 = i0.d0.q.d;
                        android.view.View view2 = arrayList3.get(size).get();
                        if (view2 == null) {
                            arrayList3.remove(size);
                        } else {
                            qVar.f1609a.put(view2, java.lang.Boolean.TRUE);
                            for (android.view.ViewParent parent = view2.getParent(); parent instanceof android.view.View; parent = parent.getParent()) {
                                qVar.f1609a.put((android.view.View) parent, java.lang.Boolean.TRUE);
                            }
                        }
                    }
                }
            }
        }
        android.view.View viewA = qVar.a(view, keyEvent);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !android.view.KeyEvent.isModifierKey(keyCode)) {
                if (qVar.f1610b == null) {
                    qVar.f1610b = new android.util.SparseArray<>();
                }
                qVar.f1610b.put(keyCode, new java.lang.ref.WeakReference<>(viewA));
            }
        }
        return viewA != null;
    }

    public static android.view.View.AccessibilityDelegate d(android.view.View view) {
        if (android.os.Build.VERSION.SDK_INT >= 29) {
            return i0.d0.l.a(view);
        }
        if (f1599c) {
            return null;
        }
        if (f1598b == null) {
            try {
                java.lang.reflect.Field declaredField = android.view.View.class.getDeclaredField("mAccessibilityDelegate");
                f1598b = declaredField;
                declaredField.setAccessible(true);
            } catch (java.lang.Throwable unused) {
                f1599c = true;
                return null;
            }
        }
        java.lang.Object obj = f1598b.get(view);
        if (obj instanceof android.view.View.AccessibilityDelegate) {
            return (android.view.View.AccessibilityDelegate) obj;
        }
        return null;
    }

    public static android.graphics.Rect e() {
        if (d == null) {
            d = new java.lang.ThreadLocal<>();
        }
        android.graphics.Rect rect = d.get();
        if (rect == null) {
            rect = new android.graphics.Rect();
            d.set(rect);
        }
        rect.setEmpty();
        return rect;
    }

    public static java.lang.String[] f(android.view.View view) {
        return android.os.Build.VERSION.SDK_INT >= 31 ? i0.d0.n.a(view) : (java.lang.String[]) view.getTag(2131231189);
    }

    public static void g(android.view.View view, int i4) {
        java.lang.Object tag;
        android.view.accessibility.AccessibilityManager accessibilityManager = (android.view.accessibility.AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            int i5 = android.os.Build.VERSION.SDK_INT;
            java.lang.Object objB = null;
            if (i5 >= 28) {
                tag = i0.d0.k.b(view);
            } else {
                tag = view.getTag(2131231186);
                if (!java.lang.CharSequence.class.isInstance(tag)) {
                    tag = null;
                }
            }
            boolean z3 = ((java.lang.CharSequence) tag) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (i0.d0.f.a(view) != 0 || z3) {
                android.view.accessibility.AccessibilityEvent accessibilityEventObtain = android.view.accessibility.AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z3 ? 32 : 2048);
                i0.d0.f.g(accessibilityEventObtain, i4);
                if (z3) {
                    java.util.List<java.lang.CharSequence> text = accessibilityEventObtain.getText();
                    if (i5 >= 28) {
                        objB = i0.d0.k.b(view);
                    } else {
                        java.lang.Object tag2 = view.getTag(2131231186);
                        if (java.lang.CharSequence.class.isInstance(tag2)) {
                            objB = tag2;
                        }
                    }
                    text.add((java.lang.CharSequence) objB);
                    if (i0.d0.d.c(view) == 0) {
                        i0.d0.d.s(view, 1);
                    }
                    for (android.view.ViewParent parent = view.getParent(); parent instanceof android.view.View; parent = parent.getParent()) {
                        if (i0.d0.d.c((android.view.View) parent) == 4) {
                            i0.d0.d.s(view, 2);
                            break;
                        }
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i4 != 32) {
                if (view.getParent() != null) {
                    try {
                        i0.d0.f.e(view.getParent(), view, view, i4);
                        return;
                    } catch (java.lang.AbstractMethodError e4) {
                        android.util.Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e4);
                        return;
                    }
                }
                return;
            }
            android.view.accessibility.AccessibilityEvent accessibilityEventObtain2 = android.view.accessibility.AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            i0.d0.f.g(accessibilityEventObtain2, i4);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            java.util.List<java.lang.CharSequence> text2 = accessibilityEventObtain2.getText();
            if (i5 >= 28) {
                objB = i0.d0.k.b(view);
            } else {
                java.lang.Object tag3 = view.getTag(2131231186);
                if (java.lang.CharSequence.class.isInstance(tag3)) {
                    objB = tag3;
                }
            }
            text2.add((java.lang.CharSequence) objB);
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static void h(android.view.View view, int i4) {
        boolean z3;
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            view.offsetLeftAndRight(i4);
            return;
        }
        android.graphics.Rect rectE = e();
        java.lang.Object parent = view.getParent();
        if (parent instanceof android.view.View) {
            android.view.View view2 = (android.view.View) parent;
            rectE.set(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
            z3 = !rectE.intersects(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        } else {
            z3 = false;
        }
        view.offsetLeftAndRight(i4);
        if (view.getVisibility() == 0) {
            o(view);
            java.lang.Object parent2 = view.getParent();
            if (parent2 instanceof android.view.View) {
                o((android.view.View) parent2);
            }
        }
        if (z3 && rectE.intersect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom())) {
            ((android.view.View) parent).invalidate(rectE);
        }
    }

    public static void i(android.view.View view, int i4) {
        boolean z3;
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            view.offsetTopAndBottom(i4);
            return;
        }
        android.graphics.Rect rectE = e();
        java.lang.Object parent = view.getParent();
        if (parent instanceof android.view.View) {
            android.view.View view2 = (android.view.View) parent;
            rectE.set(view2.getLeft(), view2.getTop(), view2.getRight(), view2.getBottom());
            z3 = !rectE.intersects(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        } else {
            z3 = false;
        }
        view.offsetTopAndBottom(i4);
        if (view.getVisibility() == 0) {
            o(view);
            java.lang.Object parent2 = view.getParent();
            if (parent2 instanceof android.view.View) {
                o((android.view.View) parent2);
            }
        }
        if (z3 && rectE.intersect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom())) {
            ((android.view.View) parent).invalidate(rectE);
        }
    }

    public static i0.q0 j(android.view.View view, i0.q0 q0Var) {
        android.view.WindowInsets windowInsetsG = q0Var.g();
        if (windowInsetsG != null) {
            android.view.WindowInsets windowInsetsB = i0.d0.g.b(view, windowInsetsG);
            if (!windowInsetsB.equals(windowInsetsG)) {
                return i0.q0.h(windowInsetsB, view);
            }
        }
        return q0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static i0.f k(android.view.View view, i0.f fVar) {
        if (android.util.Log.isLoggable("ViewCompat", 3)) {
            android.util.Log.d("ViewCompat", "performReceiveContent: " + fVar + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (android.os.Build.VERSION.SDK_INT >= 31) {
            return i0.d0.n.b(view, fVar);
        }
        i0.v vVar = (i0.v) view.getTag(2131231188);
        i0.w wVar = f1600e;
        if (vVar == null) {
            if (view instanceof i0.w) {
                wVar = (i0.w) view;
            }
            return wVar.a(fVar);
        }
        i0.f fVarA = vVar.a(view, fVar);
        if (fVarA == null) {
            return null;
        }
        if (view instanceof i0.w) {
            wVar = (i0.w) view;
        }
        return wVar.a(fVarA);
    }

    public static void l(android.view.View view, @android.annotation.SuppressLint({"ContextFirst"}) android.content.Context context, int[] iArr, android.util.AttributeSet attributeSet, android.content.res.TypedArray typedArray, int i4) {
        if (android.os.Build.VERSION.SDK_INT >= 29) {
            i0.d0.l.c(view, context, iArr, attributeSet, typedArray, i4, 0);
        }
    }

    public static void m(android.view.View view, i0.a aVar) {
        if (aVar == null && (d(view) instanceof i0.a.C0026a)) {
            aVar = new i0.a();
        }
        view.setAccessibilityDelegate(aVar == null ? null : aVar.f1593b);
    }

    public static void n(android.view.View view, java.lang.CharSequence charSequence) {
        new i0.a0().e(view, charSequence);
        i0.d0.a aVar = f1601f;
        if (charSequence == null) {
            aVar.d.remove(view);
            view.removeOnAttachStateChangeListener(aVar);
            i0.d0.d.o(view.getViewTreeObserver(), aVar);
        } else {
            aVar.d.put(view, java.lang.Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(aVar);
            if (i0.d0.f.b(view)) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(aVar);
            }
        }
    }

    public static void o(android.view.View view) {
        float translationY = view.getTranslationY();
        view.setTranslationY(1.0f + translationY);
        view.setTranslationY(translationY);
    }
}
