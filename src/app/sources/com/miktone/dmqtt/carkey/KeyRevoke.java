package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class KeyRevoke {
    public static final com.miktone.dmqtt.carkey.KeyRevoke INSTANCE = new com.miktone.dmqtt.carkey.KeyRevoke();
    private static final java.util.List<java.lang.String> MATERIAL_KEYS = androidx.activity.i.u(new java.lang.String[]{com.qinl.car.pub.CredentialManager.BLE_DK_KEY, com.qinl.car.pub.CredentialManager.BLE_KA_KEY, com.qinl.car.pub.CredentialManager.BLE_KD_KEY, com.qinl.car.pub.CredentialManager.BLE_DK_SRC, com.qinl.car.pub.CredentialManager.BLE_SP_VEHICLE_BT_DKS, com.qinl.car.pub.CredentialManager.BLE_KEY_NO, com.qinl.car.pub.CredentialManager.BLE_KEY_NO_FP, com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO, com.qinl.car.pub.CredentialManager.BLE_AUTH_PROTO_STATE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PWD, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE, com.qinl.car.pub.CredentialManager.BLE_WATCH_PHONE_CANDS, com.qinl.car.pub.CredentialManager.BLE_TARGET_MAC, com.qinl.car.pub.CredentialManager.BLE_CAR_IDENTITY, com.qinl.car.pub.CredentialManager.BLE_WATCH_VIN, com.qinl.car.pub.CredentialManager.BLE_WATCH_USER_ID, com.qinl.car.pub.CredentialManager.BLE_ENCRY_TOKEN, com.qinl.car.pub.CredentialManager.BLE_SIGN_TOKEN, com.qinl.car.pub.CredentialManager.BLE_PROTO_MODE, com.qinl.car.pub.CredentialManager.BLE_UID_GOOD_IDX, com.qinl.car.pub.CredentialManager.BLE_DK_KA_KEY, com.qinl.car.pub.CredentialManager.BLE_DK_CERT});
    private static final java.util.List<java.lang.String> LEGACY_PREF_KEYS = androidx.activity.i.u(new java.lang.String[]{"carkey_vin", "carkey_secret", "carkey_dk", "carkey_uid", "carkey_pwd", "carkey_mac", "carkey_enabled", "carkey_native_auth", "carkey_key_no"});

    private KeyRevoke() {
    }

    public final void all(android.content.Context context) {
        java.util.Iterator<T> it;
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(context, "ctx");
        try {
            try {
                try {
                    com.miktone.dmqtt.carkey.BydKeyEngine.INSTANCE.disconnect();
                    h2.g gVar = h2.g.f1518a;
                    while (true) {
                        if (it.hasNext()) {
                            java.lang.String str = (java.lang.String) it.next();
                            try {
                                com.miktone.dmqtt.App.Companion.getClass();
                                com.miktone.dmqtt.App.d.f().g(null, str);
                                h2.g gVar2 = h2.g.f1518a;
                            } catch (java.lang.Throwable th) {
                                a0.b.u(th);
                            }
                        } else {
                            try {
                                break;
                            } catch (java.lang.Throwable th2) {
                                a0.b.u(th2);
                            }
                        }
                    }
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                }
                y1.a.f3656a.getClass();
                y1.a.h();
                h2.g gVar3 = h2.g.f1518a;
            } catch (java.lang.Throwable th4) {
                a0.b.u(th4);
            }
            com.qinl.car.pub.cloud.WatchQrService.INSTANCE.clearSession();
            h2.g gVar4 = h2.g.f1518a;
        } catch (java.lang.Throwable th5) {
            a0.b.u(th5);
        }
        java.util.Iterator<T> it2 = MATERIAL_KEYS.iterator();
        while (it2.hasNext()) {
            try {
                com.qinl.car.pub.CredentialManager.INSTANCE.remove((java.lang.String) it2.next());
                h2.g gVar5 = h2.g.f1518a;
            } catch (java.lang.Throwable th6) {
                a0.b.u(th6);
            }
        }
        it = LEGACY_PREF_KEYS.iterator();
        com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.setAutoEnabled(false);
        h2.g gVar6 = h2.g.f1518a;
        try {
            com.miktone.dmqtt.carkey.CarKeyStore.INSTANCE.applyWatchFamily("dk");
            h2.g gVar7 = h2.g.f1518a;
        } catch (java.lang.Throwable th7) {
            a0.b.u(th7);
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = com.miktone.dmqtt.App.d.f().c();
        } catch (java.lang.Throwable th8) {
            objU = a0.b.u(th8);
        }
        java.lang.Object arrayList = new java.util.ArrayList();
        if (objU instanceof h2.c.a) {
            objU = arrayList;
        }
        java.util.LinkedHashSet<java.lang.String> linkedHashSet = new java.util.LinkedHashSet();
        linkedHashSet.addAll((java.util.List) objU);
        v1.m.f3354a.getClass();
        java.lang.String strD = v1.m.d();
        java.lang.String str2 = a3.n.f0(strD) ^ true ? strD : null;
        if (str2 != null) {
            linkedHashSet.add(str2);
        }
        for (java.lang.String str3 : linkedHashSet) {
            try {
                v1.i.f3340a.getClass();
                v1.i.e(context, str3, "none");
                h2.g gVar8 = h2.g.f1518a;
            } catch (java.lang.Throwable th9) {
                a0.b.u(th9);
            }
            try {
                v1.e0.f3271a.c(str3);
                h2.g gVar9 = h2.g.f1518a;
            } catch (java.lang.Throwable th10) {
                a0.b.u(th10);
            }
        }
        com.miktone.dmqtt.App.d.h(com.miktone.dmqtt.App.Companion, 20);
        v1.m.f3354a.getClass();
        com.miktone.dmqtt.App.d.g(15, v1.m.d());
    }
}
