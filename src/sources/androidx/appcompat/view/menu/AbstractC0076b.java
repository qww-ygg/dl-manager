package androidx.appcompat.view.menu;

import android.content.Context;
import android.view.LayoutInflater;
import com.miktone.dmqtt.R;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0076b implements InterfaceC0087m {

    /* JADX INFO: renamed from: d */
    public final Context f407d;

    /* JADX INFO: renamed from: e */
    public Context f408e;

    /* JADX INFO: renamed from: f */
    public C0082h f409f;

    /* JADX INFO: renamed from: g */
    public final LayoutInflater f410g;

    /* JADX INFO: renamed from: h */
    public InterfaceC0087m.a f411h;

    /* JADX INFO: renamed from: i */
    public final int f412i = R.layout.abc_action_menu_layout;

    /* JADX INFO: renamed from: j */
    public final int f413j = R.layout.abc_action_menu_item_layout;

    /* JADX INFO: renamed from: k */
    public InterfaceC0088n f414k;

    public AbstractC0076b(Context context) {
        this.f407d = context;
        this.f410g = LayoutInflater.from(context);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: c */
    public final boolean mo254c(C0084j c0084j) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: j */
    public final void mo255j(InterfaceC0087m.a aVar) {
        this.f411h = aVar;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0087m
    /* JADX INFO: renamed from: k */
    public final boolean mo256k(C0084j c0084j) {
        return false;
    }
}
