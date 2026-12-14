package androidx.appcompat.widget;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import com.miktone.dmqtt.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.widget.x0 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnLongClickListenerC0205x0 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: m */
    public static ViewOnLongClickListenerC0205x0 f1182m;

    /* JADX INFO: renamed from: n */
    public static ViewOnLongClickListenerC0205x0 f1183n;

    /* JADX INFO: renamed from: d */
    public final View f1184d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f1185e;

    /* JADX INFO: renamed from: f */
    public final int f1186f;

    /* JADX INFO: renamed from: g */
    public final a f1187g = new a();

    /* JADX INFO: renamed from: h */
    public final b f1188h = new b();

    /* JADX INFO: renamed from: i */
    public int f1189i;

    /* JADX INFO: renamed from: j */
    public int f1190j;

    /* JADX INFO: renamed from: k */
    public C0207y0 f1191k;

    /* JADX INFO: renamed from: l */
    public boolean f1192l;

    /* JADX INFO: renamed from: androidx.appcompat.widget.x0$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewOnLongClickListenerC0205x0.this.m664c(false);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.x0$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewOnLongClickListenerC0205x0.this.m663a();
        }
    }

    public ViewOnLongClickListenerC0205x0(View view, CharSequence charSequence) {
        this.f1184d = view;
        this.f1185e = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = i0.g0.a;
        this.f1186f = Build.VERSION.SDK_INT >= 28 ? i0.g0.b.a(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.f1189i = Integer.MAX_VALUE;
        this.f1190j = Integer.MAX_VALUE;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    /* JADX INFO: renamed from: b */
    public static void m662b(ViewOnLongClickListenerC0205x0 viewOnLongClickListenerC0205x0) {
        ViewOnLongClickListenerC0205x0 viewOnLongClickListenerC0205x1 = f1182m;
        if (viewOnLongClickListenerC0205x1 != null) {
            viewOnLongClickListenerC0205x1.f1184d.removeCallbacks(viewOnLongClickListenerC0205x1.f1187g);
        }
        f1182m = viewOnLongClickListenerC0205x0;
        if (viewOnLongClickListenerC0205x0 != null) {
            viewOnLongClickListenerC0205x0.f1184d.postDelayed(viewOnLongClickListenerC0205x0.f1187g, ViewConfiguration.getLongPressTimeout());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m663a() {
        ViewOnLongClickListenerC0205x0 viewOnLongClickListenerC0205x0 = f1183n;
        View view = this.f1184d;
        if (viewOnLongClickListenerC0205x0 == this) {
            f1183n = null;
            C0207y0 c0207y0 = this.f1191k;
            if (c0207y0 != null) {
                View view2 = c0207y0.f1196b;
                if (view2.getParent() != null) {
                    ((WindowManager) c0207y0.f1195a.getSystemService("window")).removeView(view2);
                }
                this.f1191k = null;
                this.f1189i = Integer.MAX_VALUE;
                this.f1190j = Integer.MAX_VALUE;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (f1182m == this) {
            m662b(null);
        }
        view.removeCallbacks(this.f1188h);
    }

    /* JADX INFO: renamed from: c */
    public final void m664c(boolean z) {
        int height;
        int i;
        int i2;
        long longPressTimeout;
        long j;
        long j2;
        WeakHashMap weakHashMap = i0.d0.a;
        View view = this.f1184d;
        if (i0.d0.f.b(view)) {
            m662b(null);
            ViewOnLongClickListenerC0205x0 viewOnLongClickListenerC0205x0 = f1183n;
            if (viewOnLongClickListenerC0205x0 != null) {
                viewOnLongClickListenerC0205x0.m663a();
            }
            f1183n = this;
            this.f1192l = z;
            C0207y0 c0207y0 = new C0207y0(view.getContext());
            this.f1191k = c0207y0;
            int width = this.f1189i;
            int i3 = this.f1190j;
            boolean z2 = this.f1192l;
            View view2 = c0207y0.f1196b;
            boolean z3 = view2.getParent() != null;
            Context context = c0207y0.f1195a;
            if (z3) {
                if (view2.getParent() != null) {
                    ((WindowManager) context.getSystemService("window")).removeView(view2);
                }
            }
            c0207y0.f1197c.setText(this.f1185e);
            WindowManager.LayoutParams layoutParams = c0207y0.f1198d;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i3 + dimensionPixelOffset2;
                i = i3 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(z2 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams2).type != 2) {
                for (Context context2 = view.getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        rootView = ((Activity) context2).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
            } else {
                Rect rect = c0207y0.f1199e;
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i2 = 0;
                } else {
                    Resources resources = context.getResources();
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i2 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                int[] iArr = c0207y0.f1201g;
                rootView.getLocationOnScreen(iArr);
                int[] iArr2 = c0207y0.f1200f;
                view.getLocationOnScreen(iArr2);
                int i4 = iArr2[i2] - iArr[i2];
                iArr2[i2] = i4;
                iArr2[1] = iArr2[1] - iArr[1];
                layoutParams.x = (i4 + width) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, i2);
                view2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = view2.getMeasuredHeight();
                int i5 = iArr2[1];
                int i6 = ((i + i5) - dimensionPixelOffset3) - measuredHeight;
                int i7 = i5 + height + dimensionPixelOffset3;
                if (!z2 ? measuredHeight + i7 > rect.height() : i6 >= 0) {
                    layoutParams.y = i6;
                } else {
                    layoutParams.y = i7;
                }
            }
            ((WindowManager) context.getSystemService("window")).addView(view2, layoutParams);
            view.addOnAttachStateChangeListener(this);
            if (this.f1192l) {
                j2 = 2500;
            } else {
                if ((i0.d0.d.g(view) & 1) == 1) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            b bVar = this.f1188h;
            view.removeCallbacks(bVar);
            view.postDelayed(bVar, j2);
        }
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        boolean z;
        if (this.f1191k != null && this.f1192l) {
            return false;
        }
        View view2 = this.f1184d;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 7) {
            if (action == 10) {
                this.f1189i = Integer.MAX_VALUE;
                this.f1190j = Integer.MAX_VALUE;
                m663a();
            }
        } else if (view2.isEnabled() && this.f1191k == null) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int iAbs = Math.abs(x - this.f1189i);
            int i = this.f1186f;
            if (iAbs > i || Math.abs(y - this.f1190j) > i) {
                this.f1189i = x;
                this.f1190j = y;
                z = true;
            } else {
                z = false;
            }
            if (z) {
                m662b(this);
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f1189i = view.getWidth() / 2;
        this.f1190j = view.getHeight() / 2;
        m664c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        m663a();
    }
}
