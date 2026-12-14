package n0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a implements android.os.Parcelable {
    public final android.os.Parcelable d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final n0.a.C0043a f2224e = new n0.a.C0043a();
    public static final android.os.Parcelable.Creator<n0.a> CREATOR = new n0.a.b();

    /* JADX INFO: renamed from: n0.a$a, reason: collision with other inner class name */
    public static class C0043a extends n0.a {
    }

    public a() {
        this.d = null;
    }

    public a(android.os.Parcel parcel, java.lang.ClassLoader classLoader) {
        android.os.Parcelable parcelable = parcel.readParcelable(classLoader);
        this.d = parcelable == null ? f2224e : parcelable;
    }

    public a(android.os.Parcelable parcelable) {
        if (parcelable == null) {
            throw new java.lang.IllegalArgumentException("superState must not be null");
        }
        this.d = parcelable == f2224e ? null : parcelable;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(android.os.Parcel parcel, int i4) {
        parcel.writeParcelable(this.d, i4);
    }

    public static class b implements android.os.Parcelable.ClassLoaderCreator<n0.a> {
        @Override // android.os.Parcelable.Creator
        public final java.lang.Object createFromParcel(android.os.Parcel parcel) {
            if (parcel.readParcelable(null) == null) {
                return n0.a.f2224e;
            }
            throw new java.lang.IllegalStateException("superState must be null");
        }

        @Override // android.os.Parcelable.Creator
        public final java.lang.Object[] newArray(int i4) {
            return new n0.a[i4];
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final n0.a createFromParcel(android.os.Parcel parcel, java.lang.ClassLoader classLoader) {
            if (parcel.readParcelable(classLoader) == null) {
                return n0.a.f2224e;
            }
            throw new java.lang.IllegalStateException("superState must be null");
        }
    }
}
