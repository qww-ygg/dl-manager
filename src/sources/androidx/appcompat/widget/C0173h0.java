package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.InterfaceC0090p;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.h0 */
/* JADX INFO: loaded from: classes.dex */
public class C0173h0 implements InterfaceC0090p {

    /* JADX INFO: renamed from: C */
    public static final Method f1024C;

    /* JADX INFO: renamed from: D */
    public static final Method f1025D;

    /* JADX INFO: renamed from: E */
    public static final Method f1026E;

    /* JADX INFO: renamed from: A */
    public boolean f1027A;

    /* JADX INFO: renamed from: B */
    public final C0176j f1028B;

    /* JADX INFO: renamed from: d */
    public final Context f1029d;

    /* JADX INFO: renamed from: e */
    public ListAdapter f1030e;

    /* JADX INFO: renamed from: f */
    public DropDownListView f1031f;

    /* JADX INFO: renamed from: i */
    public int f1034i;

    /* JADX INFO: renamed from: j */
    public int f1035j;

    /* JADX INFO: renamed from: l */
    public boolean f1037l;

    /* JADX INFO: renamed from: m */
    public boolean f1038m;

    /* JADX INFO: renamed from: n */
    public boolean f1039n;

    /* JADX INFO: renamed from: q */
    public b f1042q;

    /* JADX INFO: renamed from: r */
    public View f1043r;

    /* JADX INFO: renamed from: s */
    public AdapterView.OnItemClickListener f1044s;

    /* JADX INFO: renamed from: x */
    public final Handler f1049x;

    /* JADX INFO: renamed from: z */
    public Rect f1051z;

    /* JADX INFO: renamed from: g */
    public final int f1032g = -2;

    /* JADX INFO: renamed from: h */
    public int f1033h = -2;

    /* JADX INFO: renamed from: k */
    public final int f1036k = 1002;

    /* JADX INFO: renamed from: o */
    public int f1040o = 0;

    /* JADX INFO: renamed from: p */
    public final int f1041p = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: t */
    public final e f1045t = new e();

    /* JADX INFO: renamed from: u */
    public final d f1046u = new d();

    /* JADX INFO: renamed from: v */
    public final c f1047v = new c();

    /* JADX INFO: renamed from: w */
    public final a f1048w = new a();

    /* JADX INFO: renamed from: y */
    public final Rect f1050y = new Rect();

    /* JADX INFO: renamed from: androidx.appcompat.widget.h0$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            DropDownListView dropDownListView = C0173h0.this.f1031f;
            if (dropDownListView != null) {
                dropDownListView.setListSelectionHidden(true);
                dropDownListView.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.h0$b */
    public class b extends DataSetObserver {
        public b() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            C0173h0 c0173h0 = C0173h0.this;
            if (c0173h0.mo260b()) {
                c0173h0.mo261d();
            }
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            C0173h0.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.h0$c */
    public class c implements AbsListView.OnScrollListener {
        public c() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScrollStateChanged(AbsListView absListView, int i) {
            if (i == 1) {
                C0173h0 c0173h0 = C0173h0.this;
                if ((c0173h0.f1028B.getInputMethodMode() == 2) || c0173h0.f1028B.getContentView() == null) {
                    return;
                }
                Handler handler = c0173h0.f1049x;
                e eVar = c0173h0.f1045t;
                handler.removeCallbacks(eVar);
                eVar.run();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.h0$d */
    public class d implements View.OnTouchListener {
        public d() {
        }

        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            C0176j c0176j;
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            C0173h0 c0173h0 = C0173h0.this;
            if (action == 0 && (c0176j = c0173h0.f1028B) != null && c0176j.isShowing() && x >= 0) {
                C0176j c0176j2 = c0173h0.f1028B;
                if (x < c0176j2.getWidth() && y >= 0 && y < c0176j2.getHeight()) {
                    c0173h0.f1049x.postDelayed(c0173h0.f1045t, 250L);
                    return false;
                }
            }
            if (action != 1) {
                return false;
            }
            c0173h0.f1049x.removeCallbacks(c0173h0.f1045t);
            return false;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.h0$e */
    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C0173h0 c0173h0 = C0173h0.this;
            DropDownListView dropDownListView = c0173h0.f1031f;
            if (dropDownListView != null) {
                WeakHashMap weakHashMap = i0.d0.a;
                if (!i0.d0.f.b(dropDownListView) || c0173h0.f1031f.getCount() <= c0173h0.f1031f.getChildCount() || c0173h0.f1031f.getChildCount() > c0173h0.f1041p) {
                    return;
                }
                c0173h0.f1028B.setInputMethodMode(2);
                c0173h0.mo261d();
            }
        }
    }

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f1024C = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f1026E = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                f1025D = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, Boolean.TYPE);
            } catch (NoSuchMethodException unused3) {
                Log.i("ListPopupWindow", "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well.");
            }
        }
    }

    public C0173h0(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f1029d = context;
        this.f1049x = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b3.n0.t, i, i2);
        this.f1034i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f1035j = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f1037l = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C0176j c0176j = new C0176j(context, attributeSet, i, i2);
        this.f1028B = c0176j;
        c0176j.setInputMethodMode(1);
    }

    /* JADX INFO: renamed from: a */
    public final int m485a() {
        return this.f1034i;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: b */
    public final boolean mo260b() {
        return this.f1028B.isShowing();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: d */
    public final void mo261d() {
        int i;
        int maxAvailableHeight;
        int iMakeMeasureSpec;
        int paddingBottom;
        DropDownListView dropDownListView;
        DropDownListView dropDownListView2 = this.f1031f;
        C0176j c0176j = this.f1028B;
        Context context = this.f1029d;
        if (dropDownListView2 == null) {
            DropDownListView dropDownListViewMo383q = mo383q(context, !this.f1027A);
            this.f1031f = dropDownListViewMo383q;
            dropDownListViewMo383q.setAdapter(this.f1030e);
            this.f1031f.setOnItemClickListener(this.f1044s);
            this.f1031f.setFocusable(true);
            this.f1031f.setFocusableInTouchMode(true);
            this.f1031f.setOnItemSelectedListener(new C0171g0(this));
            this.f1031f.setOnScrollListener(this.f1047v);
            c0176j.setContentView(this.f1031f);
        }
        Drawable background = c0176j.getBackground();
        Rect rect = this.f1050y;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.f1037l) {
                this.f1035j = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        boolean z = c0176j.getInputMethodMode() == 2;
        View view = this.f1043r;
        int i3 = this.f1035j;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = f1025D;
            if (method != null) {
                try {
                    maxAvailableHeight = ((Integer) method.invoke(c0176j, view, Integer.valueOf(i3), Boolean.valueOf(z))).intValue();
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version.");
                    maxAvailableHeight = c0176j.getMaxAvailableHeight(view, i3);
                }
            } else {
                maxAvailableHeight = c0176j.getMaxAvailableHeight(view, i3);
            }
        } else {
            maxAvailableHeight = c0176j.getMaxAvailableHeight(view, i3, z);
        }
        int i4 = this.f1032g;
        if (i4 == -1) {
            paddingBottom = maxAvailableHeight + i;
        } else {
            int i5 = this.f1033h;
            if (i5 != -2) {
                iMakeMeasureSpec = i5 != -1 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iM378a = this.f1031f.m378a(iMakeMeasureSpec, maxAvailableHeight + 0);
            paddingBottom = iM378a + (iM378a > 0 ? this.f1031f.getPaddingBottom() + this.f1031f.getPaddingTop() + i + 0 : 0);
        }
        boolean z2 = c0176j.getInputMethodMode() == 2;
        l0.i.b(c0176j, this.f1036k);
        if (c0176j.isShowing()) {
            View view2 = this.f1043r;
            WeakHashMap weakHashMap = i0.d0.a;
            if (i0.d0.f.b(view2)) {
                int width = this.f1033h;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f1043r.getWidth();
                }
                if (i4 == -1) {
                    i4 = z2 ? paddingBottom : -1;
                    int i6 = this.f1033h;
                    if (z2) {
                        c0176j.setWidth(i6 == -1 ? -1 : 0);
                        c0176j.setHeight(0);
                    } else {
                        c0176j.setWidth(i6 == -1 ? -1 : 0);
                        c0176j.setHeight(-1);
                    }
                } else if (i4 == -2) {
                    i4 = paddingBottom;
                }
                c0176j.setOutsideTouchable(true);
                View view3 = this.f1043r;
                int i7 = this.f1034i;
                int i8 = this.f1035j;
                if (width < 0) {
                    width = -1;
                }
                c0176j.update(view3, i7, i8, width, i4 < 0 ? -1 : i4);
                return;
            }
            return;
        }
        int width2 = this.f1033h;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f1043r.getWidth();
        }
        if (i4 == -1) {
            i4 = -1;
        } else if (i4 == -2) {
            i4 = paddingBottom;
        }
        c0176j.setWidth(width2);
        c0176j.setHeight(i4);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f1024C;
            if (method2 != null) {
                try {
                    method2.invoke(c0176j, Boolean.TRUE);
                } catch (Exception unused2) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            c0176j.setIsClippedToScreen(true);
        }
        c0176j.setOutsideTouchable(true);
        c0176j.setTouchInterceptor(this.f1046u);
        if (this.f1039n) {
            l0.i.a(c0176j, this.f1038m);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = f1026E;
            if (method3 != null) {
                try {
                    method3.invoke(c0176j, this.f1051z);
                } catch (Exception e2) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e2);
                }
            }
        } else {
            c0176j.setEpicenterBounds(this.f1051z);
        }
        l0.i.a.a(c0176j, this.f1043r, this.f1034i, this.f1035j, this.f1040o);
        this.f1031f.setSelection(-1);
        if ((!this.f1027A || this.f1031f.isInTouchMode()) && (dropDownListView = this.f1031f) != null) {
            dropDownListView.setListSelectionHidden(true);
            dropDownListView.requestLayout();
        }
        if (this.f1027A) {
            return;
        }
        this.f1049x.post(this.f1048w);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    public final void dismiss() {
        C0176j c0176j = this.f1028B;
        c0176j.dismiss();
        c0176j.setContentView(null);
        this.f1031f = null;
        this.f1049x.removeCallbacks(this.f1045t);
    }

    /* JADX INFO: renamed from: f */
    public final Drawable m486f() {
        return this.f1028B.getBackground();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: g */
    public final ListView mo263g() {
        return this.f1031f;
    }

    /* JADX INFO: renamed from: i */
    public final void m487i(Drawable drawable) {
        this.f1028B.setBackgroundDrawable(drawable);
    }

    /* JADX INFO: renamed from: j */
    public final void m488j(int i) {
        this.f1035j = i;
        this.f1037l = true;
    }

    /* JADX INFO: renamed from: l */
    public final void m489l(int i) {
        this.f1034i = i;
    }

    /* JADX INFO: renamed from: n */
    public final int m490n() {
        if (this.f1037l) {
            return this.f1035j;
        }
        return 0;
    }

    /* JADX INFO: renamed from: p */
    public void mo376p(ListAdapter listAdapter) {
        b bVar = this.f1042q;
        if (bVar == null) {
            this.f1042q = new b();
        } else {
            ListAdapter listAdapter2 = this.f1030e;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(bVar);
            }
        }
        this.f1030e = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f1042q);
        }
        DropDownListView dropDownListView = this.f1031f;
        if (dropDownListView != null) {
            dropDownListView.setAdapter(this.f1030e);
        }
    }

    /* JADX INFO: renamed from: q */
    public DropDownListView mo383q(Context context, boolean z) {
        return new DropDownListView(context, z);
    }

    /* JADX INFO: renamed from: r */
    public final void m491r(int i) {
        Drawable background = this.f1028B.getBackground();
        if (background == null) {
            this.f1033h = i;
            return;
        }
        Rect rect = this.f1050y;
        background.getPadding(rect);
        this.f1033h = rect.left + rect.right + i;
    }
}
