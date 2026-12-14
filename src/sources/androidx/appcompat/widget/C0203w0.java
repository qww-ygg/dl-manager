package androidx.appcompat.widget;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.w0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0203w0 {
    /* JADX INFO: renamed from: a */
    public static void m654a(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            view.setTooltipText(charSequence);
            return;
        }
        ViewOnLongClickListenerC0205x0 viewOnLongClickListenerC0205x0 = ViewOnLongClickListenerC0205x0.f1182m;
        if (viewOnLongClickListenerC0205x0 != null && viewOnLongClickListenerC0205x0.f1184d == view) {
            ViewOnLongClickListenerC0205x0.m662b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new ViewOnLongClickListenerC0205x0(view, charSequence);
            return;
        }
        ViewOnLongClickListenerC0205x0 viewOnLongClickListenerC0205x1 = ViewOnLongClickListenerC0205x0.f1183n;
        if (viewOnLongClickListenerC0205x1 != null && viewOnLongClickListenerC0205x1.f1184d == view) {
            viewOnLongClickListenerC0205x1.m663a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }
}
