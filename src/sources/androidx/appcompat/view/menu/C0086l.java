package androidx.appcompat.view.menu;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.miktone.dmqtt.R;
import i0.d0;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.l */
/* JADX INFO: loaded from: classes.dex */
public class C0086l {

    /* JADX INFO: renamed from: a */
    public final Context f527a;

    /* JADX INFO: renamed from: b */
    public final C0082h f528b;

    /* JADX INFO: renamed from: c */
    public final boolean f529c;

    /* JADX INFO: renamed from: d */
    public final int f530d;

    /* JADX INFO: renamed from: e */
    public final int f531e;

    /* JADX INFO: renamed from: f */
    public View f532f;

    /* JADX INFO: renamed from: g */
    public int f533g;

    /* JADX INFO: renamed from: h */
    public boolean f534h;

    /* JADX INFO: renamed from: i */
    public InterfaceC0087m.a f535i;

    /* JADX INFO: renamed from: j */
    public AbstractC0085k f536j;

    /* JADX INFO: renamed from: k */
    public PopupWindow.OnDismissListener f537k;

    /* JADX INFO: renamed from: l */
    public final a f538l;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.l$a */
    public class a implements PopupWindow.OnDismissListener {
        public a() {
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public final void onDismiss() {
            C0086l.this.mo315c();
        }
    }

    public C0086l(int i, int i2, Context context, View view, C0082h c0082h, boolean z) {
        this.f533g = 8388611;
        this.f538l = new a();
        this.f527a = context;
        this.f528b = c0082h;
        this.f532f = view;
        this.f529c = z;
        this.f530d = i;
        this.f531e = i2;
    }

    public C0086l(Context context, C0082h c0082h, View view, boolean z) {
        this(R.attr.actionOverflowMenuStyle, 0, context, view, c0082h, z);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0085k m313a() {
        AbstractC0085k viewOnKeyListenerC0091q;
        if (this.f536j == null) {
            Context context = this.f527a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width)) {
                viewOnKeyListenerC0091q = new ViewOnKeyListenerC0078d(this.f527a, this.f532f, this.f530d, this.f531e, this.f529c);
            } else {
                viewOnKeyListenerC0091q = new ViewOnKeyListenerC0091q(this.f530d, this.f531e, this.f527a, this.f532f, this.f528b, this.f529c);
            }
            viewOnKeyListenerC0091q.mo266l(this.f528b);
            viewOnKeyListenerC0091q.mo271r(this.f538l);
            viewOnKeyListenerC0091q.mo267n(this.f532f);
            viewOnKeyListenerC0091q.mo255j(this.f535i);
            viewOnKeyListenerC0091q.mo268o(this.f534h);
            viewOnKeyListenerC0091q.mo269p(this.f533g);
            this.f536j = viewOnKeyListenerC0091q;
        }
        return this.f536j;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m314b() {
        AbstractC0085k abstractC0085k = this.f536j;
        return abstractC0085k != null && abstractC0085k.mo260b();
    }

    /* JADX INFO: renamed from: c */
    public void mo315c() {
        this.f536j = null;
        PopupWindow.OnDismissListener onDismissListener = this.f537k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m316d(int i, int i2, boolean z, boolean z2) {
        AbstractC0085k abstractC0085kM313a = m313a();
        abstractC0085kM313a.mo272s(z2);
        if (z) {
            int i3 = this.f533g;
            View view = this.f532f;
            WeakHashMap weakHashMap = d0.a;
            if ((Gravity.getAbsoluteGravity(i3, d0.e.d(view)) & 7) == 5) {
                i -= this.f532f.getWidth();
            }
            abstractC0085kM313a.mo270q(i);
            abstractC0085kM313a.mo273t(i2);
            int i4 = (int) ((this.f527a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            abstractC0085kM313a.f526d = new Rect(i - i4, i2 - i4, i + i4, i2 + i4);
        }
        abstractC0085kM313a.mo261d();
    }
}
