package org.litepal.util;

import android.content.SharedPreferences;
import android.text.TextUtils;
import org.litepal.LitePalApplication;

/* JADX INFO: loaded from: classes.dex */
public class SharedUtil {
    private static final String LITEPAL_PREPS = "litepal_prefs";
    private static final String VERSION = "litepal_version";

    public static int getLastVersion(String str) {
        String str2;
        SharedPreferences sharedPreferences = LitePalApplication.getContext().getSharedPreferences(LITEPAL_PREPS, 0);
        if (TextUtils.isEmpty(str)) {
            str2 = VERSION;
        } else {
            if (str.endsWith(Const.Config.DB_NAME_SUFFIX)) {
                str = str.replace(Const.Config.DB_NAME_SUFFIX, "");
            }
            str2 = "litepal_version_" + str;
        }
        return sharedPreferences.getInt(str2, 0);
    }

    public static void removeVersion(String str) {
        String str2;
        SharedPreferences.Editor editorEdit = LitePalApplication.getContext().getSharedPreferences(LITEPAL_PREPS, 0).edit();
        if (TextUtils.isEmpty(str)) {
            str2 = VERSION;
        } else {
            if (str.endsWith(Const.Config.DB_NAME_SUFFIX)) {
                str = str.replace(Const.Config.DB_NAME_SUFFIX, "");
            }
            str2 = "litepal_version_" + str;
        }
        editorEdit.remove(str2);
        editorEdit.apply();
    }

    public static void updateVersion(String str, int i) {
        String str2;
        SharedPreferences.Editor editorEdit = LitePalApplication.getContext().getSharedPreferences(LITEPAL_PREPS, 0).edit();
        if (TextUtils.isEmpty(str)) {
            str2 = VERSION;
        } else {
            if (str.endsWith(Const.Config.DB_NAME_SUFFIX)) {
                str = str.replace(Const.Config.DB_NAME_SUFFIX, "");
            }
            str2 = "litepal_version_" + str;
        }
        editorEdit.putInt(str2, i);
        editorEdit.apply();
    }
}
