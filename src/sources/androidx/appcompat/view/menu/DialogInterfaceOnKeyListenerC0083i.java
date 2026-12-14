package androidx.appcompat.view.menu;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.DialogInterfaceC0050h;
import androidx.appcompat.view.menu.C0080f.a;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.i */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnKeyListenerC0083i implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, InterfaceC0087m.a {

    /* JADX INFO: renamed from: d */
    public final C0082h f493d;

    /* JADX INFO: renamed from: e */
    public DialogInterfaceC0050h f494e;

    /* JADX INFO: renamed from: f */
    public C0080f f495f;

    public DialogInterfaceOnKeyListenerC0083i(C0082h c0082h) {
        this.f493d = c0082h;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
    /* JADX INFO: renamed from: a */
    public final void mo120a(C0082h c0082h, boolean z) {
        DialogInterfaceC0050h dialogInterfaceC0050h;
        if ((z || c0082h == this.f493d) && (dialogInterfaceC0050h = this.f494e) != null) {
            dialogInterfaceC0050h.dismiss();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m.a
    /* JADX INFO: renamed from: b */
    public final boolean mo121b(C0082h c0082h) {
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
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C0080f c0080f = this.f495f;
        if (c0080f.f459i == null) {
            c0080f.f459i = c0080f.new a();
        }
        this.f493d.m298q(c0080f.f459i.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f495f.mo259a(this.f493d, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        C0082h c0082h = this.f493d;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f494e.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f494e.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                c0082h.m284c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return c0082h.performShortcut(i, keyEvent, 0);
    }
}
