package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import b1.a;
import b1.c;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(a aVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        c cVarL = remoteActionCompat.f1864a;
        if (aVar.h(1)) {
            cVarL = aVar.l();
        }
        remoteActionCompat.f1864a = (IconCompat) cVarL;
        CharSequence charSequenceG = remoteActionCompat.f1865b;
        if (aVar.h(2)) {
            charSequenceG = aVar.g();
        }
        remoteActionCompat.f1865b = charSequenceG;
        CharSequence charSequenceG2 = remoteActionCompat.f1866c;
        if (aVar.h(3)) {
            charSequenceG2 = aVar.g();
        }
        remoteActionCompat.f1866c = charSequenceG2;
        Parcelable parcelableJ = remoteActionCompat.f1867d;
        if (aVar.h(4)) {
            parcelableJ = aVar.j();
        }
        remoteActionCompat.f1867d = (PendingIntent) parcelableJ;
        boolean zE = remoteActionCompat.f1868e;
        if (aVar.h(5)) {
            zE = aVar.e();
        }
        remoteActionCompat.f1868e = zE;
        boolean zE2 = remoteActionCompat.f1869f;
        if (aVar.h(6)) {
            zE2 = aVar.e();
        }
        remoteActionCompat.f1869f = zE2;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, a aVar) {
        aVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f1864a;
        aVar.m(1);
        aVar.t(iconCompat);
        CharSequence charSequence = remoteActionCompat.f1865b;
        aVar.m(2);
        aVar.p(charSequence);
        CharSequence charSequence2 = remoteActionCompat.f1866c;
        aVar.m(3);
        aVar.p(charSequence2);
        PendingIntent pendingIntent = remoteActionCompat.f1867d;
        aVar.m(4);
        aVar.r(pendingIntent);
        boolean z = remoteActionCompat.f1868e;
        aVar.m(5);
        aVar.n(z);
        boolean z2 = remoteActionCompat.f1869f;
        aVar.m(6);
        aVar.n(z2);
    }
}
