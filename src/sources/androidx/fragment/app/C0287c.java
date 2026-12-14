package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.c */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class C0287c implements Parcelable {
    public static final Parcelable.Creator<C0287c> CREATOR = new a();

    /* JADX INFO: renamed from: d */
    public final ArrayList f2077d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f2078e;

    /* JADX INFO: renamed from: androidx.fragment.app.c$a */
    public class a implements Parcelable.Creator<C0287c> {
        @Override // android.os.Parcelable.Creator
        public final C0287c createFromParcel(Parcel parcel) {
            return new C0287c(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final C0287c[] newArray(int i) {
            return new C0287c[i];
        }
    }

    public C0287c(Parcel parcel) {
        this.f2077d = parcel.createStringArrayList();
        this.f2078e = parcel.createTypedArrayList(C0284b.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f2077d);
        parcel.writeTypedList(this.f2078e);
    }
}
