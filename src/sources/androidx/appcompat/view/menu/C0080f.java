package androidx.appcompat.view.menu;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC0050h;
import com.miktone.dmqtt.R;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0080f implements InterfaceC0087m, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public Context f454d;

    /* JADX INFO: renamed from: e */
    public LayoutInflater f455e;

    /* JADX INFO: renamed from: f */
    public C0082h f456f;

    /* JADX INFO: renamed from: g */
    public ExpandedMenuView f457g;

    /* JADX INFO: renamed from: h */
    public InterfaceC0087m.a f458h;

    /* JADX INFO: renamed from: i */
    public a f459i;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.f$a */
    public class a extends BaseAdapter {

        /* JADX INFO: renamed from: d */
        public int f460d = -1;

        public a() {
            m278b();
        }

        /* JADX INFO: renamed from: b */
        public final void m278b() {
            C0082h c0082h = C0080f.this.f456f;
            C0084j c0084j = c0082h.f490v;
            if (c0084j != null) {
                c0082h.m290i();
                ArrayList<C0084j> arrayList = c0082h.f478j;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    if (arrayList.get(i) == c0084j) {
                        this.f460d = i;
                        return;
                    }
                }
            }
            this.f460d = -1;
        }

        @Override // android.widget.Adapter
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public final C0084j getItem(int i) {
            C0080f c0080f = C0080f.this;
            C0082h c0082h = c0080f.f456f;
            c0082h.m290i();
            ArrayList<C0084j> arrayList = c0082h.f478j;
            c0080f.getClass();
            int i2 = i + 0;
            int i3 = this.f460d;
            if (i3 >= 0 && i2 >= i3) {
                i2++;
            }
            return arrayList.get(i2);
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            C0080f c0080f = C0080f.this;
            C0082h c0082h = c0080f.f456f;
            c0082h.m290i();
            int size = c0082h.f478j.size();
            c0080f.getClass();
            int i = size + 0;
            return this.f460d < 0 ? i : i - 1;
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            if (view == null) {
                view = C0080f.this.f455e.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
            }
            ((InterfaceC0088n.a) view).mo234b(getItem(i));
            return view;
        }

        @Override // android.widget.BaseAdapter
        public final void notifyDataSetChanged() {
            m278b();
            super.notifyDataSetChanged();
        }
    }

    public C0080f(Context context) {
        this.f454d = context;
        this.f455e = LayoutInflater.from(context);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: a */
    public final void mo259a(C0082h c0082h, boolean z) {
        InterfaceC0087m.a aVar = this.f458h;
        if (aVar != null) {
            aVar.mo120a(c0082h, z);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: c */
    public final boolean mo254c(C0084j c0084j) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: e */
    public final void mo277e(Context context, C0082h c0082h) {
        if (this.f454d != null) {
            this.f454d = context;
            if (this.f455e == null) {
                this.f455e = LayoutInflater.from(context);
            }
        }
        this.f456f = c0082h;
        a aVar = this.f459i;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: f */
    public final void mo262f() {
        a aVar = this.f459i;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: h */
    public final boolean mo264h(SubMenuC0092r subMenuC0092r) {
        if (!subMenuC0092r.hasVisibleItems()) {
            return false;
        }
        DialogInterfaceOnKeyListenerC0083i dialogInterfaceOnKeyListenerC0083i = new DialogInterfaceOnKeyListenerC0083i(subMenuC0092r);
        Context context = subMenuC0092r.f469a;
        DialogInterfaceC0050h.a aVar = new DialogInterfaceC0050h.a(context);
        AlertController.C0027b c0027b = aVar.f296a;
        C0080f c0080f = new C0080f(c0027b.f135a);
        dialogInterfaceOnKeyListenerC0083i.f495f = c0080f;
        c0080f.f458h = dialogInterfaceOnKeyListenerC0083i;
        subMenuC0092r.m283b(c0080f, context);
        C0080f c0080f2 = dialogInterfaceOnKeyListenerC0083i.f495f;
        if (c0080f2.f459i == null) {
            c0080f2.f459i = c0080f2.new a();
        }
        c0027b.f150p = c0080f2.f459i;
        c0027b.f151q = dialogInterfaceOnKeyListenerC0083i;
        View view = subMenuC0092r.f483o;
        if (view != null) {
            c0027b.f139e = view;
        } else {
            c0027b.f137c = subMenuC0092r.f482n;
            c0027b.f138d = subMenuC0092r.f481m;
        }
        c0027b.f148n = dialogInterfaceOnKeyListenerC0083i;
        DialogInterfaceC0050h dialogInterfaceC0050hM171a = aVar.m171a();
        dialogInterfaceOnKeyListenerC0083i.f494e = dialogInterfaceC0050hM171a;
        dialogInterfaceC0050hM171a.setOnDismissListener(dialogInterfaceOnKeyListenerC0083i);
        WindowManager.LayoutParams attributes = dialogInterfaceOnKeyListenerC0083i.f494e.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        dialogInterfaceOnKeyListenerC0083i.f494e.show();
        InterfaceC0087m.a aVar2 = this.f458h;
        if (aVar2 == null) {
            return true;
        }
        aVar2.mo121b(subMenuC0092r);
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
        this.f458h = aVar;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: k */
    public final boolean mo256k(C0084j c0084j) {
        return false;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        this.f456f.m298q(this.f459i.getItem(i), this, 0);
    }
}
