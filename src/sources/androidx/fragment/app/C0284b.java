package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.b */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class C0284b implements Parcelable {
    public static final Parcelable.Creator<C0284b> CREATOR = new a();

    /* JADX INFO: renamed from: d */
    public final int[] f2058d;

    /* JADX INFO: renamed from: e */
    public final ArrayList<String> f2059e;

    /* JADX INFO: renamed from: f */
    public final int[] f2060f;

    /* JADX INFO: renamed from: g */
    public final int[] f2061g;

    /* JADX INFO: renamed from: h */
    public final int f2062h;

    /* JADX INFO: renamed from: i */
    public final String f2063i;

    /* JADX INFO: renamed from: j */
    public final int f2064j;

    /* JADX INFO: renamed from: k */
    public final int f2065k;

    /* JADX INFO: renamed from: l */
    public final CharSequence f2066l;

    /* JADX INFO: renamed from: m */
    public final int f2067m;

    /* JADX INFO: renamed from: n */
    public final CharSequence f2068n;

    /* JADX INFO: renamed from: o */
    public final ArrayList<String> f2069o;

    /* JADX INFO: renamed from: p */
    public final ArrayList<String> f2070p;

    /* JADX INFO: renamed from: q */
    public final boolean f2071q;

    /* JADX INFO: renamed from: androidx.fragment.app.b$a */
    public class a implements Parcelable.Creator<C0284b> {
        @Override // android.os.Parcelable.Creator
        public final C0284b createFromParcel(Parcel parcel) {
            return new C0284b(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final C0284b[] newArray(int i) {
            return new C0284b[i];
        }
    }

    public C0284b(Parcel parcel) {
        this.f2058d = parcel.createIntArray();
        this.f2059e = parcel.createStringArrayList();
        this.f2060f = parcel.createIntArray();
        this.f2061g = parcel.createIntArray();
        this.f2062h = parcel.readInt();
        this.f2063i = parcel.readString();
        this.f2064j = parcel.readInt();
        this.f2065k = parcel.readInt();
        this.f2066l = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f2067m = parcel.readInt();
        this.f2068n = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f2069o = parcel.createStringArrayList();
        this.f2070p = parcel.createStringArrayList();
        this.f2071q = parcel.readInt() != 0;
    }

    public C0284b(C0281a c0281a) {
        int size = c0281a.f2273a.size();
        this.f2058d = new int[size * 6];
        if (!c0281a.f2279g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f2059e = new ArrayList<>(size);
        this.f2060f = new int[size];
        this.f2061g = new int[size];
        int i = 0;
        int i2 = 0;
        while (i < size) {
            AbstractC0314o0.a aVar = c0281a.f2273a.get(i);
            int i3 = i2 + 1;
            this.f2058d[i2] = aVar.f2288a;
            ArrayList<String> arrayList = this.f2059e;
            ComponentCallbacksC0313o componentCallbacksC0313o = aVar.f2289b;
            arrayList.add(componentCallbacksC0313o != null ? componentCallbacksC0313o.f2238h : null);
            int[] iArr = this.f2058d;
            int i4 = i3 + 1;
            iArr[i3] = aVar.f2290c ? 1 : 0;
            int i5 = i4 + 1;
            iArr[i4] = aVar.f2291d;
            int i6 = i5 + 1;
            iArr[i5] = aVar.f2292e;
            int i7 = i6 + 1;
            iArr[i6] = aVar.f2293f;
            iArr[i7] = aVar.f2294g;
            this.f2060f[i] = aVar.f2295h.ordinal();
            this.f2061g[i] = aVar.f2296i.ordinal();
            i++;
            i2 = i7 + 1;
        }
        this.f2062h = c0281a.f2278f;
        this.f2063i = c0281a.f2280h;
        this.f2064j = c0281a.f2043r;
        this.f2065k = c0281a.f2281i;
        this.f2066l = c0281a.f2282j;
        this.f2067m = c0281a.f2283k;
        this.f2068n = c0281a.f2284l;
        this.f2069o = c0281a.f2285m;
        this.f2070p = c0281a.f2286n;
        this.f2071q = c0281a.f2287o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f2058d);
        parcel.writeStringList(this.f2059e);
        parcel.writeIntArray(this.f2060f);
        parcel.writeIntArray(this.f2061g);
        parcel.writeInt(this.f2062h);
        parcel.writeString(this.f2063i);
        parcel.writeInt(this.f2064j);
        parcel.writeInt(this.f2065k);
        TextUtils.writeToParcel(this.f2066l, parcel, 0);
        parcel.writeInt(this.f2067m);
        TextUtils.writeToParcel(this.f2068n, parcel, 0);
        parcel.writeStringList(this.f2069o);
        parcel.writeStringList(this.f2070p);
        parcel.writeInt(this.f2071q ? 1 : 0);
    }
}
