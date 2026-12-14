package androidx.activity.result;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: androidx.activity.result.i */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class C0025i implements Parcelable {
    public static final Parcelable.Creator<C0025i> CREATOR = new a();

    /* JADX INFO: renamed from: d */
    public final IntentSender f90d;

    /* JADX INFO: renamed from: e */
    public final Intent f91e;

    /* JADX INFO: renamed from: f */
    public final int f92f;

    /* JADX INFO: renamed from: g */
    public final int f93g;

    /* JADX INFO: renamed from: androidx.activity.result.i$a */
    public class a implements Parcelable.Creator<C0025i> {
        @Override // android.os.Parcelable.Creator
        public final C0025i createFromParcel(Parcel parcel) {
            return new C0025i(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final C0025i[] newArray(int i) {
            return new C0025i[i];
        }
    }

    public C0025i(IntentSender intentSender, Intent intent, int i, int i2) {
        this.f90d = intentSender;
        this.f91e = intent;
        this.f92f = i;
        this.f93g = i2;
    }

    public C0025i(Parcel parcel) {
        this.f90d = (IntentSender) parcel.readParcelable(IntentSender.class.getClassLoader());
        this.f91e = (Intent) parcel.readParcelable(Intent.class.getClassLoader());
        this.f92f = parcel.readInt();
        this.f93g = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f90d, i);
        parcel.writeParcelable(this.f91e, i);
        parcel.writeInt(this.f92f);
        parcel.writeInt(this.f93g);
    }
}
