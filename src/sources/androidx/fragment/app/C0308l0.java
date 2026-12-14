package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: androidx.fragment.app.l0 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class C0308l0 implements Parcelable {
    public static final Parcelable.Creator<C0308l0> CREATOR = new a();

    /* JADX INFO: renamed from: d */
    public final String f2179d;

    /* JADX INFO: renamed from: e */
    public final String f2180e;

    /* JADX INFO: renamed from: f */
    public final boolean f2181f;

    /* JADX INFO: renamed from: g */
    public final int f2182g;

    /* JADX INFO: renamed from: h */
    public final int f2183h;

    /* JADX INFO: renamed from: i */
    public final String f2184i;

    /* JADX INFO: renamed from: j */
    public final boolean f2185j;

    /* JADX INFO: renamed from: k */
    public final boolean f2186k;

    /* JADX INFO: renamed from: l */
    public final boolean f2187l;

    /* JADX INFO: renamed from: m */
    public final Bundle f2188m;

    /* JADX INFO: renamed from: n */
    public final boolean f2189n;

    /* JADX INFO: renamed from: o */
    public final int f2190o;

    /* JADX INFO: renamed from: p */
    public Bundle f2191p;

    /* JADX INFO: renamed from: androidx.fragment.app.l0$a */
    public class a implements Parcelable.Creator<C0308l0> {
        @Override // android.os.Parcelable.Creator
        public final C0308l0 createFromParcel(Parcel parcel) {
            return new C0308l0(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final C0308l0[] newArray(int i) {
            return new C0308l0[i];
        }
    }

    public C0308l0(Parcel parcel) {
        this.f2179d = parcel.readString();
        this.f2180e = parcel.readString();
        this.f2181f = parcel.readInt() != 0;
        this.f2182g = parcel.readInt();
        this.f2183h = parcel.readInt();
        this.f2184i = parcel.readString();
        this.f2185j = parcel.readInt() != 0;
        this.f2186k = parcel.readInt() != 0;
        this.f2187l = parcel.readInt() != 0;
        this.f2188m = parcel.readBundle();
        this.f2189n = parcel.readInt() != 0;
        this.f2191p = parcel.readBundle();
        this.f2190o = parcel.readInt();
    }

    public C0308l0(ComponentCallbacksC0313o componentCallbacksC0313o) {
        this.f2179d = componentCallbacksC0313o.getClass().getName();
        this.f2180e = componentCallbacksC0313o.f2238h;
        this.f2181f = componentCallbacksC0313o.f2246p;
        this.f2182g = componentCallbacksC0313o.f2255y;
        this.f2183h = componentCallbacksC0313o.f2256z;
        this.f2184i = componentCallbacksC0313o.f2212A;
        this.f2185j = componentCallbacksC0313o.f2215D;
        this.f2186k = componentCallbacksC0313o.f2245o;
        this.f2187l = componentCallbacksC0313o.f2214C;
        this.f2188m = componentCallbacksC0313o.f2239i;
        this.f2189n = componentCallbacksC0313o.f2213B;
        this.f2190o = componentCallbacksC0313o.f2226O.ordinal();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f2179d);
        sb.append(" (");
        sb.append(this.f2180e);
        sb.append(")}:");
        if (this.f2181f) {
            sb.append(" fromLayout");
        }
        int i = this.f2183h;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.f2184i;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f2185j) {
            sb.append(" retainInstance");
        }
        if (this.f2186k) {
            sb.append(" removing");
        }
        if (this.f2187l) {
            sb.append(" detached");
        }
        if (this.f2189n) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f2179d);
        parcel.writeString(this.f2180e);
        parcel.writeInt(this.f2181f ? 1 : 0);
        parcel.writeInt(this.f2182g);
        parcel.writeInt(this.f2183h);
        parcel.writeString(this.f2184i);
        parcel.writeInt(this.f2185j ? 1 : 0);
        parcel.writeInt(this.f2186k ? 1 : 0);
        parcel.writeInt(this.f2187l ? 1 : 0);
        parcel.writeBundle(this.f2188m);
        parcel.writeInt(this.f2189n ? 1 : 0);
        parcel.writeBundle(this.f2191p);
        parcel.writeInt(this.f2190o);
    }
}
