package androidx.activity.result;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0298g0;
import com.google.crypto.tink.shaded.protobuf.C0462c0;
import com.google.crypto.tink.shaded.protobuf.C0506r;
import com.qinl.car.pub.AppLog;
import java.security.GeneralSecurityException;
import k1.m;
import k1.p;
import k1.s;
import k1.u;
import l1.j;
import p1.v;

/* JADX INFO: renamed from: androidx.activity.result.d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0020d implements p.a, k1.b.a {
    /* JADX INFO: renamed from: c */
    public static final void m53c(int i, View view) {
        int i2;
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        if (i3 == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (AbstractC0298g0.m986H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup);
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (i3 == 1) {
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            i2 = 0;
        } else if (i3 == 2) {
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            i2 = 8;
        } else {
            if (i3 != 3) {
                return;
            }
            if (AbstractC0298g0.m986H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
            }
            i2 = 4;
        }
        view.setVisibility(i2);
    }

    /* JADX INFO: renamed from: d */
    public static int m54d(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        throw new IllegalArgumentException(b0.d.a("Unknown visibility ", i));
    }

    /* JADX INFO: renamed from: e */
    public static int m55e(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return m54d(view.getVisibility());
    }

    /* JADX INFO: renamed from: f */
    public static StringBuilder m56f(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ void m57g(Object obj) {
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static void m58h(String str, String str2, String str3, AppLog appLog) {
        appLog.add(str + str2 + str3);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ String m59i(int i) {
        if (i == 1) {
            return "REMOVED";
        }
        if (i == 2) {
            return "VISIBLE";
        }
        if (i == 3) {
            return "GONE";
        }
        return i == 4 ? "INVISIBLE" : "null";
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ String m60j(int i) {
        if (i == 1) {
            return "STRING";
        }
        if (i == 2) {
            return "STRING_SET";
        }
        if (i == 3) {
            return "INT";
        }
        if (i == 4) {
            return "LONG";
        }
        if (i == 5) {
            return "FLOAT";
        }
        return i == 6 ? "BOOLEAN" : "null";
    }

    /* JADX INFO: renamed from: a */
    public d1.f m61a(u uVar) throws GeneralSecurityException {
        s sVar = (s) uVar;
        m mVar = j.a;
        if (!sVar.a.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseKey");
        }
        try {
            v vVarN = v.N(sVar.c, C0506r.m1977a());
            if (vVarN.L() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            l1.i.a aVar = new l1.i.a();
            aVar.a = Integer.valueOf(vVarN.J().size());
            aVar.b = Integer.valueOf(vVarN.K().J());
            aVar.c = j.a(vVarN.K().I());
            aVar.d = j.b(sVar.e);
            l1.i iVarA = aVar.a();
            l1.g.a aVar2 = new l1.g.a();
            aVar2.a = iVarA;
            aVar2.b = new r1.b(r1.a.a(vVarN.J().m1735q()));
            aVar2.c = sVar.f;
            return aVar2.a();
        } catch (C0462c0 | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing HmacKey failed");
        }
    }

    /* JADX INFO: renamed from: b */
    public Object m62b(d1.f fVar) {
        return new m1.b();
    }
}
