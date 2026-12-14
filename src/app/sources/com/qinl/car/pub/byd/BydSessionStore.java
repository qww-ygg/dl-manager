package com.qinl.car.pub.byd;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BydSessionStore {
    public static final com.qinl.car.pub.byd.BydSessionStore INSTANCE = new com.qinl.car.pub.byd.BydSessionStore();
    private static final java.lang.String K_CREATED_AT = "byd_session_created_at";
    private static final java.lang.String K_ENCRY_TOKEN = "byd_session_encry_token";
    private static final java.lang.String K_SIGN_TOKEN = "byd_session_sign_token";
    private static final java.lang.String K_SUPER_ID = "byd_session_super_id";
    private static final java.lang.String K_USER_ID = "byd_session_user_id";

    private BydSessionStore() {
    }

    public final void clear() {
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        credentialManager.put(K_USER_ID, "");
        credentialManager.put(K_SIGN_TOKEN, "");
        credentialManager.put(K_ENCRY_TOKEN, "");
        credentialManager.put(K_SUPER_ID, "");
        credentialManager.put(K_CREATED_AT, "");
    }

    public final boolean hasValid() {
        com.qinl.car.pub.byd.BydSession bydSessionLoad = load();
        if (bydSessionLoad != null) {
            return !bydSessionLoad.isExpired();
        }
        return false;
    }

    public final com.qinl.car.pub.byd.BydSession load() {
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        java.lang.String strC = androidx.emoji2.text.l.c(credentialManager, K_USER_ID, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC2 = androidx.emoji2.text.l.c(credentialManager, K_SIGN_TOKEN, (java.lang.String) null, 2, (java.lang.Object) null);
        java.lang.String strC3 = androidx.emoji2.text.l.c(credentialManager, K_ENCRY_TOKEN, (java.lang.String) null, 2, (java.lang.Object) null);
        if (!(strC.length() == 0)) {
            if (!(strC2.length() == 0)) {
                if (!(strC3.length() == 0)) {
                    java.lang.String strC4 = androidx.emoji2.text.l.c(credentialManager, K_SUPER_ID, (java.lang.String) null, 2, (java.lang.Object) null);
                    java.lang.String str = strC4.length() == 0 ? null : strC4;
                    java.lang.Long lC0 = a3.m.c0(a3.r.O0(com.qinl.car.pub.CredentialManager.get$default(credentialManager, K_CREATED_AT, null, 2, null)).toString());
                    return new com.qinl.car.pub.byd.BydSession(strC, strC2, strC3, str, lC0 != null ? lC0.longValue() : java.lang.System.currentTimeMillis(), 0L, 32, null);
                }
            }
        }
        return null;
    }

    public final void save(com.qinl.car.pub.byd.BydSession bydSession) {
        kotlin.jvm.internal.i.f(bydSession, "session");
        com.qinl.car.pub.CredentialManager credentialManager = com.qinl.car.pub.CredentialManager.INSTANCE;
        credentialManager.put(K_USER_ID, bydSession.getUserId());
        credentialManager.put(K_SIGN_TOKEN, bydSession.getSignToken());
        credentialManager.put(K_ENCRY_TOKEN, bydSession.getEncryToken());
        java.lang.String superId = bydSession.getSuperId();
        if (superId == null) {
            superId = "";
        }
        credentialManager.put(K_SUPER_ID, superId);
        credentialManager.put(K_CREATED_AT, java.lang.String.valueOf(bydSession.getCreatedAtMs()));
    }
}
