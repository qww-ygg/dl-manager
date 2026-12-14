package androidx.fragment.app;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TabHost;
import androidx.activity.C0016j;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class FragmentTabHost extends TabHost implements TabHost.OnTabChangeListener {

    /* JADX INFO: renamed from: d */
    public final ArrayList<C0280b> f2037d;

    /* JADX INFO: renamed from: e */
    public TabHost.OnTabChangeListener f2038e;

    /* JADX INFO: renamed from: f */
    public boolean f2039f;

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentTabHost$a */
    public static class C0279a extends View.BaseSavedState {
        public static final Parcelable.Creator<C0279a> CREATOR = new a();

        /* JADX INFO: renamed from: d */
        public String f2040d;

        /* JADX INFO: renamed from: androidx.fragment.app.FragmentTabHost$a$a */
        public class a implements Parcelable.Creator<C0279a> {
            @Override // android.os.Parcelable.Creator
            public final C0279a createFromParcel(Parcel parcel) {
                return new C0279a(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final C0279a[] newArray(int i) {
                return new C0279a[i];
            }
        }

        public C0279a(Parcel parcel) {
            super(parcel);
            this.f2040d = parcel.readString();
        }

        public C0279a(Parcelable parcelable) {
            super(parcelable);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FragmentTabHost.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" curTab=");
            return C0016j.m47c(sb, this.f2040d, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.f2040d);
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentTabHost$b */
    public static final class C0280b {
    }

    @Deprecated
    public FragmentTabHost(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2037d = new ArrayList<>();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.inflatedId}, 0, 0);
        typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        super.setOnTabChangedListener(this);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0314o0 m946a() {
        ArrayList<C0280b> arrayList = this.f2037d;
        if (arrayList.size() <= 0) {
            return null;
        }
        arrayList.get(0).getClass();
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    @Deprecated
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getCurrentTabTag();
        ArrayList<C0280b> arrayList = this.f2037d;
        if (arrayList.size() > 0) {
            arrayList.get(0).getClass();
            throw null;
        }
        this.f2039f = true;
        m946a();
    }

    @Override // android.view.ViewGroup, android.view.View
    @Deprecated
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f2039f = false;
    }

    @Override // android.view.View
    @Deprecated
    public final void onRestoreInstanceState(@SuppressLint({"UnknownNullness"}) Parcelable parcelable) {
        if (!(parcelable instanceof C0279a)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C0279a c0279a = (C0279a) parcelable;
        super.onRestoreInstanceState(c0279a.getSuperState());
        setCurrentTabByTag(c0279a.f2040d);
    }

    @Override // android.view.View
    @Deprecated
    public final Parcelable onSaveInstanceState() {
        C0279a c0279a = new C0279a(super.onSaveInstanceState());
        c0279a.f2040d = getCurrentTabTag();
        return c0279a;
    }

    @Override // android.widget.TabHost.OnTabChangeListener
    @Deprecated
    public final void onTabChanged(String str) {
        if (this.f2039f) {
            m946a();
        }
        TabHost.OnTabChangeListener onTabChangeListener = this.f2038e;
        if (onTabChangeListener != null) {
            onTabChangeListener.onTabChanged(str);
        }
    }

    @Override // android.widget.TabHost
    @Deprecated
    public void setOnTabChangedListener(TabHost.OnTabChangeListener onTabChangeListener) {
        this.f2038e = onTabChangeListener;
    }

    @Override // android.widget.TabHost
    @Deprecated
    public final void setup() {
        throw new IllegalStateException("Must call setup() that takes a Context and FragmentManager");
    }
}
