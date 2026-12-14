package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.i0 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class C0302i0 implements Parcelable {
    public static final Parcelable.Creator<C0302i0> CREATOR = new a();

    /* JADX INFO: renamed from: d */
    public ArrayList<String> f2158d;

    /* JADX INFO: renamed from: e */
    public ArrayList<String> f2159e;

    /* JADX INFO: renamed from: f */
    public C0284b[] f2160f;

    /* JADX INFO: renamed from: g */
    public int f2161g;

    /* JADX INFO: renamed from: h */
    public String f2162h;

    /* JADX INFO: renamed from: i */
    public final ArrayList<String> f2163i;

    /* JADX INFO: renamed from: j */
    public final ArrayList<C0287c> f2164j;

    /* JADX INFO: renamed from: k */
    public ArrayList<AbstractC0298g0.k> f2165k;

    /* JADX INFO: renamed from: androidx.fragment.app.i0$a */
    public class a implements Parcelable.Creator<C0302i0> {
        @Override // android.os.Parcelable.Creator
        public final C0302i0 createFromParcel(Parcel parcel) {
            return new C0302i0(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final C0302i0[] newArray(int i) {
            return new C0302i0[i];
        }
    }

    public C0302i0() {
        this.f2162h = null;
        this.f2163i = new ArrayList<>();
        this.f2164j = new ArrayList<>();
    }

    public C0302i0(Parcel parcel) {
        this.f2162h = null;
        this.f2163i = new ArrayList<>();
        this.f2164j = new ArrayList<>();
        this.f2158d = parcel.createStringArrayList();
        this.f2159e = parcel.createStringArrayList();
        this.f2160f = (C0284b[]) parcel.createTypedArray(C0284b.CREATOR);
        this.f2161g = parcel.readInt();
        this.f2162h = parcel.readString();
        this.f2163i = parcel.createStringArrayList();
        this.f2164j = parcel.createTypedArrayList(C0287c.CREATOR);
        this.f2165k = parcel.createTypedArrayList(AbstractC0298g0.k.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f2158d);
        parcel.writeStringList(this.f2159e);
        parcel.writeTypedArray(this.f2160f, i);
        parcel.writeInt(this.f2161g);
        parcel.writeString(this.f2162h);
        parcel.writeStringList(this.f2163i);
        parcel.writeTypedList(this.f2164j);
        parcel.writeTypedList(this.f2165k);
    }
}
