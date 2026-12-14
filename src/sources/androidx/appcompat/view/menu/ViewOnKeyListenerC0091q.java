package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.C0176j;
import androidx.appcompat.widget.DropDownListView;
import androidx.appcompat.widget.MenuPopupWindow;
import com.miktone.dmqtt.R;
import i0.d0;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.q */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnKeyListenerC0091q extends AbstractC0085k implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: e */
    public final Context f541e;

    /* JADX INFO: renamed from: f */
    public final C0082h f542f;

    /* JADX INFO: renamed from: g */
    public final C0081g f543g;

    /* JADX INFO: renamed from: h */
    public final boolean f544h;

    /* JADX INFO: renamed from: i */
    public final int f545i;

    /* JADX INFO: renamed from: j */
    public final int f546j;

    /* JADX INFO: renamed from: k */
    public final int f547k;

    /* JADX INFO: renamed from: l */
    public final MenuPopupWindow f548l;

    /* JADX INFO: renamed from: o */
    public PopupWindow.OnDismissListener f551o;

    /* JADX INFO: renamed from: p */
    public View f552p;

    /* JADX INFO: renamed from: q */
    public View f553q;

    /* JADX INFO: renamed from: r */
    public InterfaceC0087m.a f554r;

    /* JADX INFO: renamed from: s */
    public ViewTreeObserver f555s;

    /* JADX INFO: renamed from: t */
    public boolean f556t;

    /* JADX INFO: renamed from: u */
    public boolean f557u;

    /* JADX INFO: renamed from: v */
    public int f558v;

    /* JADX INFO: renamed from: x */
    public boolean f560x;

    /* JADX INFO: renamed from: m */
    public final a f549m = new a();

    /* JADX INFO: renamed from: n */
    public final b f550n = new b();

    /* JADX INFO: renamed from: w */
    public int f559w = 0;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.q$a */
    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            ViewOnKeyListenerC0091q viewOnKeyListenerC0091q = ViewOnKeyListenerC0091q.this;
            if (!viewOnKeyListenerC0091q.mo260b() || viewOnKeyListenerC0091q.f548l.f1027A) {
                return;
            }
            View view = viewOnKeyListenerC0091q.f553q;
            if (view == null || !view.isShown()) {
                viewOnKeyListenerC0091q.dismiss();
            } else {
                viewOnKeyListenerC0091q.f548l.mo261d();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.q$b */
    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            ViewOnKeyListenerC0091q viewOnKeyListenerC0091q = ViewOnKeyListenerC0091q.this;
            ViewTreeObserver viewTreeObserver = viewOnKeyListenerC0091q.f555s;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    viewOnKeyListenerC0091q.f555s = view.getViewTreeObserver();
                }
                viewOnKeyListenerC0091q.f555s.removeGlobalOnLayoutListener(viewOnKeyListenerC0091q.f549m);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    }

    public ViewOnKeyListenerC0091q(int i, int i2, Context context, View view, C0082h c0082h, boolean z) {
        this.f541e = context;
        this.f542f = c0082h;
        this.f544h = z;
        this.f543g = new C0081g(c0082h, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.f546j = i;
        this.f547k = i2;
        Resources resources = context.getResources();
        this.f545i = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f552p = view;
        this.f548l = new MenuPopupWindow(context, i, i2);
        c0082h.m283b(this, context);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: a */
    public final void mo259a(C0082h c0082h, boolean z) {
        if (c0082h != this.f542f) {
            return;
        }
        dismiss();
        InterfaceC0087m.a aVar = this.f554r;
        if (aVar != null) {
            aVar.mo120a(c0082h, z);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: b */
    public final boolean mo260b() {
        return !this.f556t && this.f548l.mo260b();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: d */
    public final void mo261d() {
        View view;
        boolean z = true;
        if (!mo260b()) {
            if (this.f556t || (view = this.f552p) == null) {
                z = false;
            } else {
                this.f553q = view;
                MenuPopupWindow menuPopupWindow = this.f548l;
                menuPopupWindow.f1028B.setOnDismissListener(this);
                menuPopupWindow.f1044s = this;
                menuPopupWindow.f1027A = true;
                C0176j c0176j = menuPopupWindow.f1028B;
                c0176j.setFocusable(true);
                View view2 = this.f553q;
                boolean z2 = this.f555s == null;
                ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                this.f555s = viewTreeObserver;
                if (z2) {
                    viewTreeObserver.addOnGlobalLayoutListener(this.f549m);
                }
                view2.addOnAttachStateChangeListener(this.f550n);
                menuPopupWindow.f1043r = view2;
                menuPopupWindow.f1040o = this.f559w;
                boolean z3 = this.f557u;
                Context context = this.f541e;
                C0081g c0081g = this.f543g;
                if (!z3) {
                    this.f558v = AbstractC0085k.m311m(c0081g, context, this.f545i);
                    this.f557u = true;
                }
                menuPopupWindow.m491r(this.f558v);
                c0176j.setInputMethodMode(2);
                Rect rect = this.f526d;
                menuPopupWindow.f1051z = rect != null ? new Rect(rect) : null;
                menuPopupWindow.mo261d();
                DropDownListView dropDownListView = menuPopupWindow.f1031f;
                dropDownListView.setOnKeyListener(this);
                if (this.f560x) {
                    C0082h c0082h = this.f542f;
                    if (c0082h.f481m != null) {
                        FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) dropDownListView, false);
                        TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                        if (textView != null) {
                            textView.setText(c0082h.f481m);
                        }
                        frameLayout.setEnabled(false);
                        dropDownListView.addHeaderView(frameLayout, null, false);
                    }
                }
                menuPopupWindow.mo376p(c0081g);
                menuPopupWindow.mo261d();
            }
        }
        if (!z) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    public final void dismiss() {
        if (mo260b()) {
            this.f548l.dismiss();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: f */
    public final void mo262f() {
        this.f557u = false;
        C0081g c0081g = this.f543g;
        if (c0081g != null) {
            c0081g.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0090p
    /* JADX INFO: renamed from: g */
    public final ListView mo263g() {
        return this.f548l.f1031f;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: h */
    public final boolean mo264h(SubMenuC0092r subMenuC0092r) {
        boolean z;
        if (subMenuC0092r.hasVisibleItems()) {
            C0086l c0086l = new C0086l(this.f546j, this.f547k, this.f541e, this.f553q, subMenuC0092r, this.f544h);
            InterfaceC0087m.a aVar = this.f554r;
            c0086l.f535i = aVar;
            AbstractC0085k abstractC0085k = c0086l.f536j;
            if (abstractC0085k != null) {
                abstractC0085k.mo255j(aVar);
            }
            boolean zM312u = AbstractC0085k.m312u(subMenuC0092r);
            c0086l.f534h = zM312u;
            AbstractC0085k abstractC0085k2 = c0086l.f536j;
            if (abstractC0085k2 != null) {
                abstractC0085k2.mo268o(zM312u);
            }
            c0086l.f537k = this.f551o;
            this.f551o = null;
            this.f542f.m284c(false);
            MenuPopupWindow menuPopupWindow = this.f548l;
            int width = menuPopupWindow.f1034i;
            int iM490n = menuPopupWindow.m490n();
            int i = this.f559w;
            View view = this.f552p;
            WeakHashMap weakHashMap = d0.a;
            if ((Gravity.getAbsoluteGravity(i, d0.e.d(view)) & 7) == 5) {
                width += this.f552p.getWidth();
            }
            if (c0086l.m314b()) {
                z = true;
            } else if (c0086l.f532f == null) {
                z = false;
            } else {
                c0086l.m316d(width, iM490n, true, true);
                z = true;
            }
            if (z) {
                InterfaceC0087m.a aVar2 = this.f554r;
                if (aVar2 != null) {
                    aVar2.mo121b(subMenuC0092r);
                }
                return true;
            }
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: i */
    public final boolean mo265i() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: j */
    public final void mo255j(InterfaceC0087m.a aVar) {
        this.f554r = aVar;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: l */
    public final void mo266l(C0082h c0082h) {
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: n */
    public final void mo267n(View view) {
        this.f552p = view;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: o */
    public final void mo268o(boolean z) {
        this.f543g.f464f = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f556t = true;
        this.f542f.m284c(true);
        ViewTreeObserver viewTreeObserver = this.f555s;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f555s = this.f553q.getViewTreeObserver();
            }
            this.f555s.removeGlobalOnLayoutListener(this.f549m);
            this.f555s = null;
        }
        this.f553q.removeOnAttachStateChangeListener(this.f550n);
        PopupWindow.OnDismissListener onDismissListener = this.f551o;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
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
        this.f559w = i;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: q */
    public final void mo270q(int i) {
        this.f548l.f1034i = i;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: r */
    public final void mo271r(PopupWindow.OnDismissListener onDismissListener) {
        this.f551o = onDismissListener;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: s */
    public final void mo272s(boolean z) {
        this.f560x = z;
    }

    @Override // androidx.appcompat.view.menu.AbstractC0085k
    /* JADX INFO: renamed from: t */
    public final void mo273t(int i) {
        this.f548l.m488j(i);
    }
}
