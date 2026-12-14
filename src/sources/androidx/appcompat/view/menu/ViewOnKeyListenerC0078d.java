package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.C0176j;
import androidx.appcompat.widget.DropDownListView;
import androidx.appcompat.widget.InterfaceC0175i0;
import androidx.appcompat.widget.MenuPopupWindow;
import com.miktone.dmqtt.R;
import i0.d0;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.d */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnKeyListenerC0078d extends AbstractC0085k implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: A */
    public InterfaceC0087m.a f418A;

    /* JADX INFO: renamed from: B */
    public ViewTreeObserver f419B;

    /* JADX INFO: renamed from: C */
    public PopupWindow.OnDismissListener f420C;

    /* JADX INFO: renamed from: D */
    public boolean f421D;

    /* JADX INFO: renamed from: e */
    public final Context f422e;

    /* JADX INFO: renamed from: f */
    public final int f423f;

    /* JADX INFO: renamed from: g */
    public final int f424g;

    /* JADX INFO: renamed from: h */
    public final int f425h;

    /* JADX INFO: renamed from: i */
    public final boolean f426i;

    /* JADX INFO: renamed from: j */
    public final Handler f427j;

    /* JADX INFO: renamed from: r */
    public View f435r;

    /* JADX INFO: renamed from: s */
    public View f436s;

    /* JADX INFO: renamed from: t */
    public int f437t;

    /* JADX INFO: renamed from: u */
    public boolean f438u;

    /* JADX INFO: renamed from: v */
    public boolean f439v;

    /* JADX INFO: renamed from: w */
    public int f440w;

    /* JADX INFO: renamed from: x */
    public int f441x;

    /* JADX INFO: renamed from: z */
    public boolean f443z;

    /* JADX INFO: renamed from: k */
    public final ArrayList f428k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final ArrayList f429l = new ArrayList();

    /* JADX INFO: renamed from: m */
    public final a f430m = new a();

    /* JADX INFO: renamed from: n */
    public final b f431n = new b();

    /* JADX INFO: renamed from: o */
    public final c f432o = new c();

    /* JADX INFO: renamed from: p */
    public int f433p = 0;

    /* JADX INFO: renamed from: q */
    public int f434q = 0;

    /* JADX INFO: renamed from: y */
    public boolean f442y = false;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.d$a */
    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            ViewOnKeyListenerC0078d viewOnKeyListenerC0078d = ViewOnKeyListenerC0078d.this;
            if (viewOnKeyListenerC0078d.mo260b()) {
                ArrayList arrayList = viewOnKeyListenerC0078d.f429l;
                if (arrayList.size() <= 0 || ((d) arrayList.get(0)).f447a.f1027A) {
                    return;
                }
                View view = viewOnKeyListenerC0078d.f436s;
                if (view == null || !view.isShown()) {
                    viewOnKeyListenerC0078d.dismiss();
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((d) it.next()).f447a.mo261d();
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.d$b */
    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            ViewOnKeyListenerC0078d viewOnKeyListenerC0078d = ViewOnKeyListenerC0078d.this;
            ViewTreeObserver viewTreeObserver = viewOnKeyListenerC0078d.f419B;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    viewOnKeyListenerC0078d.f419B = view.getViewTreeObserver();
                }
                viewOnKeyListenerC0078d.f419B.removeGlobalOnLayoutListener(viewOnKeyListenerC0078d.f430m);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.d$c */
    public class c implements InterfaceC0175i0 {
        public c() {
        }

        @Override // androidx.appcompat.widget.InterfaceC0175i0
        /* JADX INFO: renamed from: c */
        public final void mo275c(C0082h c0082h, MenuItem menuItem) {
            ViewOnKeyListenerC0078d.this.f427j.removeCallbacksAndMessages(c0082h);
        }

        @Override // androidx.appcompat.widget.InterfaceC0175i0
        /* JADX INFO: renamed from: e */
        public final void mo276e(C0082h c0082h, C0084j c0084j) {
            ViewOnKeyListenerC0078d viewOnKeyListenerC0078d = ViewOnKeyListenerC0078d.this;
            viewOnKeyListenerC0078d.f427j.removeCallbacksAndMessages(null);
            ArrayList arrayList = viewOnKeyListenerC0078d.f429l;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                } else if (c0082h == ((d) arrayList.get(i)).f448b) {
                    break;
                } else {
                    i++;
                }
            }
            if (i == -1) {
                return;
            }
            int i2 = i + 1;
            viewOnKeyListenerC0078d.f427j.postAtTime(new RunnableC0079e(this, i2 < arrayList.size() ? (d) arrayList.get(i2) : null, c0084j, c0082h), c0082h, SystemClock.uptimeMillis() + 200);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.d$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public final MenuPopupWindow f447a;

        /* JADX INFO: renamed from: b */
        public final C0082h f448b;

        /* JADX INFO: renamed from: c */
        public final int f449c;

        public d(MenuPopupWindow menuPopupWindow, C0082h c0082h, int i) {
            this.f447a = menuPopupWindow;
            this.f448b = c0082h;
            this.f449c = i;
        }
    }

    public ViewOnKeyListenerC0078d(Context context, View view, int i, int i2, boolean z) {
        this.f422e = context;
        this.f435r = view;
        this.f424g = i;
        this.f425h = i2;
        this.f426i = z;
        WeakHashMap weakHashMap = d0.a;
        this.f437t = d0.e.d(view) != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f423f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f427j = new Handler();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: a */
    public final void mo259a(C0082h c0082h, boolean z) {
        int i;
        ArrayList arrayList = this.f429l;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (c0082h == ((d) arrayList.get(i2)).f448b) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            return;
        }
        int i3 = i2 + 1;
        if (i3 < arrayList.size()) {
            ((d) arrayList.get(i3)).f448b.m284c(false);
        }
        d dVar = (d) arrayList.remove(i2);
        dVar.f448b.m299r(this);
        boolean z2 = this.f421D;
        MenuPopupWindow menuPopupWindow = dVar.f447a;
        if (z2) {
            if (Build.VERSION.SDK_INT >= 23) {
                a0.h.t(menuPopupWindow.f1028B);
            } else {
                menuPopupWindow.getClass();
            }
            menuPopupWindow.f1028B.setAnimationStyle(0);
        }
        menuPopupWindow.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            i = ((d) arrayList.get(size2 - 1)).f449c;
        } else {
            View view = this.f435r;
            WeakHashMap weakHashMap = d0.a;
            i = d0.e.d(view) == 1 ? 0 : 1;
        }
        this.f437t = i;
        if (size2 != 0) {
            if (z) {
                ((d) arrayList.get(0)).f448b.m284c(false);
                return;
            }
            return;
        }
        dismiss();
        InterfaceC0087m.a aVar = this.f418A;
        if (aVar != null) {
            aVar.mo120a(c0082h, true);
        }
        ViewTreeObserver viewTreeObserver = this.f419B;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f419B.removeGlobalOnLayoutListener(this.f430m);
            }
            this.f419B = null;
        }
        this.f436s.removeOnAttachStateChangeListener(this.f431n);
        this.f420C.onDismiss();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: b */
    public final boolean mo260b() {
        ArrayList arrayList = this.f429l;
        return arrayList.size() > 0 && ((d) arrayList.get(0)).f447a.mo260b();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: d */
    public final void mo261d() {
        if (mo260b()) {
            return;
        }
        ArrayList arrayList = this.f428k;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m274v((C0082h) it.next());
        }
        arrayList.clear();
        View view = this.f435r;
        this.f436s = view;
        if (view != null) {
            boolean z = this.f419B == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f419B = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f430m);
            }
            this.f436s.addOnAttachStateChangeListener(this.f431n);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    public final void dismiss() {
        ArrayList arrayList = this.f429l;
        int size = arrayList.size();
        if (size <= 0) {
            return;
        }
        d[] dVarArr = (d[]) arrayList.toArray(new d[size]);
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            d dVar = dVarArr[size];
            if (dVar.f447a.mo260b()) {
                dVar.f447a.dismiss();
            }
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: f */
    public final void mo262f() {
        Iterator it = this.f429l.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((d) it.next()).f447a.f1031f.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((C0081g) adapter).notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: g */
    public final ListView mo263g() {
        ArrayList arrayList = this.f429l;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((d) arrayList.get(arrayList.size() - 1)).f447a.f1031f;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: h */
    public final boolean mo264h(SubMenuC0092r subMenuC0092r) {
        for (d dVar : this.f429l) {
            if (subMenuC0092r == dVar.f448b) {
                dVar.f447a.f1031f.requestFocus();
                return true;
            }
        }
        if (!subMenuC0092r.hasVisibleItems()) {
            return false;
        }
        mo266l(subMenuC0092r);
        InterfaceC0087m.a aVar = this.f418A;
        if (aVar != null) {
            aVar.mo121b(subMenuC0092r);
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: i */
    public final boolean mo265i() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: j */
    public final void mo255j(InterfaceC0087m.a aVar) {
        this.f418A = aVar;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: l */
    public final void mo266l(C0082h c0082h) {
        c0082h.m283b(this, this.f422e);
        if (mo260b()) {
            m274v(c0082h);
        } else {
            this.f428k.add(c0082h);
        }
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: n */
    public final void mo267n(View view) {
        if (this.f435r != view) {
            this.f435r = view;
            int i = this.f433p;
            WeakHashMap weakHashMap = d0.a;
            this.f434q = Gravity.getAbsoluteGravity(i, d0.e.d(view));
        }
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: o */
    public final void mo268o(boolean z) {
        this.f442y = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        d dVar;
        ArrayList arrayList = this.f429l;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                dVar = null;
                break;
            }
            dVar = (d) arrayList.get(i);
            if (!dVar.f447a.mo260b()) {
                break;
            } else {
                i++;
            }
        }
        if (dVar != null) {
            dVar.f448b.m284c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: p */
    public final void mo269p(int i) {
        if (this.f433p != i) {
            this.f433p = i;
            View view = this.f435r;
            WeakHashMap weakHashMap = d0.a;
            this.f434q = Gravity.getAbsoluteGravity(i, d0.e.d(view));
        }
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: q */
    public final void mo270q(int i) {
        this.f438u = true;
        this.f440w = i;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: r */
    public final void mo271r(PopupWindow.OnDismissListener onDismissListener) {
        this.f420C = onDismissListener;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: s */
    public final void mo272s(boolean z) {
        this.f443z = z;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: t */
    public final void mo273t(int i) {
        this.f439v = true;
        this.f441x = i;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0096  */
    /* JADX INFO: renamed from: v */
    public final void m274v(C0082h c0082h) {
        View childAt;
        d dVar;
        char c2;
        int i;
        int i2;
        int width;
        MenuItem item;
        C0081g c0081g;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.f422e;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        C0081g c0081g2 = new C0081g(c0082h, layoutInflaterFrom, this.f426i, R.layout.abc_cascading_menu_item_layout);
        if (!mo260b() && this.f442y) {
            c0081g2.f464f = true;
        } else if (mo260b()) {
            c0081g2.f464f = AbstractC0085k.m312u(c0082h);
        }
        int iM311m = AbstractC0085k.m311m(c0081g2, context, this.f423f);
        MenuPopupWindow menuPopupWindow = new MenuPopupWindow(context, this.f424g, this.f425h);
        menuPopupWindow.f798F = this.f432o;
        menuPopupWindow.f1044s = this;
        C0176j c0176j = menuPopupWindow.f1028B;
        c0176j.setOnDismissListener(this);
        menuPopupWindow.f1043r = this.f435r;
        menuPopupWindow.f1040o = this.f434q;
        menuPopupWindow.f1027A = true;
        c0176j.setFocusable(true);
        c0176j.setInputMethodMode(2);
        menuPopupWindow.mo376p(c0081g2);
        menuPopupWindow.m491r(iM311m);
        menuPopupWindow.f1040o = this.f434q;
        ArrayList arrayList = this.f429l;
        if (arrayList.size() > 0) {
            dVar = (d) arrayList.get(arrayList.size() - 1);
            C0082h c0082h2 = dVar.f448b;
            int size = c0082h2.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    item = null;
                    break;
                }
                item = c0082h2.getItem(i3);
                if (item.hasSubMenu() && c0082h == item.getSubMenu()) {
                    break;
                } else {
                    i3++;
                }
            }
            if (item == null) {
                childAt = null;
            } else {
                DropDownListView dropDownListView = dVar.f447a.f1031f;
                ListAdapter adapter = dropDownListView.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    c0081g = (C0081g) headerViewListAdapter.getWrappedAdapter();
                } else {
                    c0081g = (C0081g) adapter;
                    headersCount = 0;
                }
                int count = c0081g.getCount();
                int i4 = 0;
                while (true) {
                    if (i4 >= count) {
                        i4 = -1;
                        break;
                    } else if (item == c0081g.getItem(i4)) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 != -1 && (firstVisiblePosition = (i4 + headersCount) - dropDownListView.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < dropDownListView.getChildCount()) {
                    childAt = dropDownListView.getChildAt(firstVisiblePosition);
                } else {
                    childAt = null;
                }
            }
        } else {
            childAt = null;
            dVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = MenuPopupWindow.f797G;
                if (method != null) {
                    try {
                        method.invoke(c0176j, Boolean.FALSE);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                a0.m.g(c0176j);
            }
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 23) {
                a0.i.o(c0176j);
            }
            DropDownListView dropDownListView2 = ((d) arrayList.get(arrayList.size() - 1)).f447a.f1031f;
            int[] iArr = new int[2];
            dropDownListView2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.f436s.getWindowVisibleDisplayFrame(rect);
            int i6 = (this.f437t != 1 ? iArr[0] - iM311m >= 0 : (dropDownListView2.getWidth() + iArr[0]) + iM311m > rect.right) ? 0 : 1;
            boolean z = i6 == 1;
            this.f437t = i6;
            if (i5 >= 26) {
                menuPopupWindow.f1043r = childAt;
                i2 = 0;
                i = 0;
            } else {
                int[] iArr2 = new int[2];
                this.f435r.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.f434q & 7) == 5) {
                    c2 = 0;
                    iArr2[0] = this.f435r.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                } else {
                    c2 = 0;
                }
                i = iArr3[c2] - iArr2[c2];
                i2 = iArr3[1] - iArr2[1];
            }
            if ((this.f434q & 5) != 5) {
                width = z ? i + childAt.getWidth() : i - iM311m;
            } else if (z) {
                width = i + iM311m;
            } else {
                iM311m = childAt.getWidth();
            }
            menuPopupWindow.f1034i = width;
            menuPopupWindow.f1039n = true;
            menuPopupWindow.f1038m = true;
            menuPopupWindow.m488j(i2);
        } else {
            if (this.f438u) {
                menuPopupWindow.f1034i = this.f440w;
            }
            if (this.f439v) {
                menuPopupWindow.m488j(this.f441x);
            }
            Rect rect2 = this.f526d;
            menuPopupWindow.f1051z = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new d(menuPopupWindow, c0082h, this.f437t));
        menuPopupWindow.mo261d();
        DropDownListView dropDownListView3 = menuPopupWindow.f1031f;
        dropDownListView3.setOnKeyListener(this);
        if (dVar == null && this.f443z && c0082h.f481m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) dropDownListView3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(c0082h.f481m);
            dropDownListView3.addHeaderView(frameLayout, null, false);
            menuPopupWindow.mo261d();
        }
    }
}
