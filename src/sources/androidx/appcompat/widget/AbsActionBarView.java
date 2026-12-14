package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.C0082h;
import com.miktone.dmqtt.R;

/* JADX INFO: loaded from: classes.dex */
abstract class AbsActionBarView extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public final C0094a f566d;

    /* JADX INFO: renamed from: e */
    public final Context f567e;

    /* JADX INFO: renamed from: f */
    public ActionMenuView f568f;

    /* JADX INFO: renamed from: g */
    public ActionMenuPresenter f569g;

    /* JADX INFO: renamed from: h */
    public int f570h;

    /* JADX INFO: renamed from: i */
    public i0.l0 f571i;

    /* JADX INFO: renamed from: j */
    public boolean f572j;

    /* JADX INFO: renamed from: k */
    public boolean f573k;

    /* JADX INFO: renamed from: androidx.appcompat.widget.AbsActionBarView$a */
    public class C0094a implements i0.m0 {

        /* JADX INFO: renamed from: b */
        public boolean f574b = false;

        /* JADX INFO: renamed from: c */
        public int f575c;

        public C0094a() {
        }

        /* JADX INFO: renamed from: a */
        public final void m321a() {
            if (this.f574b) {
                return;
            }
            AbsActionBarView absActionBarView = AbsActionBarView.this;
            absActionBarView.f571i = null;
            AbsActionBarView.super.setVisibility(this.f575c);
        }

        /* JADX INFO: renamed from: d */
        public final void m322d(View view) {
            this.f574b = true;
        }

        /* JADX INFO: renamed from: e */
        public final void m323e() {
            AbsActionBarView.super.setVisibility(0);
            this.f574b = false;
        }
    }

    public AbsActionBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbsActionBarView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f566d = new C0094a();
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f567e = context;
        } else {
            this.f567e = new ContextThemeWrapper(context, typedValue.resourceId);
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m319c(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, (i - view.getMeasuredWidth()) - 0);
    }

    /* JADX INFO: renamed from: d */
    public static int m320d(int i, int i2, int i3, View view, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = ((i3 - measuredHeight) / 2) + i2;
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
        } else {
            view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        }
        return z ? -measuredWidth : measuredWidth;
    }

    public int getAnimatedVisibility() {
        return this.f571i != null ? this.f566d.f575c : getVisibility();
    }

    public int getContentHeight() {
        return this.f570h;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, b3.n0.e, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        ActionMenuPresenter actionMenuPresenter = this.f569g;
        if (actionMenuPresenter != null) {
            Configuration configuration2 = actionMenuPresenter.f408e.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
                i = 5;
            } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
                i = 4;
            } else {
                i = i2 >= 360 ? 3 : 2;
            }
            actionMenuPresenter.f638s = i;
            C0082h c0082h = actionMenuPresenter.f409f;
            if (c0082h != null) {
                c0082h.m297p(true);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f573k = false;
        }
        if (!this.f573k) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f573k = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f573k = false;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f572j = false;
        }
        if (!this.f572j) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f572j = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f572j = false;
        }
        return true;
    }

    public void setContentHeight(int i) {
        this.f570h = i;
        requestLayout();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != getVisibility()) {
            i0.l0 l0Var = this.f571i;
            if (l0Var != null) {
                l0Var.b();
            }
            super.setVisibility(i);
        }
    }
}
