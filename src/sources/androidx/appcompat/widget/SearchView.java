package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import android.widget.TextView;
import com.miktone.dmqtt.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.eclipse.paho.client.mqttv3.MqttTopic;
import org.eclipse.paho.client.mqttv3.internal.ClientDefaults;

/* JADX INFO: loaded from: classes.dex */
public class SearchView extends LinearLayoutCompat implements i.b {

    /* JADX INFO: renamed from: j0 */
    public static final C0143n f803j0;

    /* JADX INFO: renamed from: A */
    public final View f804A;

    /* JADX INFO: renamed from: B */
    public C0145p f805B;

    /* JADX INFO: renamed from: C */
    public final Rect f806C;

    /* JADX INFO: renamed from: D */
    public final Rect f807D;

    /* JADX INFO: renamed from: E */
    public final int[] f808E;

    /* JADX INFO: renamed from: F */
    public final int[] f809F;

    /* JADX INFO: renamed from: G */
    public final ImageView f810G;

    /* JADX INFO: renamed from: H */
    public final Drawable f811H;

    /* JADX INFO: renamed from: I */
    public final int f812I;

    /* JADX INFO: renamed from: J */
    public final int f813J;

    /* JADX INFO: renamed from: K */
    public final Intent f814K;

    /* JADX INFO: renamed from: L */
    public final Intent f815L;

    /* JADX INFO: renamed from: M */
    public final CharSequence f816M;

    /* JADX INFO: renamed from: N */
    public View.OnFocusChangeListener f817N;

    /* JADX INFO: renamed from: O */
    public View.OnClickListener f818O;

    /* JADX INFO: renamed from: P */
    public boolean f819P;

    /* JADX INFO: renamed from: Q */
    public boolean f820Q;

    /* JADX INFO: renamed from: R */
    public m0.a f821R;

    /* JADX INFO: renamed from: S */
    public boolean f822S;

    /* JADX INFO: renamed from: T */
    public CharSequence f823T;

    /* JADX INFO: renamed from: U */
    public boolean f824U;

    /* JADX INFO: renamed from: V */
    public boolean f825V;

    /* JADX INFO: renamed from: W */
    public int f826W;

    /* JADX INFO: renamed from: a0 */
    public boolean f827a0;

    /* JADX INFO: renamed from: b0 */
    public CharSequence f828b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f829c0;

    /* JADX INFO: renamed from: d0 */
    public int f830d0;

    /* JADX INFO: renamed from: e0 */
    public SearchableInfo f831e0;

    /* JADX INFO: renamed from: f0 */
    public Bundle f832f0;

    /* JADX INFO: renamed from: g0 */
    public final RunnableC0131b f833g0;

    /* JADX INFO: renamed from: h0 */
    public final RunnableC0132c f834h0;

    /* JADX INFO: renamed from: i0 */
    public final WeakHashMap<String, Drawable.ConstantState> f835i0;

    /* JADX INFO: renamed from: s */
    public final SearchAutoComplete f836s;

    /* JADX INFO: renamed from: t */
    public final View f837t;

    /* JADX INFO: renamed from: u */
    public final View f838u;

    /* JADX INFO: renamed from: v */
    public final View f839v;

    /* JADX INFO: renamed from: w */
    public final ImageView f840w;

    /* JADX INFO: renamed from: x */
    public final ImageView f841x;

    /* JADX INFO: renamed from: y */
    public final ImageView f842y;

    /* JADX INFO: renamed from: z */
    public final ImageView f843z;

    public static class SearchAutoComplete extends AppCompatAutoCompleteTextView {

        /* JADX INFO: renamed from: h */
        public int f844h;

        /* JADX INFO: renamed from: i */
        public SearchView f845i;

        /* JADX INFO: renamed from: j */
        public boolean f846j;

        /* JADX INFO: renamed from: k */
        public final RunnableC0129a f847k;

        /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$SearchAutoComplete$a */
        public class RunnableC0129a implements Runnable {
            public RunnableC0129a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                SearchAutoComplete searchAutoComplete = SearchAutoComplete.this;
                if (searchAutoComplete.f846j) {
                    ((InputMethodManager) searchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchAutoComplete, 0);
                    searchAutoComplete.f846j = false;
                }
            }
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, R.attr.autoCompleteTextViewStyle);
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.f847k = new RunnableC0129a();
            this.f844h = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        /* JADX INFO: renamed from: a */
        public final void m398a() {
            if (Build.VERSION.SDK_INT >= 29) {
                setInputMethodMode(1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            C0143n c0143n = SearchView.f803j0;
            c0143n.getClass();
            C0143n.m399a();
            Method method = c0143n.f861c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f844h <= 0 || super.enoughToFilter();
        }

        @Override // androidx.appcompat.widget.AppCompatAutoCompleteTextView, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f846j) {
                RunnableC0129a runnableC0129a = this.f847k;
                removeCallbacks(runnableC0129a);
                post(runnableC0129a);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f845i;
            searchView.m397v(searchView.f820Q);
            searchView.post(searchView.f833g0);
            if (searchView.f836s.hasFocus()) {
                searchView.m386k();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f845i.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f845i.hasFocus() && getVisibility() == 0) {
                this.f846j = true;
                Context context = getContext();
                C0143n c0143n = SearchView.f803j0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    m398a();
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            RunnableC0129a runnableC0129a = this.f847k;
            if (!z) {
                this.f846j = false;
                removeCallbacks(runnableC0129a);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f846j = true;
                    return;
                }
                this.f846j = false;
                removeCallbacks(runnableC0129a);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f845i = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.f844h = i;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$a */
    public class C0130a implements TextWatcher {
        public C0130a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            SearchView searchView = SearchView.this;
            Editable text = searchView.f836s.getText();
            searchView.f828b0 = text;
            boolean z = !TextUtils.isEmpty(text);
            searchView.m396u(z);
            boolean z2 = !z;
            int i4 = 8;
            if (searchView.f827a0 && !searchView.f820Q && z2) {
                searchView.f841x.setVisibility(8);
                i4 = 0;
            }
            searchView.f843z.setVisibility(i4);
            searchView.m392q();
            searchView.m395t();
            charSequence.toString();
            searchView.getClass();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$b */
    public class RunnableC0131b implements Runnable {
        public RunnableC0131b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            SearchView.this.m393r();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$c */
    public class RunnableC0132c implements Runnable {
        public RunnableC0132c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            m0.a aVar = SearchView.this.f821R;
            if (aVar instanceof ViewOnClickListenerC0183m0) {
                aVar.c((Cursor) null);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$d */
    public class ViewOnFocusChangeListenerC0133d implements View.OnFocusChangeListener {
        public ViewOnFocusChangeListenerC0133d() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public final void onFocusChange(View view, boolean z) {
            SearchView searchView = SearchView.this;
            View.OnFocusChangeListener onFocusChangeListener = searchView.f817N;
            if (onFocusChangeListener != null) {
                onFocusChangeListener.onFocusChange(searchView, z);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$e */
    public class ViewOnLayoutChangeListenerC0134e implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC0134e() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            int dimensionPixelSize;
            SearchView searchView = SearchView.this;
            View view2 = searchView.f804A;
            if (view2.getWidth() > 1) {
                Resources resources = searchView.getContext().getResources();
                int paddingLeft = searchView.f838u.getPaddingLeft();
                Rect rect = new Rect();
                boolean zM433a = C0158a1.m433a(searchView);
                if (searchView.f819P) {
                    dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width);
                } else {
                    dimensionPixelSize = 0;
                }
                SearchAutoComplete searchAutoComplete = searchView.f836s;
                searchAutoComplete.getDropDownBackground().getPadding(rect);
                searchAutoComplete.setDropDownHorizontalOffset(zM433a ? -rect.left : paddingLeft - (rect.left + dimensionPixelSize));
                searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$f */
    public class ViewOnClickListenerC0135f implements View.OnClickListener {
        public ViewOnClickListenerC0135f() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            SearchView searchView = SearchView.this;
            ImageView imageView = searchView.f840w;
            SearchAutoComplete searchAutoComplete = searchView.f836s;
            if (view == imageView) {
                searchView.m397v(false);
                searchAutoComplete.requestFocus();
                searchAutoComplete.setImeVisibility(true);
                View.OnClickListener onClickListener = searchView.f818O;
                if (onClickListener != null) {
                    onClickListener.onClick(searchView);
                    return;
                }
                return;
            }
            if (view == searchView.f842y) {
                searchView.m387l();
                return;
            }
            if (view == searchView.f841x) {
                searchView.m391p();
                return;
            }
            if (view != searchView.f843z) {
                if (view == searchAutoComplete) {
                    searchView.m386k();
                    return;
                }
                return;
            }
            SearchableInfo searchableInfo = searchView.f831e0;
            if (searchableInfo == null) {
                return;
            }
            try {
                if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                    if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                        searchView.getContext().startActivity(searchView.m385j(searchView.f815L, searchableInfo));
                    }
                } else {
                    Intent intent = new Intent(searchView.f814K);
                    ComponentName searchActivity = searchableInfo.getSearchActivity();
                    intent.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
                    searchView.getContext().startActivity(intent);
                }
            } catch (ActivityNotFoundException unused) {
                Log.w("SearchView", "Could not find voice search activity");
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$g */
    public class ViewOnKeyListenerC0136g implements View.OnKeyListener {
        public ViewOnKeyListenerC0136g() {
        }

        @Override // android.view.View.OnKeyListener
        public final boolean onKey(View view, int i, KeyEvent keyEvent) {
            SearchView searchView = SearchView.this;
            if (searchView.f831e0 == null) {
                return false;
            }
            SearchAutoComplete searchAutoComplete = searchView.f836s;
            if (!searchAutoComplete.isPopupShowing() || searchAutoComplete.getListSelection() == -1) {
                if ((TextUtils.getTrimmedLength(searchAutoComplete.getText()) == 0) || !keyEvent.hasNoModifiers() || keyEvent.getAction() != 1 || i != 66) {
                    return false;
                }
                view.cancelLongPress();
                searchView.getContext().startActivity(searchView.m384i("android.intent.action.SEARCH", null, null, searchAutoComplete.getText().toString()));
                return true;
            }
            if (searchView.f831e0 == null || searchView.f821R == null || keyEvent.getAction() != 0 || !keyEvent.hasNoModifiers()) {
                return false;
            }
            if (i == 66 || i == 84 || i == 61) {
                searchView.m388m(searchAutoComplete.getListSelection());
            } else {
                if (i != 21 && i != 22) {
                    if (i != 19) {
                        return false;
                    }
                    searchAutoComplete.getListSelection();
                    return false;
                }
                searchAutoComplete.setSelection(i == 21 ? 0 : searchAutoComplete.length());
                searchAutoComplete.setListSelection(0);
                searchAutoComplete.clearListSelection();
                searchAutoComplete.m398a();
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$h */
    public class C0137h implements TextView.OnEditorActionListener {
        public C0137h() {
        }

        @Override // android.widget.TextView.OnEditorActionListener
        public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
            SearchView.this.m391p();
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$i */
    public class C0138i implements AdapterView.OnItemClickListener {
        public C0138i() {
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            SearchView.this.m388m(i);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$j */
    public class C0139j implements AdapterView.OnItemSelectedListener {
        public C0139j() {
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
            SearchView.this.m389n(i);
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public final void onNothingSelected(AdapterView<?> adapterView) {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$k */
    public interface InterfaceC0140k {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$l */
    public interface InterfaceC0141l {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$m */
    public interface InterfaceC0142m {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$n */
    public static class C0143n {

        /* JADX INFO: renamed from: a */
        public final Method f859a;

        /* JADX INFO: renamed from: b */
        public final Method f860b;

        /* JADX INFO: renamed from: c */
        public final Method f861c;

        @SuppressLint({"DiscouragedPrivateApi", "SoonBlockedPrivateApi"})
        public C0143n() {
            this.f859a = null;
            this.f860b = null;
            this.f861c = null;
            m399a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", new Class[0]);
                this.f859a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", new Class[0]);
                this.f860b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                this.f861c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m399a() {
            if (Build.VERSION.SDK_INT >= 29) {
                throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$o */
    public static class C0144o extends n0.a {
        public static final Parcelable.Creator<C0144o> CREATOR = new a();

        /* JADX INFO: renamed from: f */
        public boolean f862f;

        /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$o$a */
        public class a implements Parcelable.ClassLoaderCreator<C0144o> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new C0144o(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new C0144o[i];
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final C0144o createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new C0144o(parcel, classLoader);
            }
        }

        public C0144o(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f862f = ((Boolean) parcel.readValue(null)).booleanValue();
        }

        public C0144o(Parcelable parcelable) {
            super(parcelable);
        }

        public final String toString() {
            return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.f862f + "}";
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(((n0.a) this).d, i);
            parcel.writeValue(Boolean.valueOf(this.f862f));
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.SearchView$p */
    public static class C0145p extends TouchDelegate {

        /* JADX INFO: renamed from: a */
        public final View f863a;

        /* JADX INFO: renamed from: b */
        public final Rect f864b;

        /* JADX INFO: renamed from: c */
        public final Rect f865c;

        /* JADX INFO: renamed from: d */
        public final Rect f866d;

        /* JADX INFO: renamed from: e */
        public final int f867e;

        /* JADX INFO: renamed from: f */
        public boolean f868f;

        public C0145p(Rect rect, Rect rect2, SearchAutoComplete searchAutoComplete) {
            super(rect, searchAutoComplete);
            int scaledTouchSlop = ViewConfiguration.get(searchAutoComplete.getContext()).getScaledTouchSlop();
            this.f867e = scaledTouchSlop;
            Rect rect3 = new Rect();
            this.f864b = rect3;
            Rect rect4 = new Rect();
            this.f866d = rect4;
            Rect rect5 = new Rect();
            this.f865c = rect5;
            rect3.set(rect);
            rect4.set(rect);
            int i = -scaledTouchSlop;
            rect4.inset(i, i);
            rect5.set(rect2);
            this.f863a = searchAutoComplete;
        }

        /* JADX WARN: Code duplicated, block: B:20:0x003d  */
        @Override // android.view.TouchDelegate
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            boolean z;
            float width;
            int height;
            boolean z2;
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int action = motionEvent.getAction();
            boolean z3 = true;
            if (action != 0) {
                if (action == 1 || action == 2) {
                    z2 = this.f868f;
                    if (z2 && !this.f866d.contains(x, y)) {
                        z3 = z2;
                        z = false;
                    }
                } else if (action != 3) {
                    z = true;
                    z3 = false;
                } else {
                    z2 = this.f868f;
                    this.f868f = false;
                }
                z3 = z2;
                z = true;
            } else if (this.f864b.contains(x, y)) {
                this.f868f = true;
                z = true;
            } else {
                z = true;
                z3 = false;
            }
            if (!z3) {
                return false;
            }
            Rect rect = this.f865c;
            View view = this.f863a;
            if (!z || rect.contains(x, y)) {
                width = x - rect.left;
                height = y - rect.top;
            } else {
                width = view.getWidth() / 2;
                height = view.getHeight() / 2;
            }
            motionEvent.setLocation(width, height);
            return view.dispatchTouchEvent(motionEvent);
        }
    }

    static {
        f803j0 = Build.VERSION.SDK_INT < 29 ? new C0143n() : null;
    }

    public SearchView(Context context) {
        this(context, null);
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f806C = new Rect();
        this.f807D = new Rect();
        this.f808E = new int[2];
        this.f809F = new int[2];
        this.f833g0 = new RunnableC0131b();
        this.f834h0 = new RunnableC0132c();
        this.f835i0 = new WeakHashMap<>();
        ViewOnClickListenerC0135f viewOnClickListenerC0135f = new ViewOnClickListenerC0135f();
        ViewOnKeyListenerC0136g viewOnKeyListenerC0136g = new ViewOnKeyListenerC0136g();
        C0137h c0137h = new C0137h();
        C0138i c0138i = new C0138i();
        C0139j c0139j = new C0139j();
        C0130a c0130a = new C0130a();
        int[] iArr = b3.n0.z;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        C0195s0 c0195s0 = new C0195s0(context, typedArrayObtainStyledAttributes);
        i0.d0.l(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        LayoutInflater.from(context).inflate(c0195s0.m591i(9, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.f836s = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f837t = findViewById(R.id.search_edit_frame);
        View viewFindViewById = findViewById(R.id.search_plate);
        this.f838u = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.submit_area);
        this.f839v = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.f840w = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.f841x = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.f842y = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.f843z = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.f810G = imageView5;
        i0.d0.d.q(viewFindViewById, c0195s0.m587e(10));
        i0.d0.d.q(viewFindViewById2, c0195s0.m587e(14));
        imageView.setImageDrawable(c0195s0.m587e(13));
        imageView2.setImageDrawable(c0195s0.m587e(7));
        imageView3.setImageDrawable(c0195s0.m587e(4));
        imageView4.setImageDrawable(c0195s0.m587e(16));
        imageView5.setImageDrawable(c0195s0.m587e(13));
        this.f811H = c0195s0.m587e(12);
        C0203w0.m654a(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.f812I = c0195s0.m591i(15, R.layout.abc_search_dropdown_item_icons_2line);
        this.f813J = c0195s0.m591i(5, 0);
        imageView.setOnClickListener(viewOnClickListenerC0135f);
        imageView3.setOnClickListener(viewOnClickListenerC0135f);
        imageView2.setOnClickListener(viewOnClickListenerC0135f);
        imageView4.setOnClickListener(viewOnClickListenerC0135f);
        searchAutoComplete.setOnClickListener(viewOnClickListenerC0135f);
        searchAutoComplete.addTextChangedListener(c0130a);
        searchAutoComplete.setOnEditorActionListener(c0137h);
        searchAutoComplete.setOnItemClickListener(c0138i);
        searchAutoComplete.setOnItemSelectedListener(c0139j);
        searchAutoComplete.setOnKeyListener(viewOnKeyListenerC0136g);
        searchAutoComplete.setOnFocusChangeListener(new ViewOnFocusChangeListenerC0133d());
        setIconifiedByDefault(c0195s0.m583a(8, true));
        int iM586d = c0195s0.m586d(1, -1);
        if (iM586d != -1) {
            setMaxWidth(iM586d);
        }
        this.f816M = c0195s0.m593k(6);
        this.f823T = c0195s0.m593k(11);
        int iM590h = c0195s0.m590h(3, -1);
        if (iM590h != -1) {
            setImeOptions(iM590h);
        }
        int iM590h2 = c0195s0.m590h(2, -1);
        if (iM590h2 != -1) {
            setInputType(iM590h2);
        }
        setFocusable(c0195s0.m583a(0, true));
        c0195s0.m595n();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.f814K = intent;
        intent.addFlags(ClientDefaults.MAX_MSG_SIZE);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.f815L = intent2;
        intent2.addFlags(ClientDefaults.MAX_MSG_SIZE);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f804A = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC0134e());
        }
        m397v(this.f819P);
        m394s();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.f836s;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f825V = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f836s;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f825V = false;
    }

    public int getImeOptions() {
        return this.f836s.getImeOptions();
    }

    public int getInputType() {
        return this.f836s.getInputType();
    }

    public int getMaxWidth() {
        return this.f826W;
    }

    public CharSequence getQuery() {
        return this.f836s.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f823T;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f831e0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.f816M : getContext().getText(this.f831e0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f813J;
    }

    public int getSuggestionRowLayout() {
        return this.f812I;
    }

    public m0.a getSuggestionsAdapter() {
        return this.f821R;
    }

    /* JADX INFO: renamed from: i */
    public final Intent m384i(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(ClientDefaults.MAX_MSG_SIZE);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f828b0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f832f0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f831e0.getSearchActivity());
        return intent;
    }

    /* JADX INFO: renamed from: j */
    public final Intent m385j(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f832f0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    /* JADX INFO: renamed from: k */
    public final void m386k() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.f836s;
        if (i >= 29) {
            searchAutoComplete.refreshAutoCompleteResults();
            return;
        }
        C0143n c0143n = f803j0;
        c0143n.getClass();
        C0143n.m399a();
        Method method = c0143n.f859a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, new Object[0]);
            } catch (Exception unused) {
            }
        }
        c0143n.getClass();
        C0143n.m399a();
        Method method2 = c0143n.f860b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, new Object[0]);
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m387l() {
        SearchAutoComplete searchAutoComplete = this.f836s;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f819P) {
            clearFocus();
            m397v(true);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m388m(int i) {
        int position;
        String strM557i;
        Cursor cursor = this.f821R.f;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentM384i = null;
            try {
                int i2 = ViewOnClickListenerC0183m0.f1079A;
                String strM557i2 = ViewOnClickListenerC0183m0.m557i(cursor, cursor.getColumnIndex("suggest_intent_action"));
                if (strM557i2 == null) {
                    strM557i2 = this.f831e0.getSuggestIntentAction();
                }
                if (strM557i2 == null) {
                    strM557i2 = "android.intent.action.SEARCH";
                }
                String strM557i3 = ViewOnClickListenerC0183m0.m557i(cursor, cursor.getColumnIndex("suggest_intent_data"));
                if (strM557i3 == null) {
                    strM557i3 = this.f831e0.getSuggestIntentData();
                }
                if (strM557i3 != null && (strM557i = ViewOnClickListenerC0183m0.m557i(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                    strM557i3 = strM557i3 + MqttTopic.TOPIC_LEVEL_SEPARATOR + Uri.encode(strM557i);
                }
                intentM384i = m384i(strM557i2, strM557i3 == null ? null : Uri.parse(strM557i3), ViewOnClickListenerC0183m0.m557i(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), ViewOnClickListenerC0183m0.m557i(cursor, cursor.getColumnIndex("suggest_intent_query")));
            } catch (RuntimeException e) {
                try {
                    position = cursor.getPosition();
                } catch (RuntimeException unused) {
                    position = -1;
                }
                Log.w("SearchView", "Search suggestions cursor at row " + position + " returned exception.", e);
            }
            if (intentM384i != null) {
                try {
                    getContext().startActivity(intentM384i);
                } catch (RuntimeException e2) {
                    Log.e("SearchView", "Failed launch activity: " + intentM384i, e2);
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.f836s;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: n */
    public final void m389n(int i) {
        String strD;
        Editable text = this.f836s.getText();
        Cursor cursor = this.f821R.f;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i) || (strD = this.f821R.d(cursor)) == null) {
            setQuery(text);
        } else {
            setQuery(strD);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m390o(CharSequence charSequence) {
        setQuery(charSequence);
    }

    public final void onActionViewCollapsed() {
        SearchAutoComplete searchAutoComplete = this.f836s;
        searchAutoComplete.setText("");
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.f828b0 = "";
        clearFocus();
        m397v(true);
        searchAutoComplete.setImeOptions(this.f830d0);
        this.f829c0 = false;
    }

    public final void onActionViewExpanded() {
        if (this.f829c0) {
            return;
        }
        this.f829c0 = true;
        SearchAutoComplete searchAutoComplete = this.f836s;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f830d0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f833g0);
        post(this.f834h0);
        super.onDetachedFromWindow();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.f836s;
            int[] iArr = this.f808E;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f809F;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.f806C;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.f807D;
            rect2.set(i7, 0, i8, i9);
            C0145p c0145p = this.f805B;
            if (c0145p == null) {
                C0145p c0145p2 = new C0145p(rect2, rect, searchAutoComplete);
                this.f805B = c0145p2;
                setTouchDelegate(c0145p2);
            } else {
                c0145p.f864b.set(rect2);
                Rect rect3 = c0145p.f866d;
                rect3.set(rect2);
                int i10 = -c0145p.f867e;
                rect3.inset(i10, i10);
                c0145p.f865c.set(rect);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i, int i2) {
        int preferredWidth;
        int mode;
        int size;
        if (this.f820Q) {
            super.onMeasure(i, i2);
            return;
        }
        int mode2 = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        if (mode2 != Integer.MIN_VALUE) {
            if (mode2 == 0) {
                size2 = this.f826W;
                if (size2 <= 0) {
                    size2 = getPreferredWidth();
                }
            } else if (mode2 == 1073741824 && (preferredWidth = this.f826W) > 0) {
            }
            mode = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
            if (mode != Integer.MIN_VALUE) {
                size = Math.min(getPreferredHeight(), size);
            } else if (mode == 0) {
                size = getPreferredHeight();
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size2, 1073741824), View.MeasureSpec.makeMeasureSpec(size, 1073741824));
        }
        preferredWidth = this.f826W;
        if (preferredWidth <= 0) {
            preferredWidth = getPreferredWidth();
        }
        size2 = Math.min(preferredWidth, size2);
        mode = View.MeasureSpec.getMode(i2);
        size = View.MeasureSpec.getSize(i2);
        if (mode != Integer.MIN_VALUE) {
            size = Math.min(getPreferredHeight(), size);
        } else if (mode == 0) {
            size = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size2, 1073741824), View.MeasureSpec.makeMeasureSpec(size, 1073741824));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C0144o)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0144o c0144o = (C0144o) parcelable;
        super.onRestoreInstanceState(((n0.a) c0144o).d);
        m397v(c0144o.f862f);
        requestLayout();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable, androidx.appcompat.widget.SearchView$o] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? c0144o = new C0144o(super.onSaveInstanceState());
        c0144o.f862f = this.f820Q;
        return c0144o;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.f833g0);
    }

    /* JADX INFO: renamed from: p */
    public final void m391p() {
        SearchAutoComplete searchAutoComplete = this.f836s;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f831e0 != null) {
            getContext().startActivity(m384i("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: q */
    public final void m392q() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f836s.getText());
        if (!z2 && (!this.f819P || this.f829c0)) {
            z = false;
        }
        int i = z ? 0 : 8;
        ImageView imageView = this.f842y;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(z2 ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m393r() {
        int[] iArr = this.f836s.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f838u.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f839v.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.f825V || !isFocusable()) {
            return false;
        }
        if (this.f820Q) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.f836s.requestFocus(i, rect);
        if (zRequestFocus) {
            m397v(false);
        }
        return zRequestFocus;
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
    /* JADX INFO: renamed from: s */
    public final void m394s() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z = this.f819P;
        SearchAutoComplete searchAutoComplete = this.f836s;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.f811H;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    public void setAppSearchData(Bundle bundle) {
        this.f832f0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            m387l();
            return;
        }
        m397v(false);
        SearchAutoComplete searchAutoComplete = this.f836s;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f818O;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.f819P == z) {
            return;
        }
        this.f819P = z;
        m397v(z);
        m394s();
    }

    public void setImeOptions(int i) {
        this.f836s.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.f836s.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.f826W = i;
        requestLayout();
    }

    public void setOnCloseListener(InterfaceC0140k interfaceC0140k) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f817N = onFocusChangeListener;
    }

    public void setOnQueryTextListener(InterfaceC0141l interfaceC0141l) {
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f818O = onClickListener;
    }

    public void setOnSuggestionListener(InterfaceC0142m interfaceC0142m) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f823T = charSequence;
        m394s();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.f824U = z;
        ViewOnClickListenerC0183m0 viewOnClickListenerC0183m0 = this.f821R;
        if (viewOnClickListenerC0183m0 instanceof ViewOnClickListenerC0183m0) {
            viewOnClickListenerC0183m0.f1085s = z ? 2 : 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z;
        this.f831e0 = searchableInfo;
        SearchAutoComplete searchAutoComplete = this.f836s;
        Intent intent = null;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f831e0.getImeOptions());
            int inputType = this.f831e0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f831e0.getSuggestAuthority() != null) {
                    inputType = inputType | 65536 | 524288;
                }
            }
            searchAutoComplete.setInputType(inputType);
            m0.a aVar = this.f821R;
            if (aVar != null) {
                aVar.c((Cursor) null);
            }
            if (this.f831e0.getSuggestAuthority() != null) {
                ViewOnClickListenerC0183m0 viewOnClickListenerC0183m0 = new ViewOnClickListenerC0183m0(getContext(), this, this.f831e0, this.f835i0);
                this.f821R = viewOnClickListenerC0183m0;
                searchAutoComplete.setAdapter(viewOnClickListenerC0183m0);
                this.f821R.f1085s = this.f824U ? 2 : 1;
            }
            m394s();
        }
        SearchableInfo searchableInfo2 = this.f831e0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f831e0.getVoiceSearchLaunchWebSearch()) {
                intent = this.f814K;
            } else if (this.f831e0.getVoiceSearchLaunchRecognizer()) {
                intent = this.f815L;
            }
            z = (intent == null || getContext().getPackageManager().resolveActivity(intent, 65536) == null) ? false : true;
        }
        this.f827a0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        m397v(this.f820Q);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.f822S = z;
        m397v(this.f820Q);
    }

    public void setSuggestionsAdapter(m0.a aVar) {
        this.f821R = aVar;
        this.f836s.setAdapter(aVar);
    }

    /* JADX INFO: renamed from: t */
    public final void m395t() {
        int i = 0;
        if (!((this.f822S || this.f827a0) && !this.f820Q) || (this.f841x.getVisibility() != 0 && this.f843z.getVisibility() != 0)) {
            i = 8;
        }
        this.f839v.setVisibility(i);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0021  */
    /* JADX INFO: renamed from: u */
    public final void m396u(boolean z) {
        int i;
        boolean z2 = this.f822S;
        if (z2) {
            i = 0;
            if (!((z2 || this.f827a0) && !this.f820Q) || !hasFocus() || (!z && this.f827a0)) {
                i = 8;
            }
        } else {
            i = 8;
        }
        this.f841x.setVisibility(i);
    }

    /* JADX INFO: renamed from: v */
    public final void m397v(boolean z) {
        this.f820Q = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean z2 = !TextUtils.isEmpty(this.f836s.getText());
        this.f840w.setVisibility(i2);
        m396u(z2);
        this.f837t.setVisibility(z ? 8 : 0);
        ImageView imageView = this.f810G;
        imageView.setVisibility((imageView.getDrawable() == null || this.f819P) ? 8 : 0);
        m392q();
        boolean z3 = !z2;
        if (this.f827a0 && !this.f820Q && z3) {
            this.f841x.setVisibility(8);
            i = 0;
        }
        this.f843z.setVisibility(i);
        m395t();
    }
}
