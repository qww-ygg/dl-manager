package androidx.fragment.app;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.miktone.dmqtt.R;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: loaded from: classes.dex */
public final class FragmentContainerView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public final ArrayList f2033d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f2034e;

    /* JADX INFO: renamed from: f */
    public View.OnApplyWindowInsetsListener f2035f;

    /* JADX INFO: renamed from: g */
    public boolean f2036g;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C0589i.m2217f(context, "context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, int i) {
        String str;
        super(context, attributeSet, i);
        C0589i.m2217f(context, "context");
        this.f2033d = new ArrayList();
        this.f2034e = new ArrayList();
        this.f2036g = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b3.n0.L, 0, 0);
            if (classAttribute == null) {
                classAttribute = typedArrayObtainStyledAttributes.getString(0);
                str = "android:name";
            } else {
                str = "class";
            }
            typedArrayObtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            throw new UnsupportedOperationException("FragmentContainerView must be within a FragmentActivity to use " + str + "=\"" + classAttribute + '\"');
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m945a(View view) {
        if (this.f2034e.contains(view)) {
            this.f2033d.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View child, int i, ViewGroup.LayoutParams layoutParams) {
        C0589i.m2217f(child, "child");
        Object tag = child.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof ComponentCallbacksC0313o ? (ComponentCallbacksC0313o) tag : null) != null) {
            super.addView(child, i, layoutParams);
            return;
        }
        throw new IllegalStateException(("Views added to a FragmentContainerView must be associated with a Fragment. View " + child + " is not associated with a Fragment.").toString());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets insets) {
        i0.q0 q0VarJ;
        C0589i.m2217f(insets, "insets");
        i0.q0 q0VarH = i0.q0.h(insets, (View) null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f2035f;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, insets);
            C0589i.m2216e(windowInsetsOnApplyWindowInsets, "onApplyWindowInsetsListe…lyWindowInsets(v, insets)");
            q0VarJ = i0.q0.h(windowInsetsOnApplyWindowInsets, (View) null);
        } else {
            q0VarJ = i0.d0.j(this, q0VarH);
        }
        C0589i.m2216e(q0VarJ, "if (applyWindowInsetsLis…, insetsCompat)\n        }");
        if (!q0VarJ.a.i()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                i0.d0.b(getChildAt(i), q0VarJ);
            }
        }
        return insets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C0589i.m2217f(canvas, "canvas");
        if (this.f2036g) {
            Iterator it = this.f2033d.iterator();
            while (it.hasNext()) {
                super.drawChild(canvas, (View) it.next(), getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View child, long j) {
        C0589i.m2217f(canvas, "canvas");
        C0589i.m2217f(child, "child");
        if (this.f2036g) {
            ArrayList arrayList = this.f2033d;
            if ((!arrayList.isEmpty()) && arrayList.contains(child)) {
                return false;
            }
        }
        return super.drawChild(canvas, child, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        C0589i.m2217f(view, "view");
        this.f2034e.remove(view);
        if (this.f2033d.remove(view)) {
            this.f2036g = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends ComponentCallbacksC0313o> F getFragment() {
        C0327v c0327v;
        ComponentCallbacksC0313o componentCallbacksC0313o;
        AbstractC0298g0 supportFragmentManager;
        View view = this;
        while (true) {
            c0327v = null;
            if (view == null) {
                componentCallbacksC0313o = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            componentCallbacksC0313o = tag instanceof ComponentCallbacksC0313o ? (ComponentCallbacksC0313o) tag : null;
            if (componentCallbacksC0313o != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (componentCallbacksC0313o == null) {
            for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                if (context instanceof C0327v) {
                    c0327v = (C0327v) context;
                    break;
                }
            }
            if (c0327v == null) {
                throw new IllegalStateException("View " + this + " is not within a subclass of FragmentActivity.");
            }
            supportFragmentManager = c0327v.getSupportFragmentManager();
        } else {
            if (!componentCallbacksC0313o.m1098i()) {
                throw new IllegalStateException("The Fragment " + componentCallbacksC0313o + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = componentCallbacksC0313o.m1092c();
        }
        return (F) supportFragmentManager.m992B(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets insets) {
        C0589i.m2217f(insets, "insets");
        return insets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View view = getChildAt(childCount);
                C0589i.m2216e(view, "view");
                m945a(view);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        C0589i.m2217f(view, "view");
        m945a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View view = getChildAt(i);
        C0589i.m2216e(view, "view");
        m945a(view);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        C0589i.m2217f(view, "view");
        m945a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View view = getChildAt(i4);
            C0589i.m2216e(view, "view");
            m945a(view);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View view = getChildAt(i4);
            C0589i.m2216e(view, "view");
            m945a(view);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.f2036g = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener listener) {
        C0589i.m2217f(listener, "listener");
        this.f2035f = listener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        C0589i.m2217f(view, "view");
        if (view.getParent() == this) {
            this.f2034e.add(view);
        }
        super.startViewTransition(view);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attrs, AbstractC0298g0 fm) {
        View view;
        super(context, attrs);
        C0589i.m2217f(context, "context");
        C0589i.m2217f(attrs, "attrs");
        C0589i.m2217f(fm, "fm");
        this.f2033d = new ArrayList();
        this.f2034e = new ArrayList();
        this.f2036g = true;
        String classAttribute = attrs.getClassAttribute();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attrs, b3.n0.L, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        ComponentCallbacksC0313o componentCallbacksC0313oM992B = fm.m992B(id);
        if (classAttribute != null && componentCallbacksC0313oM992B == null) {
            if (id == -1) {
                throw new IllegalStateException(b0.d.c("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
            }
            C0282a0 c0282a0M995E = fm.m995E();
            context.getClassLoader();
            ComponentCallbacksC0313o componentCallbacksC0313oMo954a = c0282a0M995E.mo954a(classAttribute);
            C0589i.m2216e(componentCallbacksC0313oMo954a, "fm.fragmentFactory.insta…ontext.classLoader, name)");
            componentCallbacksC0313oMo954a.f2217F = true;
            AbstractC0285b0<?> abstractC0285b0 = componentCallbacksC0313oMo954a.f2252v;
            if ((abstractC0285b0 == null ? null : abstractC0285b0.f2072d) != null) {
                componentCallbacksC0313oMo954a.f2217F = true;
            }
            C0281a c0281a = new C0281a(fm);
            c0281a.f2287o = true;
            componentCallbacksC0313oMo954a.f2218G = this;
            c0281a.m1117b(getId(), componentCallbacksC0313oMo954a, string);
            if (c0281a.f2279g) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            c0281a.f2041p.m1038y(c0281a, true);
        }
        for (C0310m0 c0310m0 : fm.f2117c.m1081d()) {
            ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
            if (componentCallbacksC0313o.f2256z == getId() && (view = componentCallbacksC0313o.f2219H) != null && view.getParent() == null) {
                componentCallbacksC0313o.f2218G = this;
                c0310m0.m1061b();
            }
        }
    }
}
