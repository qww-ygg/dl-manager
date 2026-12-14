package androidx.emoji2.text;

import a3.r;
import com.google.crypto.tink.shaded.protobuf.C0462c0;
import com.google.crypto.tink.shaded.protobuf.C0506r;
import com.qinl.car.pub.CredentialManager;
import java.security.GeneralSecurityException;
import k1.s;
import k1.u;

/* JADX INFO: renamed from: androidx.emoji2.text.l */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0274l implements k1.p.a, k1.b.a {
    /* JADX INFO: renamed from: c */
    public static String m930c(CredentialManager credentialManager, String str, String str2, int i, Object obj) {
        return r.O0(CredentialManager.get$default(credentialManager, str, str2, i, obj)).toString();
    }

    /* JADX INFO: renamed from: d */
    public static String m931d(String str, int i, String str2) {
        return str + i + str2;
    }

    /* JADX INFO: renamed from: e */
    public static String m932e(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ String m933f(int i) {
        if (i == 1) {
            return "NONE";
        }
        if (i == 2) {
            return "ADDING";
        }
        return i == 3 ? "REMOVING" : "null";
    }

    /* JADX INFO: renamed from: a */
    public d1.f m934a(u uVar) throws GeneralSecurityException {
        s sVar = (s) uVar;
        k1.m mVar = l1.d.a;
        if (!sVar.a.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to AesCmacParameters.parseParameters");
        }
        try {
            p1.a aVarM = p1.a.M(sVar.c, C0506r.m1977a());
            if (aVarM.K() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            l1.c.a aVar = new l1.c.a();
            aVar.b(aVarM.I().size());
            aVar.c(aVarM.J().H());
            aVar.c = l1.d.a(sVar.e);
            l1.c cVarA = aVar.a();
            l1.a.a aVar2 = new l1.a.a();
            aVar2.a = cVarA;
            aVar2.b = new r1.b(r1.a.a(aVarM.I().m1735q()));
            aVar2.c = sVar.f;
            return aVar2.a();
        } catch (C0462c0 | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing AesCmacKey failed");
        }
    }

    /* JADX INFO: renamed from: b */
    public Object m935b(d1.f fVar) {
        return new m1.a();
    }
}
