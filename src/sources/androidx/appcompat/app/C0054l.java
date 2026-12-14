package androidx.appcompat.app;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.C0158a1;
import com.miktone.dmqtt.R;
import i0.d0;
import i0.q0;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.app.l */
/* JADX INFO: loaded from: classes.dex */
public final class C0054l implements i0.u {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppCompatDelegateImpl f303a;

    public C0054l(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.f303a = appCompatDelegateImpl;
    }

    /* JADX INFO: renamed from: a */
    public final q0 m179a(View view, q0 q0Var) {
        boolean z;
        boolean z2;
        int iD = q0Var.d();
        AppCompatDelegateImpl appCompatDelegateImpl = this.f303a;
        appCompatDelegateImpl.getClass();
        int iD2 = q0Var.d();
        ActionBarContextView actionBarContextView = appCompatDelegateImpl.f201s;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) appCompatDelegateImpl.f201s.getLayoutParams();
            boolean z3 = true;
            if (appCompatDelegateImpl.f201s.isShown()) {
                if (appCompatDelegateImpl.f186a0 == null) {
                    appCompatDelegateImpl.f186a0 = new Rect();
                    appCompatDelegateImpl.f187b0 = new Rect();
                }
                Rect rect = appCompatDelegateImpl.f186a0;
                Rect rect2 = appCompatDelegateImpl.f187b0;
                rect.set(q0Var.b(), q0Var.d(), q0Var.c(), q0Var.a());
                ViewGroup viewGroup = appCompatDelegateImpl.f207y;
                Method method = C0158a1.f971a;
                if (method != null) {
                    try {
                        method.invoke(viewGroup, rect, rect2);
                    } catch (Exception e) {
                        Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                    }
                }
                int i = rect.top;
                int i2 = rect.left;
                int i3 = rect.right;
                ViewGroup viewGroup2 = appCompatDelegateImpl.f207y;
                WeakHashMap weakHashMap = d0.a;
                q0 q0VarA = Build.VERSION.SDK_INT >= 23 ? d0.i.a(viewGroup2) : d0.h.j(viewGroup2);
                int iB = q0VarA == null ? 0 : q0VarA.b();
                int iC = q0VarA == null ? 0 : q0VarA.c();
                if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i;
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = i3;
                    z2 = true;
                }
                Context context = appCompatDelegateImpl.f190h;
                if (i <= 0 || appCompatDelegateImpl.f160A != null) {
                    View view2 = appCompatDelegateImpl.f160A;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i4 = marginLayoutParams2.height;
                        int i5 = marginLayoutParams.topMargin;
                        if (i4 != i5 || marginLayoutParams2.leftMargin != iB || marginLayoutParams2.rightMargin != iC) {
                            marginLayoutParams2.height = i5;
                            marginLayoutParams2.leftMargin = iB;
                            marginLayoutParams2.rightMargin = iC;
                            appCompatDelegateImpl.f160A.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    appCompatDelegateImpl.f160A = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iB;
                    layoutParams.rightMargin = iC;
                    appCompatDelegateImpl.f207y.addView(appCompatDelegateImpl.f160A, -1, layoutParams);
                }
                View view4 = appCompatDelegateImpl.f160A;
                z = view4 != null;
                if (z && view4.getVisibility() != 0) {
                    View view5 = appCompatDelegateImpl.f160A;
                    view5.setBackgroundColor(z.a.b(context, (d0.d.g(view5) & 8192) != 0 ? R.color.abc_decor_view_status_guard_light : R.color.abc_decor_view_status_guard));
                }
                if (!appCompatDelegateImpl.f165F && z) {
                    iD2 = 0;
                }
            } else {
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                } else {
                    z3 = false;
                }
                z2 = z3;
                z = false;
            }
            if (z2) {
                appCompatDelegateImpl.f201s.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = appCompatDelegateImpl.f160A;
        if (view6 != null) {
            view6.setVisibility(z ? 0 : 8);
        }
        return d0.j(view, iD != iD2 ? q0Var.f(q0Var.b(), iD2, q0Var.c(), q0Var.a()) : q0Var);
    }
}
