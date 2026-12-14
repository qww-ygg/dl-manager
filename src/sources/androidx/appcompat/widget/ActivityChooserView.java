package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.InterfaceC0090p;

/* JADX INFO: loaded from: classes.dex */
public class ActivityChooserView extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public final C0117f f673d;

    /* JADX INFO: renamed from: e */
    public final ViewOnClickListenerC0118g f674e;

    /* JADX INFO: renamed from: f */
    public final View f675f;

    /* JADX INFO: renamed from: g */
    public final FrameLayout f676g;

    /* JADX INFO: renamed from: h */
    public final ImageView f677h;

    /* JADX INFO: renamed from: i */
    public final FrameLayout f678i;

    /* JADX INFO: renamed from: j */
    public i0.b f679j;

    /* JADX INFO: renamed from: k */
    public final ViewTreeObserverOnGlobalLayoutListenerC0113b f680k;

    /* JADX INFO: renamed from: l */
    public C0173h0 f681l;

    /* JADX INFO: renamed from: m */
    public PopupWindow.OnDismissListener f682m;

    /* JADX INFO: renamed from: n */
    public boolean f683n;

    public static class InnerLayout extends LinearLayout {

        /* JADX INFO: renamed from: d */
        public static final int[] f684d = {R.attr.background};

        public InnerLayout(Context context, AttributeSet attributeSet) {
            int resourceId;
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f684d);
            setBackgroundDrawable((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : e.a.a(context, resourceId));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$a */
    public class C0112a extends DataSetObserver {
        public C0112a() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            super.onChanged();
            ActivityChooserView.this.f673d.notifyDataSetChanged();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            super.onInvalidated();
            ActivityChooserView.this.f673d.notifyDataSetInvalidated();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$b */
    public class ViewTreeObserverOnGlobalLayoutListenerC0113b implements ViewTreeObserver.OnGlobalLayoutListener {
        public ViewTreeObserverOnGlobalLayoutListenerC0113b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            i0.b.a aVar;
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (activityChooserView.m361b()) {
                if (!activityChooserView.isShown()) {
                    activityChooserView.getListPopupWindow().dismiss();
                    return;
                }
                activityChooserView.getListPopupWindow().mo261d();
                i0.b bVar = activityChooserView.f679j;
                if (bVar == null || (aVar = bVar.a) == null) {
                    return;
                }
                ((ActionMenuPresenter) aVar).m352l(true);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$c */
    public class C0114c extends View.AccessibilityDelegate {
        @Override // android.view.View.AccessibilityDelegate
        public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCanOpenPopup(true);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$d */
    public class C0115d extends AbstractViewOnTouchListenerC0169f0 {
        public C0115d(FrameLayout frameLayout) {
            super(frameLayout);
        }

        @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
        /* JADX INFO: renamed from: b */
        public final InterfaceC0090p mo239b() {
            return ActivityChooserView.this.getListPopupWindow();
        }

        @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
        /* JADX INFO: renamed from: c */
        public final boolean mo240c() {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (activityChooserView.m361b() || !activityChooserView.f683n) {
                return true;
            }
            activityChooserView.f673d.getClass();
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }

        @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
        /* JADX INFO: renamed from: d */
        public final boolean mo354d() {
            ActivityChooserView.this.m360a();
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$e */
    public class C0116e extends DataSetObserver {
        public C0116e() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            super.onChanged();
            ActivityChooserView.this.f673d.getClass();
            throw null;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$f */
    public class C0117f extends BaseAdapter {
        public C0117f() {
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            throw null;
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            throw null;
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public final int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            getItemViewType(i);
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (view == null || view.getId() != com.miktone.dmqtt.R.id.list_item) {
                view = LayoutInflater.from(activityChooserView.getContext()).inflate(com.miktone.dmqtt.R.layout.abc_activity_chooser_view_list_item, viewGroup, false);
            }
            activityChooserView.getContext().getPackageManager();
            getItem(i);
            throw null;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public final int getViewTypeCount() {
            return 3;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$g */
    public class ViewOnClickListenerC0118g implements AdapterView.OnItemClickListener, View.OnClickListener, View.OnLongClickListener, PopupWindow.OnDismissListener {
        public ViewOnClickListenerC0118g() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            FrameLayout frameLayout = activityChooserView.f678i;
            C0117f c0117f = activityChooserView.f673d;
            if (view == frameLayout) {
                activityChooserView.m360a();
                c0117f.getClass();
                throw null;
            }
            if (view != activityChooserView.f676g) {
                throw new IllegalArgumentException();
            }
            c0117f.getClass();
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public final void onDismiss() {
            i0.b.a aVar;
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            PopupWindow.OnDismissListener onDismissListener = activityChooserView.f682m;
            if (onDismissListener != null) {
                onDismissListener.onDismiss();
            }
            i0.b bVar = activityChooserView.f679j;
            if (bVar == null || (aVar = bVar.a) == null) {
                return;
            }
            ((ActionMenuPresenter) aVar).m352l(false);
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            ((C0117f) adapterView.getAdapter()).getClass();
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            activityChooserView.m360a();
            activityChooserView.f673d.getClass();
            throw null;
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (view != activityChooserView.f678i) {
                throw new IllegalArgumentException();
            }
            activityChooserView.f673d.getClass();
            throw null;
        }
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        new C0112a();
        this.f680k = new ViewTreeObserverOnGlobalLayoutListenerC0113b();
        int[] iArr = b3.n0.i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        i0.d0.l(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        typedArrayObtainStyledAttributes.getInt(1, 4);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater.from(getContext()).inflate(com.miktone.dmqtt.R.layout.abc_activity_chooser_view, (ViewGroup) this, true);
        ViewOnClickListenerC0118g viewOnClickListenerC0118g = new ViewOnClickListenerC0118g();
        this.f674e = viewOnClickListenerC0118g;
        View viewFindViewById = findViewById(com.miktone.dmqtt.R.id.activity_chooser_view_content);
        this.f675f = viewFindViewById;
        viewFindViewById.getBackground();
        FrameLayout frameLayout = (FrameLayout) findViewById(com.miktone.dmqtt.R.id.default_activity_button);
        this.f678i = frameLayout;
        frameLayout.setOnClickListener(viewOnClickListenerC0118g);
        frameLayout.setOnLongClickListener(viewOnClickListenerC0118g);
        FrameLayout frameLayout2 = (FrameLayout) findViewById(com.miktone.dmqtt.R.id.expand_activities_button);
        frameLayout2.setOnClickListener(viewOnClickListenerC0118g);
        frameLayout2.setAccessibilityDelegate(new C0114c());
        frameLayout2.setOnTouchListener(new C0115d(frameLayout2));
        this.f676g = frameLayout2;
        ImageView imageView = (ImageView) frameLayout2.findViewById(com.miktone.dmqtt.R.id.image);
        this.f677h = imageView;
        imageView.setImageDrawable(drawable);
        C0117f c0117f = new C0117f();
        this.f673d = c0117f;
        c0117f.registerDataSetObserver(new C0116e());
        Resources resources = context.getResources();
        Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(com.miktone.dmqtt.R.dimen.abc_config_prefDialogWidth));
    }

    /* JADX INFO: renamed from: a */
    public final void m360a() {
        if (m361b()) {
            getListPopupWindow().dismiss();
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeGlobalOnLayoutListener(this.f680k);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m361b() {
        return getListPopupWindow().mo260b();
    }

    public C0159b getDataModel() {
        this.f673d.getClass();
        return null;
    }

    public C0173h0 getListPopupWindow() {
        if (this.f681l == null) {
            C0173h0 c0173h0 = new C0173h0(getContext(), null, com.miktone.dmqtt.R.attr.listPopupWindowStyle, 0);
            this.f681l = c0173h0;
            c0173h0.mo376p(this.f673d);
            C0173h0 c0173h1 = this.f681l;
            c0173h1.f1043r = this;
            c0173h1.f1027A = true;
            c0173h1.f1028B.setFocusable(true);
            C0173h0 c0173h2 = this.f681l;
            ViewOnClickListenerC0118g viewOnClickListenerC0118g = this.f674e;
            c0173h2.f1044s = viewOnClickListenerC0118g;
            c0173h2.f1028B.setOnDismissListener(viewOnClickListenerC0118g);
        }
        return this.f681l;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f673d.getClass();
        this.f683n = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f673d.getClass();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f680k);
        }
        if (m361b()) {
            m360a();
        }
        this.f683n = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f675f.layout(0, 0, i3 - i, i4 - i2);
        if (m361b()) {
            return;
        }
        m360a();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f678i.getVisibility() != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 1073741824);
        }
        View view = this.f675f;
        measureChild(view, i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    public void setActivityChooserModel(C0159b c0159b) {
        C0117f c0117f = this.f673d;
        ActivityChooserView.this.f673d.getClass();
        c0117f.notifyDataSetChanged();
        if (m361b()) {
            m360a();
            if (m361b() || !this.f683n) {
                return;
            }
            c0117f.getClass();
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }
    }

    public void setDefaultActionButtonContentDescription(int i) {
    }

    public void setExpandActivityOverflowButtonContentDescription(int i) {
        this.f677h.setContentDescription(getContext().getString(i));
    }

    public void setExpandActivityOverflowButtonDrawable(Drawable drawable) {
        this.f677h.setImageDrawable(drawable);
    }

    public void setInitialActivityCount(int i) {
    }

    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.f682m = onDismissListener;
    }

    public void setProvider(i0.b bVar) {
        this.f679j = bVar;
    }
}
