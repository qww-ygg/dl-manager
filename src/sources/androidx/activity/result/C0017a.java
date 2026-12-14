package androidx.activity.result;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: androidx.activity.result.a */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class C0017a implements Parcelable {
    public static final Parcelable.Creator<C0017a> CREATOR = new a();

    /* JADX INFO: renamed from: d */
    public final int f70d;

    /* JADX INFO: renamed from: e */
    public final Intent f71e;

    /* JADX INFO: renamed from: androidx.activity.result.a$a */
    public class a implements Parcelable.Creator<C0017a> {
        @Override // android.os.Parcelable.Creator
        public final C0017a createFromParcel(Parcel parcel) {
            return new C0017a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final C0017a[] newArray(int i) {
            return new C0017a[i];
        }
    }

    public C0017a(Intent intent, int i) {
        this.f70d = i;
        this.f71e = intent;
    }

    public C0017a(Parcel parcel) {
        this.f70d = parcel.readInt();
        this.f71e = parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String strValueOf;
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i = this.f70d;
        if (i != -1) {
            strValueOf = i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        } else {
            strValueOf = "RESULT_OK";
        }
        sb.append(strValueOf);
        sb.append(", data=");
        sb.append(this.f71e);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f70d);
        Intent intent = this.f71e;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }
}
