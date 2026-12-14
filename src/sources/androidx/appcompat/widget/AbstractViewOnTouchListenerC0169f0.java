package androidx.appcompat.widget;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import androidx.appcompat.view.menu.InterfaceC0090p;

/* JADX INFO: renamed from: androidx.appcompat.widget.f0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC0169f0 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d */
    public final float f1008d;

    /* JADX INFO: renamed from: e */
    public final int f1009e;

    /* JADX INFO: renamed from: f */
    public final int f1010f;

    /* JADX INFO: renamed from: g */
    public final View f1011g;

    /* JADX INFO: renamed from: h */
    public a f1012h;

    /* JADX INFO: renamed from: i */
    public b f1013i;

    /* JADX INFO: renamed from: j */
    public boolean f1014j;

    /* JADX INFO: renamed from: k */
    public int f1015k;

    /* JADX INFO: renamed from: l */
    public final int[] f1016l = new int[2];

    /* JADX INFO: renamed from: androidx.appcompat.widget.f0$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewParent parent = AbstractViewOnTouchListenerC0169f0.this.f1011g.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.f0$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AbstractViewOnTouchListenerC0169f0 abstractViewOnTouchListenerC0169f0 = AbstractViewOnTouchListenerC0169f0.this;
            abstractViewOnTouchListenerC0169f0.m476a();
            View view = abstractViewOnTouchListenerC0169f0.f1011g;
            if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC0169f0.mo240c()) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                abstractViewOnTouchListenerC0169f0.f1014j = true;
            }
        }
    }

    public AbstractViewOnTouchListenerC0169f0(View view) {
        this.f1011g = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f1008d = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f1009e = tapTimeout;
        this.f1010f = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m476a() {
        b bVar = this.f1013i;
        View view = this.f1011g;
        if (bVar != null) {
            view.removeCallbacks(bVar);
        }
        a aVar = this.f1012h;
        if (aVar != null) {
            view.removeCallbacks(aVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract InterfaceC0090p mo239b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo240c();

    /* JADX INFO: renamed from: d */
    public boolean mo354d() {
        InterfaceC0090p interfaceC0090pMo239b = mo239b();
        if (interfaceC0090pMo239b == null || !interfaceC0090pMo239b.mo260b()) {
            return true;
        }
        interfaceC0090pMo239b.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d0  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        DropDownListView dropDownListView;
        boolean z4 = this.f1014j;
        View view2 = this.f1011g;
        if (z4) {
            InterfaceC0090p interfaceC0090pMo239b = mo239b();
            if (interfaceC0090pMo239b == null || !interfaceC0090pMo239b.mo260b() || (dropDownListView = (DropDownListView) interfaceC0090pMo239b.mo263g()) == null || !dropDownListView.isShown()) {
                z3 = false;
            } else {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.f1016l;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                dropDownListView.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean zM379b = dropDownListView.m379b(motionEventObtainNoHistory, this.f1015k);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z5 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zM379b && z5) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            z2 = z3 || !mo354d();
        } else {
            if (view2.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.f1015k = motionEvent.getPointerId(0);
                    if (this.f1012h == null) {
                        this.f1012h = new a();
                    }
                    view2.postDelayed(this.f1012h, this.f1009e);
                    if (this.f1013i == null) {
                        this.f1013i = new b();
                    }
                    view2.postDelayed(this.f1013i, this.f1010f);
                } else if (actionMasked2 == 1) {
                    m476a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f1015k);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f = this.f1008d;
                        float f2 = -f;
                        if (!(x >= f2 && y >= f2 && x < ((float) (view2.getRight() - view2.getLeft())) + f && y < ((float) (view2.getBottom() - view2.getTop())) + f)) {
                            m476a();
                            view2.getParent().requestDisallowInterceptTouchEvent(true);
                            z = true;
                        }
                    }
                } else if (actionMasked2 == 3) {
                    m476a();
                }
                z = false;
            } else {
                z = false;
            }
            z2 = z && mo240c();
            if (z2) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view2.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.f1014j = z2;
        return z2 || z4;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f1014j = false;
        this.f1015k = -1;
        a aVar = this.f1012h;
        if (aVar != null) {
            this.f1011g.removeCallbacks(aVar);
        }
    }
}
