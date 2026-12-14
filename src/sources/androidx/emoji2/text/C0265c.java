package androidx.emoji2.text;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.emoji2.text.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0265c {

    /* JADX INFO: renamed from: androidx.emoji2.text.c$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public Signature[] mo909a(PackageManager packageManager, String str) {
            return packageManager.getPackageInfo(str, 64).signatures;
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$b */
    public static class b extends a {
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.c$c */
    public static class c extends b {
        @Override // androidx.emoji2.text.C0265c.a
        /* JADX INFO: renamed from: a */
        public final Signature[] mo909a(PackageManager packageManager, String str) {
            return packageManager.getPackageInfo(str, 64).signatures;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX INFO: renamed from: a */
    public static C0273k m908a(Context context) {
        ProviderInfo providerInfo;
        f0.f fVar;
        boolean z;
        ApplicationInfo applicationInfo;
        a cVar = Build.VERSION.SDK_INT >= 28 ? new c() : new b();
        PackageManager packageManager = context.getPackageManager();
        a0.b.k(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        do {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo == null || (applicationInfo = providerInfo.applicationInfo) == null) {
                z = false;
            } else {
                z = true;
                if ((applicationInfo.flags & 1) != 1) {
                    z = false;
                }
            }
        } while (!z);
        if (providerInfo == null) {
            fVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrMo909a = cVar.mo909a(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrMo909a) {
                    arrayList.add(signature.toByteArray());
                }
                fVar = new f0.f(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                fVar = null;
            }
        }
        if (fVar == null) {
            return null;
        }
        return new C0273k(context, fVar);
    }
}
