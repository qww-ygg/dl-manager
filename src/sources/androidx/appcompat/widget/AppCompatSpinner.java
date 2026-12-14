package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC0050h;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatSpinner extends Spinner {

    /* JADX INFO: renamed from: l */
    public static final int[] f727l = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: d */
    public final C0162c f728d;

    /* JADX INFO: renamed from: e */
    public final Context f729e;

    /* JADX INFO: renamed from: f */
    public final C0192r f730f;

    /* JADX INFO: renamed from: g */
    public SpinnerAdapter f731g;

    /* JADX INFO: renamed from: h */
    public final boolean f732h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC0124f f733i;

    /* JADX INFO: renamed from: j */
    public int f734j;

    /* JADX INFO: renamed from: k */
    public final Rect f735k;

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$a */
    public class ViewTreeObserverOnGlobalLayoutListenerC0119a implements ViewTreeObserver.OnGlobalLayoutListener {
        public ViewTreeObserverOnGlobalLayoutListenerC0119a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            if (!appCompatSpinner.getInternalPopup().mo366b()) {
                appCompatSpinner.f733i.mo373m(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
            }
            ViewTreeObserver viewTreeObserver = appCompatSpinner.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$b */
    public class DialogInterfaceOnClickListenerC0120b implements InterfaceC0124f, DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public DialogInterfaceC0050h f737d;

        /* JADX INFO: renamed from: e */
        public ListAdapter f738e;

        /* JADX INFO: renamed from: f */
        public CharSequence f739f;

        public DialogInterfaceOnClickListenerC0120b() {
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: a */
        public final int mo365a() {
            return 0;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: b */
        public final boolean mo366b() {
            DialogInterfaceC0050h dialogInterfaceC0050h = this.f737d;
            if (dialogInterfaceC0050h != null) {
                return dialogInterfaceC0050h.isShowing();
            }
            return false;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        public final void dismiss() {
            DialogInterfaceC0050h dialogInterfaceC0050h = this.f737d;
            if (dialogInterfaceC0050h != null) {
                dialogInterfaceC0050h.dismiss();
                this.f737d = null;
            }
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: f */
        public final Drawable mo367f() {
            return null;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: h */
        public final void mo368h(CharSequence charSequence) {
            this.f739f = charSequence;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: i */
        public final void mo369i(Drawable drawable) {
            Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: j */
        public final void mo370j(int i) {
            Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: k */
        public final void mo371k(int i) {
            Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: l */
        public final void mo372l(int i) {
            Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: m */
        public final void mo373m(int i, int i2) {
            if (this.f738e == null) {
                return;
            }
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            DialogInterfaceC0050h.a aVar = new DialogInterfaceC0050h.a(appCompatSpinner.getPopupContext());
            CharSequence charSequence = this.f739f;
            AlertController.C0027b c0027b = aVar.f296a;
            if (charSequence != null) {
                c0027b.f138d = charSequence;
            }
            ListAdapter listAdapter = this.f738e;
            int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
            c0027b.f150p = listAdapter;
            c0027b.f151q = this;
            c0027b.f154t = selectedItemPosition;
            c0027b.f153s = true;
            DialogInterfaceC0050h dialogInterfaceC0050hM171a = aVar.m171a();
            this.f737d = dialogInterfaceC0050hM171a;
            AlertController.RecycleListView recycleListView = dialogInterfaceC0050hM171a.f295f.f112g;
            recycleListView.setTextDirection(i);
            recycleListView.setTextAlignment(i2);
            this.f737d.show();
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: n */
        public final int mo374n() {
            return 0;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: o */
        public final CharSequence mo375o() {
            return this.f739f;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            appCompatSpinner.setSelection(i);
            if (appCompatSpinner.getOnItemClickListener() != null) {
                appCompatSpinner.performItemClick(null, i, this.f738e.getItemId(i));
            }
            dismiss();
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: p */
        public final void mo376p(ListAdapter listAdapter) {
            this.f738e = listAdapter;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$c */
    public static class C0121c implements ListAdapter, SpinnerAdapter {

        /* JADX INFO: renamed from: d */
        public final SpinnerAdapter f741d;

        /* JADX INFO: renamed from: e */
        public final ListAdapter f742e;

        public C0121c(SpinnerAdapter spinnerAdapter, Resources.Theme theme) {
            this.f741d = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                this.f742e = (ListAdapter) spinnerAdapter;
            }
            if (theme != null) {
                if (Build.VERSION.SDK_INT >= 23 && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                    ThemedSpinnerAdapter themedSpinnerAdapter = (ThemedSpinnerAdapter) spinnerAdapter;
                    if (a0.h.d(themedSpinnerAdapter) != theme) {
                        a0.i.n(themedSpinnerAdapter, theme);
                        return;
                    }
                    return;
                }
                if (spinnerAdapter instanceof InterfaceC0187o0) {
                    InterfaceC0187o0 interfaceC0187o0 = (InterfaceC0187o0) spinnerAdapter;
                    if (interfaceC0187o0.getDropDownViewTheme() == null) {
                        interfaceC0187o0.m575a();
                    }
                }
            }
        }

        @Override // android.widget.ListAdapter
        public final boolean areAllItemsEnabled() {
            ListAdapter listAdapter = this.f742e;
            if (listAdapter != null) {
                return listAdapter.areAllItemsEnabled();
            }
            return true;
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            SpinnerAdapter spinnerAdapter = this.f741d;
            if (spinnerAdapter == null) {
                return 0;
            }
            return spinnerAdapter.getCount();
        }

        @Override // android.widget.SpinnerAdapter
        public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
            SpinnerAdapter spinnerAdapter = this.f741d;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getDropDownView(i, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            SpinnerAdapter spinnerAdapter = this.f741d;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getItem(i);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            SpinnerAdapter spinnerAdapter = this.f741d;
            if (spinnerAdapter == null) {
                return -1L;
            }
            return spinnerAdapter.getItemId(i);
        }

        @Override // android.widget.Adapter
        public final int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            return getDropDownView(i, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public final int getViewTypeCount() {
            return 1;
        }

        @Override // android.widget.Adapter
        public final boolean hasStableIds() {
            SpinnerAdapter spinnerAdapter = this.f741d;
            return spinnerAdapter != null && spinnerAdapter.hasStableIds();
        }

        @Override // android.widget.Adapter
        public final boolean isEmpty() {
            return getCount() == 0;
        }

        @Override // android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            ListAdapter listAdapter = this.f742e;
            if (listAdapter != null) {
                return listAdapter.isEnabled(i);
            }
            return true;
        }

        @Override // android.widget.Adapter
        public final void registerDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f741d;
            if (spinnerAdapter != null) {
                spinnerAdapter.registerDataSetObserver(dataSetObserver);
            }
        }

        @Override // android.widget.Adapter
        public final void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f741d;
            if (spinnerAdapter != null) {
                spinnerAdapter.unregisterDataSetObserver(dataSetObserver);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$d */
    public class C0122d extends C0173h0 implements InterfaceC0124f {

        /* JADX INFO: renamed from: F */
        public CharSequence f743F;

        /* JADX INFO: renamed from: G */
        public ListAdapter f744G;

        /* JADX INFO: renamed from: H */
        public final Rect f745H;

        /* JADX INFO: renamed from: I */
        public int f746I;

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$d$a */
        public class a implements AdapterView.OnItemClickListener {
            public a() {
            }

            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
                C0122d c0122d = C0122d.this;
                AppCompatSpinner.this.setSelection(i);
                if (AppCompatSpinner.this.getOnItemClickListener() != null) {
                    AppCompatSpinner.this.performItemClick(view, i, c0122d.f744G.getItemId(i));
                }
                c0122d.dismiss();
            }
        }

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$d$b */
        public class b implements ViewTreeObserver.OnGlobalLayoutListener {
            public b() {
            }

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C0122d c0122d = C0122d.this;
                AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
                c0122d.getClass();
                WeakHashMap weakHashMap = i0.d0.a;
                if (!(i0.d0.f.b(appCompatSpinner) && appCompatSpinner.getGlobalVisibleRect(c0122d.f745H))) {
                    c0122d.dismiss();
                } else {
                    c0122d.m377s();
                    c0122d.mo261d();
                }
            }
        }

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$d$c */
        public class c implements PopupWindow.OnDismissListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener f750d;

            public c(b bVar) {
                this.f750d = bVar;
            }

            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                ViewTreeObserver viewTreeObserver = AppCompatSpinner.this.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeGlobalOnLayoutListener(this.f750d);
                }
            }
        }

        public C0122d(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i, 0);
            this.f745H = new Rect();
            this.f1043r = AppCompatSpinner.this;
            this.f1027A = true;
            this.f1028B.setFocusable(true);
            this.f1044s = new a();
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: h */
        public final void mo368h(CharSequence charSequence) {
            this.f743F = charSequence;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: k */
        public final void mo371k(int i) {
            this.f746I = i;
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: m */
        public final void mo373m(int i, int i2) {
            ViewTreeObserver viewTreeObserver;
            boolean zMo260b = mo260b();
            m377s();
            C0176j c0176j = this.f1028B;
            c0176j.setInputMethodMode(2);
            mo261d();
            DropDownListView dropDownListView = this.f1031f;
            dropDownListView.setChoiceMode(1);
            dropDownListView.setTextDirection(i);
            dropDownListView.setTextAlignment(i2);
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
            DropDownListView dropDownListView2 = this.f1031f;
            if (mo260b() && dropDownListView2 != null) {
                dropDownListView2.setListSelectionHidden(false);
                dropDownListView2.setSelection(selectedItemPosition);
                if (dropDownListView2.getChoiceMode() != 0) {
                    dropDownListView2.setItemChecked(selectedItemPosition, true);
                }
            }
            if (zMo260b || (viewTreeObserver = appCompatSpinner.getViewTreeObserver()) == null) {
                return;
            }
            b bVar = new b();
            viewTreeObserver.addOnGlobalLayoutListener(bVar);
            c0176j.setOnDismissListener(new c(bVar));
        }

        @Override // androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: o */
        public final CharSequence mo375o() {
            return this.f743F;
        }

        @Override // androidx.appcompat.widget.C0173h0, androidx.appcompat.widget.AppCompatSpinner.InterfaceC0124f
        /* JADX INFO: renamed from: p */
        public final void mo376p(ListAdapter listAdapter) {
            super.mo376p(listAdapter);
            this.f744G = listAdapter;
        }

        /* JADX INFO: renamed from: s */
        public final void m377s() {
            int i;
            Drawable drawableM486f = m486f();
            AppCompatSpinner appCompatSpinner = AppCompatSpinner.this;
            if (drawableM486f != null) {
                drawableM486f.getPadding(appCompatSpinner.f735k);
                i = C0158a1.m433a(appCompatSpinner) ? appCompatSpinner.f735k.right : -appCompatSpinner.f735k.left;
            } else {
                Rect rect = appCompatSpinner.f735k;
                rect.right = 0;
                rect.left = 0;
                i = 0;
            }
            int paddingLeft = appCompatSpinner.getPaddingLeft();
            int paddingRight = appCompatSpinner.getPaddingRight();
            int width = appCompatSpinner.getWidth();
            int iMax = appCompatSpinner.f734j;
            if (iMax == -2) {
                int iM364a = appCompatSpinner.m364a((SpinnerAdapter) this.f744G, m486f());
                int i2 = appCompatSpinner.getContext().getResources().getDisplayMetrics().widthPixels;
                Rect rect2 = appCompatSpinner.f735k;
                int i3 = (i2 - rect2.left) - rect2.right;
                if (iM364a > i3) {
                    iM364a = i3;
                }
                iMax = Math.max(iM364a, (width - paddingLeft) - paddingRight);
            } else if (iMax == -1) {
                iMax = (width - paddingLeft) - paddingRight;
            }
            m491r(iMax);
            this.f1034i = C0158a1.m433a(appCompatSpinner) ? (((width - paddingRight) - this.f1033h) - this.f746I) + i : paddingLeft + this.f746I + i;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$e */
    public static class C0123e extends View.BaseSavedState {
        public static final Parcelable.Creator<C0123e> CREATOR = new a();

        /* JADX INFO: renamed from: d */
        public boolean f752d;

        /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$e$a */
        public class a implements Parcelable.Creator<C0123e> {
            @Override // android.os.Parcelable.Creator
            public final C0123e createFromParcel(Parcel parcel) {
                return new C0123e(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final C0123e[] newArray(int i) {
                return new C0123e[i];
            }
        }

        public C0123e(Parcel parcel) {
            super(parcel);
            this.f752d = parcel.readByte() != 0;
        }

        public C0123e(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.f752d ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.AppCompatSpinner$f */
    public interface InterfaceC0124f {
        /* JADX INFO: renamed from: a */
        int mo365a();

        /* JADX INFO: renamed from: b */
        boolean mo366b();

        void dismiss();

        /* JADX INFO: renamed from: f */
        Drawable mo367f();

        /* JADX INFO: renamed from: h */
        void mo368h(CharSequence charSequence);

        /* JADX INFO: renamed from: i */
        void mo369i(Drawable drawable);

        /* JADX INFO: renamed from: j */
        void mo370j(int i);

        /* JADX INFO: renamed from: k */
        void mo371k(int i);

        /* JADX INFO: renamed from: l */
        void mo372l(int i);

        /* JADX INFO: renamed from: m */
        void mo373m(int i, int i2);

        /* JADX INFO: renamed from: n */
        int mo374n();

        /* JADX INFO: renamed from: o */
        CharSequence mo375o();

        /* JADX INFO: renamed from: p */
        void mo376p(ListAdapter listAdapter);
    }

    public AppCompatSpinner(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.miktone.dmqtt.R.attr.spinnerStyle);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0062  */
    /* JADX WARN: Code duplicated, block: B:28:0x0093  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cd  */
    public AppCompatSpinner(Context context, AttributeSet attributeSet, int i) throws Throwable {
        Exception e;
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, i);
        this.f735k = new Rect();
        C0185n0.m567a(this, getContext());
        int[] iArr = b3.n0.A;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        this.f728d = new C0162c(this);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f729e = new i.c(context, resourceId);
        } else {
            this.f729e = context;
        }
        int i2 = -1;
        TypedArray typedArray = null;
        try {
            try {
                typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f727l, i, 0);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(0)) {
                        i2 = typedArrayObtainStyledAttributes.getInt(0, 0);
                    }
                } catch (Exception e2) {
                    e = e2;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                    if (typedArrayObtainStyledAttributes != null) {
                    }
                    if (i2 != 0) {
                        DialogInterfaceOnClickListenerC0120b dialogInterfaceOnClickListenerC0120b = new DialogInterfaceOnClickListenerC0120b();
                        this.f733i = dialogInterfaceOnClickListenerC0120b;
                        dialogInterfaceOnClickListenerC0120b.f739f = typedArrayObtainStyledAttributes2.getString(2);
                    } else if (i2 == 1) {
                        C0122d c0122d = new C0122d(this.f729e, attributeSet, i);
                        C0195s0 c0195s0M582m = C0195s0.m582m(this.f729e, attributeSet, iArr, i);
                        this.f734j = c0195s0M582m.f1124b.getLayoutDimension(3, -2);
                        c0122d.m487i(c0195s0M582m.m587e(1));
                        c0122d.f743F = typedArrayObtainStyledAttributes2.getString(2);
                        c0195s0M582m.m595n();
                        this.f733i = c0122d;
                        this.f730f = new C0192r(this, this, c0122d);
                    }
                    textArray = typedArrayObtainStyledAttributes2.getTextArray(0);
                    if (textArray != null) {
                        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                        arrayAdapter.setDropDownViewResource(com.miktone.dmqtt.R.layout.support_simple_spinner_dropdown_item);
                        setAdapter((SpinnerAdapter) arrayAdapter);
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                    this.f732h = true;
                    spinnerAdapter = this.f731g;
                    if (spinnerAdapter != null) {
                        setAdapter(spinnerAdapter);
                        this.f731g = null;
                    }
                    this.f728d.m443d(attributeSet, i);
                }
            } catch (Throwable th) {
                th = th;
                typedArray = typedArrayObtainStyledAttributes;
                if (typedArray != null) {
                    typedArray.recycle();
                }
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
            if (typedArray != null) {
                typedArray.recycle();
            }
            throw th;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i2 != 0) {
            DialogInterfaceOnClickListenerC0120b dialogInterfaceOnClickListenerC0120b2 = new DialogInterfaceOnClickListenerC0120b();
            this.f733i = dialogInterfaceOnClickListenerC0120b2;
            dialogInterfaceOnClickListenerC0120b2.f739f = typedArrayObtainStyledAttributes2.getString(2);
        } else if (i2 == 1) {
            C0122d c0122d2 = new C0122d(this.f729e, attributeSet, i);
            C0195s0 c0195s0M582m2 = C0195s0.m582m(this.f729e, attributeSet, iArr, i);
            this.f734j = c0195s0M582m2.f1124b.getLayoutDimension(3, -2);
            c0122d2.m487i(c0195s0M582m2.m587e(1));
            c0122d2.f743F = typedArrayObtainStyledAttributes2.getString(2);
            c0195s0M582m2.m595n();
            this.f733i = c0122d2;
            this.f730f = new C0192r(this, this, c0122d2);
        }
        textArray = typedArrayObtainStyledAttributes2.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.miktone.dmqtt.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        typedArrayObtainStyledAttributes2.recycle();
        this.f732h = true;
        spinnerAdapter = this.f731g;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f731g = null;
        }
        this.f728d.m443d(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final int m364a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.f735k;
        drawable.getPadding(rect);
        return iMax2 + rect.left + rect.right;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.f728d;
        if (c0162c != null) {
            c0162c.m440a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC0124f interfaceC0124f = this.f733i;
        return interfaceC0124f != null ? interfaceC0124f.mo365a() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC0124f interfaceC0124f = this.f733i;
        return interfaceC0124f != null ? interfaceC0124f.mo374n() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f733i != null ? this.f734j : super.getDropDownWidth();
    }

    public final InterfaceC0124f getInternalPopup() {
        return this.f733i;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC0124f interfaceC0124f = this.f733i;
        return interfaceC0124f != null ? interfaceC0124f.mo367f() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f729e;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC0124f interfaceC0124f = this.f733i;
        return interfaceC0124f != null ? interfaceC0124f.mo375o() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f728d;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f728d;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC0124f interfaceC0124f = this.f733i;
        if (interfaceC0124f == null || !interfaceC0124f.mo366b()) {
            return;
        }
        interfaceC0124f.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f733i == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), m364a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        C0123e c0123e = (C0123e) parcelable;
        super.onRestoreInstanceState(c0123e.getSuperState());
        if (!c0123e.f752d || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC0119a());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        C0123e c0123e = new C0123e(super.onSaveInstanceState());
        InterfaceC0124f interfaceC0124f = this.f733i;
        c0123e.f752d = interfaceC0124f != null && interfaceC0124f.mo366b();
        return c0123e;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0192r c0192r = this.f730f;
        if (c0192r == null || !c0192r.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        InterfaceC0124f interfaceC0124f = this.f733i;
        if (interfaceC0124f == null) {
            return super.performClick();
        }
        if (interfaceC0124f.mo366b()) {
            return true;
        }
        interfaceC0124f.mo373m(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f732h) {
            this.f731g = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC0124f interfaceC0124f = this.f733i;
        if (interfaceC0124f != null) {
            Context context = this.f729e;
            if (context == null) {
                context = getContext();
            }
            interfaceC0124f.mo376p(new C0121c(spinnerAdapter, context.getTheme()));
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f728d;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f728d;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        InterfaceC0124f interfaceC0124f = this.f733i;
        if (interfaceC0124f == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            interfaceC0124f.mo371k(i);
            interfaceC0124f.mo372l(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        InterfaceC0124f interfaceC0124f = this.f733i;
        if (interfaceC0124f != null) {
            interfaceC0124f.mo370j(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.f733i != null) {
            this.f734j = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC0124f interfaceC0124f = this.f733i;
        if (interfaceC0124f != null) {
            interfaceC0124f.mo369i(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(e.a.a(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC0124f interfaceC0124f = this.f733i;
        if (interfaceC0124f != null) {
            interfaceC0124f.mo368h(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.f728d;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f728d;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }
}
