package androidx.drawerlayout.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.activity.C0016j;
import i0.d0;
import j0.d;
import java.util.ArrayList;
import java.util.WeakHashMap;
import o0.a;

/* JADX INFO: loaded from: classes.dex */
public class DrawerLayout extends ViewGroup {

    /* JADX INFO: renamed from: E */
    public static final int[] f1921E = {R.attr.colorPrimaryDark};

    /* JADX INFO: renamed from: F */
    public static final int[] f1922F = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: A */
    public boolean f1923A;

    /* JADX INFO: renamed from: B */
    public final ArrayList<View> f1924B;

    /* JADX INFO: renamed from: C */
    public Rect f1925C;

    /* JADX INFO: renamed from: D */
    public Matrix f1926D;

    /* JADX INFO: renamed from: d */
    public float f1927d;

    /* JADX INFO: renamed from: e */
    public final int f1928e;

    /* JADX INFO: renamed from: f */
    public int f1929f;

    /* JADX INFO: renamed from: g */
    public float f1930g;

    /* JADX INFO: renamed from: h */
    public final Paint f1931h;

    /* JADX INFO: renamed from: i */
    public final a f1932i;

    /* JADX INFO: renamed from: j */
    public final a f1933j;

    /* JADX INFO: renamed from: k */
    public final C0258g f1934k;

    /* JADX INFO: renamed from: l */
    public final C0258g f1935l;

    /* JADX INFO: renamed from: m */
    public int f1936m;

    /* JADX INFO: renamed from: n */
    public boolean f1937n;

    /* JADX INFO: renamed from: o */
    public boolean f1938o;

    /* JADX INFO: renamed from: p */
    public int f1939p;

    /* JADX INFO: renamed from: q */
    public int f1940q;

    /* JADX INFO: renamed from: r */
    public int f1941r;

    /* JADX INFO: renamed from: s */
    public int f1942s;

    /* JADX INFO: renamed from: t */
    public boolean f1943t;

    /* JADX INFO: renamed from: u */
    public InterfaceC0255d f1944u;

    /* JADX INFO: renamed from: v */
    public ArrayList f1945v;

    /* JADX INFO: renamed from: w */
    public float f1946w;

    /* JADX INFO: renamed from: x */
    public float f1947x;

    /* JADX INFO: renamed from: y */
    public Drawable f1948y;

    /* JADX INFO: renamed from: z */
    public Object f1949z;

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$a */
    public class ViewOnApplyWindowInsetsListenerC0252a implements View.OnApplyWindowInsetsListener {
        @Override // android.view.View.OnApplyWindowInsetsListener
        public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
            DrawerLayout drawerLayout = (DrawerLayout) view;
            boolean z = windowInsets.getSystemWindowInsetTop() > 0;
            drawerLayout.f1949z = windowInsets;
            drawerLayout.f1923A = z;
            drawerLayout.setWillNotDraw(!z && drawerLayout.getBackground() == null);
            drawerLayout.requestLayout();
            return windowInsets.consumeSystemWindowInsets();
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$b */
    public class C0253b extends i0.a {
        public C0253b() {
            new Rect();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m887a(View view, AccessibilityEvent accessibilityEvent) {
            if (accessibilityEvent.getEventType() != 32) {
                return super.a(view, accessibilityEvent);
            }
            accessibilityEvent.getText();
            DrawerLayout drawerLayout = DrawerLayout.this;
            View viewM880f = drawerLayout.m880f();
            if (viewM880f == null) {
                return true;
            }
            int iM882h = drawerLayout.m882h(viewM880f);
            drawerLayout.getClass();
            WeakHashMap weakHashMap = d0.a;
            Gravity.getAbsoluteGravity(iM882h, d0.e.d(drawerLayout));
            return true;
        }

        /* JADX INFO: renamed from: c */
        public final void m888c(View view, AccessibilityEvent accessibilityEvent) {
            super.c(view, accessibilityEvent);
            accessibilityEvent.setClassName(DrawerLayout.class.getName());
        }

        /* JADX INFO: renamed from: d */
        public final void m889d(View view, d dVar) {
            int[] iArr = DrawerLayout.f1921E;
            View.AccessibilityDelegate accessibilityDelegate = ((i0.a) this).a;
            AccessibilityNodeInfo accessibilityNodeInfo = dVar.a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setClassName(DrawerLayout.class.getName());
            accessibilityNodeInfo.setFocusable(false);
            accessibilityNodeInfo.setFocused(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) d.a.b.a);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) d.a.c.a);
        }

        /* JADX INFO: renamed from: f */
        public final boolean m890f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            int[] iArr = DrawerLayout.f1921E;
            return super.f(viewGroup, view, accessibilityEvent);
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$c */
    public static final class C0254c extends i0.a {
        /* JADX INFO: renamed from: d */
        public final void m891d(View view, d dVar) {
            View.AccessibilityDelegate accessibilityDelegate = ((i0.a) this).a;
            AccessibilityNodeInfo accessibilityNodeInfo = dVar.a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            int[] iArr = DrawerLayout.f1921E;
            WeakHashMap weakHashMap = d0.a;
            if ((d0.d.c(view) == 4 || d0.d.c(view) == 2) ? false : true) {
                return;
            }
            dVar.b = -1;
            accessibilityNodeInfo.setParent(null);
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$d */
    public interface InterfaceC0255d {
        /* JADX INFO: renamed from: a */
        void m892a();

        /* JADX INFO: renamed from: b */
        void m893b();

        /* JADX INFO: renamed from: c */
        void m894c();

        /* JADX INFO: renamed from: d */
        void m895d();
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$e */
    public static class C0256e extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a */
        public final int f1951a;

        /* JADX INFO: renamed from: b */
        public float f1952b;

        /* JADX INFO: renamed from: c */
        public boolean f1953c;

        /* JADX INFO: renamed from: d */
        public int f1954d;

        public C0256e() {
            super(-1, -1);
            this.f1951a = 0;
        }

        public C0256e(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f1951a = 0;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, DrawerLayout.f1922F);
            this.f1951a = typedArrayObtainStyledAttributes.getInt(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        public C0256e(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f1951a = 0;
        }

        public C0256e(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f1951a = 0;
        }

        public C0256e(C0256e c0256e) {
            super((ViewGroup.MarginLayoutParams) c0256e);
            this.f1951a = 0;
            this.f1951a = c0256e.f1951a;
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$f */
    public static class C0257f extends n0.a {
        public static final Parcelable.Creator<C0257f> CREATOR = new a();

        /* JADX INFO: renamed from: f */
        public int f1955f;

        /* JADX INFO: renamed from: g */
        public int f1956g;

        /* JADX INFO: renamed from: h */
        public int f1957h;

        /* JADX INFO: renamed from: i */
        public int f1958i;

        /* JADX INFO: renamed from: j */
        public int f1959j;

        /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$f$a */
        public static class a implements Parcelable.ClassLoaderCreator<C0257f> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new C0257f(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new C0257f[i];
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final C0257f createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new C0257f(parcel, classLoader);
            }
        }

        public C0257f(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f1955f = 0;
            this.f1955f = parcel.readInt();
            this.f1956g = parcel.readInt();
            this.f1957h = parcel.readInt();
            this.f1958i = parcel.readInt();
            this.f1959j = parcel.readInt();
        }

        public C0257f(Parcelable parcelable) {
            super(parcelable);
            this.f1955f = 0;
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(((n0.a) this).d, i);
            parcel.writeInt(this.f1955f);
            parcel.writeInt(this.f1956g);
            parcel.writeInt(this.f1957h);
            parcel.writeInt(this.f1958i);
            parcel.writeInt(this.f1959j);
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$g */
    public class C0258g extends o0.a.c {

        /* JADX INFO: renamed from: a */
        public final int f1960a;

        /* JADX INFO: renamed from: b */
        public o0.a f1961b;

        /* JADX INFO: renamed from: c */
        public final a f1962c = new a();

        /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$g$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                View viewM878d;
                int width;
                C0258g c0258g = C0258g.this;
                int i = c0258g.f1961b.o;
                int i2 = c0258g.f1960a;
                boolean z = i2 == 3;
                DrawerLayout drawerLayout = DrawerLayout.this;
                if (z) {
                    viewM878d = drawerLayout.m878d(3);
                    width = (viewM878d != null ? -viewM878d.getWidth() : 0) + i;
                } else {
                    viewM878d = drawerLayout.m878d(5);
                    width = drawerLayout.getWidth() - i;
                }
                if (viewM878d != null) {
                    if (((!z || viewM878d.getLeft() >= width) && (z || viewM878d.getLeft() <= width)) || drawerLayout.m881g(viewM878d) != 0) {
                        return;
                    }
                    C0256e c0256e = (C0256e) viewM878d.getLayoutParams();
                    c0258g.f1961b.s(viewM878d, width, viewM878d.getTop());
                    c0256e.f1953c = true;
                    drawerLayout.invalidate();
                    View viewM878d2 = drawerLayout.m878d(i2 == 3 ? 5 : 3);
                    if (viewM878d2 != null) {
                        drawerLayout.m876b(viewM878d2);
                    }
                    if (drawerLayout.f1943t) {
                        return;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    int childCount = drawerLayout.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        drawerLayout.getChildAt(i3).dispatchTouchEvent(motionEventObtain);
                    }
                    motionEventObtain.recycle();
                    drawerLayout.f1943t = true;
                }
            }
        }

        public C0258g(int i) {
            this.f1960a = i;
        }

        /* JADX INFO: renamed from: a */
        public final int m896a(View view, int i) {
            int width;
            int width2;
            DrawerLayout drawerLayout = DrawerLayout.this;
            if (drawerLayout.m875a(view, 3)) {
                width2 = -view.getWidth();
                width = 0;
            } else {
                width = drawerLayout.getWidth();
                width2 = width - view.getWidth();
            }
            return Math.max(width2, Math.min(i, width));
        }

        /* JADX INFO: renamed from: b */
        public final void m897b(View view, int i) {
            int width = view.getWidth();
            DrawerLayout drawerLayout = DrawerLayout.this;
            float width2 = (drawerLayout.m875a(view, 3) ? i + width : drawerLayout.getWidth() - i) / width;
            drawerLayout.m885m(view, width2);
            view.setVisibility(width2 == 0.0f ? 4 : 0);
            drawerLayout.invalidate();
        }
    }

    public DrawerLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DrawerLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        new C0254c();
        this.f1929f = -1728053248;
        this.f1931h = new Paint();
        this.f1938o = true;
        this.f1939p = 3;
        this.f1940q = 3;
        this.f1941r = 3;
        this.f1942s = 3;
        setDescendantFocusability(262144);
        float f = getResources().getDisplayMetrics().density;
        this.f1928e = (int) ((64.0f * f) + 0.5f);
        float f2 = 400.0f * f;
        C0258g c0258g = new C0258g(3);
        this.f1934k = c0258g;
        C0258g c0258g2 = new C0258g(5);
        this.f1935l = c0258g2;
        a aVar = new a(getContext(), this, c0258g);
        aVar.b = (int) (aVar.b * 1.0f);
        this.f1932i = aVar;
        aVar.p = 1;
        aVar.n = f2;
        c0258g.f1961b = aVar;
        a aVar2 = new a(getContext(), this, c0258g2);
        aVar2.b = (int) (aVar2.b * 1.0f);
        this.f1933j = aVar2;
        aVar2.p = 2;
        aVar2.n = f2;
        c0258g2.f1961b = aVar2;
        setFocusableInTouchMode(true);
        WeakHashMap weakHashMap = d0.a;
        d0.d.s(this, 1);
        d0.m(this, new C0253b());
        setMotionEventSplittingEnabled(false);
        if (d0.d.b(this)) {
            setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0252a());
            setSystemUiVisibility(1280);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f1921E);
            try {
                this.f1948y = typedArrayObtainStyledAttributes.getDrawable(0);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.f1927d = f * 10.0f;
        this.f1924B = new ArrayList<>();
    }

    /* JADX INFO: renamed from: i */
    public static boolean m873i(View view) {
        return ((C0256e) view.getLayoutParams()).f1951a == 0;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m874j(View view) {
        int i = ((C0256e) view.getLayoutParams()).f1951a;
        WeakHashMap weakHashMap = d0.a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, d0.e.d(view));
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m875a(View view, int i) {
        return (m882h(view) & i) == i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        int i3 = 0;
        boolean z = false;
        while (true) {
            ArrayList<View> arrayList2 = this.f1924B;
            if (i3 >= childCount) {
                if (!z) {
                    int size = arrayList2.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        View view = arrayList2.get(i4);
                        if (view.getVisibility() == 0) {
                            view.addFocusables(arrayList, i, i2);
                        }
                    }
                }
                arrayList2.clear();
                return;
            }
            View childAt = getChildAt(i3);
            if (!m874j(childAt)) {
                arrayList2.add(childAt);
            } else {
                if (!m874j(childAt)) {
                    throw new IllegalArgumentException("View " + childAt + " is not a drawer");
                }
                if ((((C0256e) childAt.getLayoutParams()).f1954d & 1) == 1) {
                    childAt.addFocusables(arrayList, i, i2);
                    z = true;
                }
            }
            i3++;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        int i2;
        super.addView(view, i, layoutParams);
        if (m879e() != null || m874j(view)) {
            WeakHashMap weakHashMap = d0.a;
            i2 = 4;
        } else {
            WeakHashMap weakHashMap2 = d0.a;
            i2 = 1;
        }
        d0.d.s(view, i2);
    }

    /* JADX INFO: renamed from: b */
    public final void m876b(View view) {
        int width;
        int top;
        a aVar;
        if (!m874j(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        C0256e c0256e = (C0256e) view.getLayoutParams();
        if (this.f1938o) {
            c0256e.f1952b = 0.0f;
            c0256e.f1954d = 0;
        } else {
            c0256e.f1954d |= 4;
            if (m875a(view, 3)) {
                width = -view.getWidth();
                top = view.getTop();
                aVar = this.f1932i;
            } else {
                width = getWidth();
                top = view.getTop();
                aVar = this.f1933j;
            }
            aVar.s(view, width, top);
        }
        invalidate();
    }

    /* JADX INFO: renamed from: c */
    public final void m877c(boolean z) {
        int width;
        int top;
        a aVar;
        int childCount = getChildCount();
        boolean zS = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C0256e c0256e = (C0256e) childAt.getLayoutParams();
            if (m874j(childAt) && (!z || c0256e.f1953c)) {
                int width2 = childAt.getWidth();
                if (m875a(childAt, 3)) {
                    width = -width2;
                    top = childAt.getTop();
                    aVar = this.f1932i;
                } else {
                    width = getWidth();
                    top = childAt.getTop();
                    aVar = this.f1933j;
                }
                zS |= aVar.s(childAt, width, top);
                c0256e.f1953c = false;
            }
        }
        C0258g c0258g = this.f1934k;
        DrawerLayout.this.removeCallbacks(c0258g.f1962c);
        C0258g c0258g2 = this.f1935l;
        DrawerLayout.this.removeCallbacks(c0258g2.f1962c);
        if (zS) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C0256e) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i = 0; i < childCount; i++) {
            fMax = Math.max(fMax, ((C0256e) getChildAt(i).getLayoutParams()).f1952b);
        }
        this.f1930g = fMax;
        boolean zG = this.f1932i.g();
        boolean zG2 = this.f1933j.g();
        if (zG || zG2) {
            WeakHashMap weakHashMap = d0.a;
            d0.d.k(this);
        }
    }

    /* JADX INFO: renamed from: d */
    public final View m878d(int i) {
        WeakHashMap weakHashMap = d0.a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, d0.e.d(this)) & 7;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((m882h(childAt) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.f1930g <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        for (int i = childCount - 1; i >= 0; i--) {
            View childAt = getChildAt(i);
            if (this.f1925C == null) {
                this.f1925C = new Rect();
            }
            childAt.getHitRect(this.f1925C);
            if (this.f1925C.contains((int) x, (int) y) && !m873i(childAt)) {
                if (childAt.getMatrix().isIdentity()) {
                    float scrollX = getScrollX() - childAt.getLeft();
                    float scrollY = getScrollY() - childAt.getTop();
                    motionEvent.offsetLocation(scrollX, scrollY);
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEvent);
                    motionEvent.offsetLocation(-scrollX, -scrollY);
                } else {
                    float scrollX2 = getScrollX() - childAt.getLeft();
                    float scrollY2 = getScrollY() - childAt.getTop();
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(scrollX2, scrollY2);
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        if (this.f1926D == null) {
                            this.f1926D = new Matrix();
                        }
                        matrix.invert(this.f1926D);
                        motionEventObtain.transform(this.f1926D);
                    }
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zDispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int height = getHeight();
        boolean zM873i = m873i(view);
        int width = getWidth();
        int iSave = canvas.save();
        int i = 0;
        if (zM873i) {
            int childCount = getChildCount();
            int i2 = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != view && childAt.getVisibility() == 0) {
                    Drawable background = childAt.getBackground();
                    if ((background != null && background.getOpacity() == -1) && m874j(childAt) && childAt.getHeight() >= height) {
                        if (m875a(childAt, 3)) {
                            int right = childAt.getRight();
                            if (right > i2) {
                                i2 = right;
                            }
                        } else {
                            int left = childAt.getLeft();
                            if (left < width) {
                                width = left;
                            }
                        }
                    }
                }
            }
            canvas.clipRect(i2, 0, width, getHeight());
            i = i2;
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        float f = this.f1930g;
        if (f > 0.0f && zM873i) {
            int i4 = this.f1929f;
            Paint paint = this.f1931h;
            paint.setColor((((int) ((((-16777216) & i4) >>> 24) * f)) << 24) | (i4 & 16777215));
            canvas.drawRect(i, 0.0f, width, getHeight(), paint);
        }
        return zDrawChild;
    }

    /* JADX INFO: renamed from: e */
    public final View m879e() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((((C0256e) childAt.getLayoutParams()).f1954d & 1) == 1) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final View m880f() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (m874j(childAt)) {
                if (!m874j(childAt)) {
                    throw new IllegalArgumentException("View " + childAt + " is not a drawer");
                }
                if (((C0256e) childAt.getLayoutParams()).f1952b > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final int m881g(View view) {
        if (!m874j(view)) {
            throw new IllegalArgumentException("View " + view + " is not a drawer");
        }
        int i = ((C0256e) view.getLayoutParams()).f1951a;
        WeakHashMap weakHashMap = d0.a;
        int iD = d0.e.d(this);
        if (i == 3) {
            int i2 = this.f1939p;
            if (i2 != 3) {
                return i2;
            }
            int i3 = iD == 0 ? this.f1941r : this.f1942s;
            if (i3 != 3) {
                return i3;
            }
        } else if (i == 5) {
            int i4 = this.f1940q;
            if (i4 != 3) {
                return i4;
            }
            int i5 = iD == 0 ? this.f1942s : this.f1941r;
            if (i5 != 3) {
                return i5;
            }
        } else if (i == 8388611) {
            int i6 = this.f1941r;
            if (i6 != 3) {
                return i6;
            }
            int i7 = iD == 0 ? this.f1939p : this.f1940q;
            if (i7 != 3) {
                return i7;
            }
        } else if (i == 8388613) {
            int i8 = this.f1942s;
            if (i8 != 3) {
                return i8;
            }
            int i9 = iD == 0 ? this.f1940q : this.f1939p;
            if (i9 != 3) {
                return i9;
            }
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0256e();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0256e(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C0256e) {
            return new C0256e((C0256e) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0256e((ViewGroup.MarginLayoutParams) layoutParams) : new C0256e(layoutParams);
    }

    public float getDrawerElevation() {
        return this.f1927d;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.f1948y;
    }

    /* JADX INFO: renamed from: h */
    public final int m882h(View view) {
        int i = ((C0256e) view.getLayoutParams()).f1951a;
        WeakHashMap weakHashMap = d0.a;
        return Gravity.getAbsoluteGravity(i, d0.e.d(this));
    }

    /* JADX INFO: renamed from: k */
    public final void m883k(View view) {
        if (!m874j(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        C0256e c0256e = (C0256e) view.getLayoutParams();
        if (this.f1938o) {
            c0256e.f1952b = 1.0f;
            c0256e.f1954d = 1;
            m886n(view, true);
        } else {
            c0256e.f1954d |= 2;
            if (m875a(view, 3)) {
                this.f1932i.s(view, 0, view.getTop());
            } else {
                this.f1933j.s(view, getWidth() - view.getWidth(), view.getTop());
            }
        }
        invalidate();
    }

    /* JADX INFO: renamed from: l */
    public final void m884l(int i, int i2) {
        View viewM878d;
        WeakHashMap weakHashMap = d0.a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i2, d0.e.d(this));
        if (i2 == 3) {
            this.f1939p = i;
        } else if (i2 == 5) {
            this.f1940q = i;
        } else if (i2 == 8388611) {
            this.f1941r = i;
        } else if (i2 == 8388613) {
            this.f1942s = i;
        }
        if (i != 0) {
            (absoluteGravity == 3 ? this.f1932i : this.f1933j).a();
        }
        if (i != 1) {
            if (i == 2 && (viewM878d = m878d(absoluteGravity)) != null) {
                m883k(viewM878d);
                return;
            }
            return;
        }
        View viewM878d2 = m878d(absoluteGravity);
        if (viewM878d2 != null) {
            m876b(viewM878d2);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m885m(View view, float f) {
        C0256e c0256e = (C0256e) view.getLayoutParams();
        if (f == c0256e.f1952b) {
            return;
        }
        c0256e.f1952b = f;
        ArrayList arrayList = this.f1945v;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((InterfaceC0255d) this.f1945v.get(size)).m895d();
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m886n(View view, boolean z) {
        int i;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((z || m874j(childAt)) && !(z && childAt == view)) {
                WeakHashMap weakHashMap = d0.a;
                i = 4;
            } else {
                WeakHashMap weakHashMap2 = d0.a;
                i = 1;
            }
            d0.d.s(childAt, i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1938o = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f1938o = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f1923A || this.f1948y == null) {
            return;
        }
        Object obj = this.f1949z;
        int systemWindowInsetTop = obj != null ? ((WindowInsets) obj).getSystemWindowInsetTop() : 0;
        if (systemWindowInsetTop > 0) {
            this.f1948y.setBounds(0, 0, getWidth(), systemWindowInsetTop);
            this.f1948y.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View viewI;
        boolean z2;
        boolean z3;
        boolean z4;
        int actionMasked = motionEvent.getActionMasked();
        a aVar = this.f1932i;
        boolean zR = aVar.r(motionEvent) | this.f1933j.r(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m877c(true);
                this.f1943t = false;
            } else if (actionMasked == 2) {
                int length = aVar.d.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z3 = false;
                        break;
                    }
                    if ((aVar.k & (1 << i)) != 0) {
                        float f = aVar.f[i] - aVar.d[i];
                        float f2 = aVar.g[i] - aVar.e[i];
                        float f3 = (f2 * f2) + (f * f);
                        int i2 = aVar.b;
                        if (f3 > i2 * i2) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        z3 = true;
                        break;
                    }
                    i++;
                }
                if (z3) {
                    C0258g c0258g = this.f1934k;
                    DrawerLayout.this.removeCallbacks(c0258g.f1962c);
                    C0258g c0258g2 = this.f1935l;
                    DrawerLayout.this.removeCallbacks(c0258g2.f1962c);
                }
            } else if (actionMasked == 3) {
                m877c(true);
                this.f1943t = false;
            }
            z = false;
        } else {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f1946w = x;
            this.f1947x = y;
            z = this.f1930g > 0.0f && (viewI = aVar.i((int) x, (int) y)) != null && m873i(viewI);
            this.f1943t = false;
        }
        if (zR || z) {
            return true;
        }
        int childCount = getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                z2 = false;
                break;
            }
            if (((C0256e) getChildAt(i3).getLayoutParams()).f1953c) {
                z2 = true;
                break;
            }
            i3++;
        }
        return z2 || this.f1943t;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            if (m880f() != null) {
                keyEvent.startTracking();
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return super.onKeyUp(i, keyEvent);
        }
        View viewM880f = m880f();
        if (viewM880f != null && m881g(viewM880f) == 0) {
            m877c(false);
        }
        return viewM880f != null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        int i5;
        int measuredHeight;
        int i6;
        int i7;
        this.f1937n = true;
        int i8 = i3 - i;
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                C0256e c0256e = (C0256e) childAt.getLayoutParams();
                if (m873i(childAt)) {
                    int i10 = ((ViewGroup.MarginLayoutParams) c0256e).leftMargin;
                    childAt.layout(i10, ((ViewGroup.MarginLayoutParams) c0256e).topMargin, childAt.getMeasuredWidth() + i10, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0256e).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    if (m875a(childAt, 3)) {
                        float f2 = measuredWidth;
                        i5 = (-measuredWidth) + ((int) (c0256e.f1952b * f2));
                        f = (measuredWidth + i5) / f2;
                    } else {
                        float f3 = measuredWidth;
                        int i11 = i8 - ((int) (c0256e.f1952b * f3));
                        f = (i8 - i11) / f3;
                        i5 = i11;
                    }
                    boolean z2 = f != c0256e.f1952b;
                    int i12 = c0256e.f1951a & 112;
                    if (i12 != 16) {
                        if (i12 != 80) {
                            measuredHeight = ((ViewGroup.MarginLayoutParams) c0256e).topMargin;
                            i6 = measuredWidth + i5;
                            i7 = measuredHeight2 + measuredHeight;
                        } else {
                            int i13 = i4 - i2;
                            measuredHeight = (i13 - ((ViewGroup.MarginLayoutParams) c0256e).bottomMargin) - childAt.getMeasuredHeight();
                            i6 = measuredWidth + i5;
                            i7 = i13 - ((ViewGroup.MarginLayoutParams) c0256e).bottomMargin;
                        }
                        childAt.layout(i5, measuredHeight, i6, i7);
                    } else {
                        int i14 = i4 - i2;
                        int i15 = (i14 - measuredHeight2) / 2;
                        int i16 = ((ViewGroup.MarginLayoutParams) c0256e).topMargin;
                        if (i15 < i16) {
                            i15 = i16;
                        } else {
                            int i17 = i15 + measuredHeight2;
                            int i18 = i14 - ((ViewGroup.MarginLayoutParams) c0256e).bottomMargin;
                            if (i17 > i18) {
                                i15 = i18 - measuredHeight2;
                            }
                        }
                        childAt.layout(i5, i15, measuredWidth + i5, measuredHeight2 + i15);
                    }
                    if (z2) {
                        m885m(childAt, f);
                    }
                    int i19 = c0256e.f1952b > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i19) {
                        childAt.setVisibility(i19);
                    }
                }
            }
        }
        this.f1937n = false;
        this.f1938o = false;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    @Override // android.view.View
    @SuppressLint({"WrongConstant"})
    public final void onMeasure(int i, int i2) {
        boolean z;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                throw new IllegalArgumentException("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
            }
            if (mode != Integer.MIN_VALUE && mode == 0) {
                size = 300;
            }
            if (mode2 != Integer.MIN_VALUE && mode2 == 0) {
                size2 = 300;
            }
        }
        setMeasuredDimension(size, size2);
        if (this.f1949z != null) {
            WeakHashMap weakHashMap = d0.a;
            if (d0.d.b(this)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        WeakHashMap weakHashMap2 = d0.a;
        int iD = d0.e.d(this);
        int childCount = getChildCount();
        boolean z2 = false;
        boolean z3 = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                C0256e c0256e = (C0256e) childAt.getLayoutParams();
                if (z) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(c0256e.f1951a, iD);
                    boolean zB = d0.d.b(childAt);
                    WindowInsets windowInsetsReplaceSystemWindowInsets = (WindowInsets) this.f1949z;
                    if (zB) {
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        }
                        childAt.dispatchApplyWindowInsets(windowInsetsReplaceSystemWindowInsets);
                    } else {
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        }
                        ((ViewGroup.MarginLayoutParams) c0256e).leftMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft();
                        ((ViewGroup.MarginLayoutParams) c0256e).topMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop();
                        ((ViewGroup.MarginLayoutParams) c0256e).rightMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight();
                        ((ViewGroup.MarginLayoutParams) c0256e).bottomMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom();
                    }
                }
                if (m873i(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) c0256e).leftMargin) - ((ViewGroup.MarginLayoutParams) c0256e).rightMargin, 1073741824), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) c0256e).topMargin) - ((ViewGroup.MarginLayoutParams) c0256e).bottomMargin, 1073741824));
                } else {
                    if (!m874j(childAt)) {
                        throw new IllegalStateException("Child " + childAt + " at index " + i3 + " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                    }
                    float fI = d0.h.i(childAt);
                    float f = this.f1927d;
                    if (fI != f) {
                        d0.h.s(childAt, f);
                    }
                    int iM882h = m882h(childAt) & 7;
                    boolean z4 = iM882h == 3;
                    if ((z4 && z2) || (!z4 && z3)) {
                        throw new IllegalStateException(C0016j.m47c(new StringBuilder("Child drawer has absolute gravity "), (iM882h & 3) != 3 ? (iM882h & 5) == 5 ? "RIGHT" : Integer.toHexString(iM882h) : "LEFT", " but this DrawerLayout already has a drawer view along that edge"));
                    }
                    if (z4) {
                        z2 = true;
                    } else {
                        z3 = true;
                    }
                    childAt.measure(ViewGroup.getChildMeasureSpec(i, this.f1928e + ((ViewGroup.MarginLayoutParams) c0256e).leftMargin + ((ViewGroup.MarginLayoutParams) c0256e).rightMargin, ((ViewGroup.MarginLayoutParams) c0256e).width), ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) c0256e).topMargin + ((ViewGroup.MarginLayoutParams) c0256e).bottomMargin, ((ViewGroup.MarginLayoutParams) c0256e).height));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        View viewM878d;
        if (!(parcelable instanceof C0257f)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0257f c0257f = (C0257f) parcelable;
        super.onRestoreInstanceState(((n0.a) c0257f).d);
        int i = c0257f.f1955f;
        if (i != 0 && (viewM878d = m878d(i)) != null) {
            m883k(viewM878d);
        }
        int i2 = c0257f.f1956g;
        if (i2 != 3) {
            m884l(i2, 3);
        }
        int i3 = c0257f.f1957h;
        if (i3 != 3) {
            m884l(i3, 5);
        }
        int i4 = c0257f.f1958i;
        if (i4 != 3) {
            m884l(i4, 8388611);
        }
        int i5 = c0257f.f1959j;
        if (i5 != 3) {
            m884l(i5, 8388613);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, androidx.drawerlayout.widget.DrawerLayout$f] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? c0257f = new C0257f(super.onSaveInstanceState());
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            C0256e c0256e = (C0256e) getChildAt(i).getLayoutParams();
            int i2 = c0256e.f1954d;
            boolean z = i2 == 1;
            boolean z2 = i2 == 2;
            if (z || z2) {
                c0257f.f1955f = c0256e.f1951a;
                break;
            }
        }
        c0257f.f1956g = this.f1939p;
        c0257f.f1957h = this.f1940q;
        c0257f.f1958i = this.f1941r;
        c0257f.f1959j = this.f1942s;
        return c0257f;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0055  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View viewM879e;
        a aVar = this.f1932i;
        aVar.l(motionEvent);
        this.f1933j.l(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action != 0) {
            if (action == 1) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                View viewI = aVar.i((int) x, (int) y);
                if (viewI != null && m873i(viewI)) {
                    float f = x - this.f1946w;
                    float f2 = y - this.f1947x;
                    int i = aVar.b;
                    z = (f2 * f2) + (f * f) >= ((float) (i * i)) || (viewM879e = m879e()) == null || m881g(viewM879e) == 2;
                }
                m877c(z);
            } else if (action == 3) {
                m877c(true);
            }
            return true;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        this.f1946w = x2;
        this.f1947x = y2;
        this.f1943t = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            m877c(true);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f1937n) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawerElevation(float f) {
        this.f1927d = f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (m874j(childAt)) {
                float f2 = this.f1927d;
                WeakHashMap weakHashMap = d0.a;
                d0.h.s(childAt, f2);
            }
        }
    }

    @Deprecated
    public void setDrawerListener(InterfaceC0255d interfaceC0255d) {
        ArrayList arrayList;
        InterfaceC0255d interfaceC0255d2 = this.f1944u;
        if (interfaceC0255d2 != null && (arrayList = this.f1945v) != null) {
            arrayList.remove(interfaceC0255d2);
        }
        if (interfaceC0255d != null) {
            if (this.f1945v == null) {
                this.f1945v = new ArrayList();
            }
            this.f1945v.add(interfaceC0255d);
        }
        this.f1944u = interfaceC0255d;
    }

    public void setDrawerLockMode(int i) {
        m884l(i, 3);
        m884l(i, 5);
    }

    public void setScrimColor(int i) {
        this.f1929f = i;
        invalidate();
    }

    public void setStatusBarBackground(int i) {
        Drawable drawableB;
        if (i != 0) {
            Context context = getContext();
            Object obj = z.a.a;
            drawableB = z.a.c.b(context, i);
        } else {
            drawableB = null;
        }
        this.f1948y = drawableB;
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.f1948y = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i) {
        this.f1948y = new ColorDrawable(i);
        invalidate();
    }
}
