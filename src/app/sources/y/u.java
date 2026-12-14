package y;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.CharSequence f3640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final androidx.core.graphics.drawable.IconCompat f3641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.String f3642c;
    public final java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3643e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f3644f;

    public static class a {
        public static y.u a(android.app.Person person) {
            androidx.core.graphics.drawable.IconCompat iconCompat;
            java.lang.StringBuilder sb;
            int iIntValue;
            y.u.b bVar = new y.u.b();
            bVar.f3645a = person.getName();
            if (person.getIcon() != null) {
                android.graphics.drawable.Icon icon = person.getIcon();
                android.graphics.PorterDuff.Mode mode = androidx.core.graphics.drawable.IconCompat.k;
                icon.getClass();
                if (android.os.Build.VERSION.SDK_INT >= 28) {
                    iIntValue = androidx.core.graphics.drawable.IconCompat.c.c(icon);
                } else {
                    try {
                        iIntValue = ((java.lang.Integer) icon.getClass().getMethod("getType", new java.lang.Class[0]).invoke(icon, new java.lang.Object[0])).intValue();
                    } catch (java.lang.IllegalAccessException e4) {
                        e = e4;
                        sb = new java.lang.StringBuilder("Unable to get icon type ");
                        sb.append(icon);
                        android.util.Log.e("IconCompat", sb.toString(), e);
                        iIntValue = -1;
                    } catch (java.lang.NoSuchMethodException e5) {
                        e = e5;
                        sb = new java.lang.StringBuilder("Unable to get icon type ");
                        sb.append(icon);
                        android.util.Log.e("IconCompat", sb.toString(), e);
                        iIntValue = -1;
                    } catch (java.lang.reflect.InvocationTargetException e6) {
                        e = e6;
                        sb = new java.lang.StringBuilder("Unable to get icon type ");
                        sb.append(icon);
                        android.util.Log.e("IconCompat", sb.toString(), e);
                        iIntValue = -1;
                    }
                }
                if (iIntValue == 2) {
                    java.lang.String strB = androidx.core.graphics.drawable.IconCompat.a.b(icon);
                    int iA = androidx.core.graphics.drawable.IconCompat.a.a(icon);
                    strB.getClass();
                    if (iA == 0) {
                        throw new java.lang.IllegalArgumentException("Drawable resource ID must not be 0");
                    }
                    androidx.core.graphics.drawable.IconCompat iconCompat2 = new androidx.core.graphics.drawable.IconCompat(2);
                    iconCompat2.e = iA;
                    iconCompat2.b = strB;
                    iconCompat2.j = strB;
                    iconCompat = iconCompat2;
                } else if (iIntValue == 4) {
                    android.net.Uri uriC = androidx.core.graphics.drawable.IconCompat.a.c(icon);
                    uriC.getClass();
                    java.lang.String string = uriC.toString();
                    string.getClass();
                    iconCompat = new androidx.core.graphics.drawable.IconCompat(4);
                    iconCompat.b = string;
                } else if (iIntValue != 6) {
                    iconCompat = new androidx.core.graphics.drawable.IconCompat(-1);
                    iconCompat.b = icon;
                } else {
                    android.net.Uri uriC2 = androidx.core.graphics.drawable.IconCompat.a.c(icon);
                    uriC2.getClass();
                    java.lang.String string2 = uriC2.toString();
                    string2.getClass();
                    iconCompat = new androidx.core.graphics.drawable.IconCompat(6);
                    iconCompat.b = string2;
                }
            } else {
                iconCompat = null;
            }
            bVar.f3646b = iconCompat;
            bVar.f3647c = person.getUri();
            bVar.d = person.getKey();
            bVar.f3648e = person.isBot();
            bVar.f3649f = person.isImportant();
            return new y.u(bVar);
        }

        public static android.app.Person b(y.u uVar) {
            android.app.Person.Builder name = new android.app.Person.Builder().setName(uVar.f3640a);
            android.graphics.drawable.Icon iconE = null;
            androidx.core.graphics.drawable.IconCompat iconCompat = uVar.f3641b;
            if (iconCompat != null) {
                if (android.os.Build.VERSION.SDK_INT < 23) {
                    throw new java.lang.UnsupportedOperationException("This method is only supported on API level 23+");
                }
                iconE = androidx.core.graphics.drawable.IconCompat.a.e(iconCompat, (android.content.Context) null);
            }
            return name.setIcon(iconE).setUri(uVar.f3642c).setKey(uVar.d).setBot(uVar.f3643e).setImportant(uVar.f3644f).build();
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public java.lang.CharSequence f3645a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public androidx.core.graphics.drawable.IconCompat f3646b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.lang.String f3647c;
        public java.lang.String d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f3648e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f3649f;
    }

    public u(y.u.b bVar) {
        this.f3640a = bVar.f3645a;
        this.f3641b = bVar.f3646b;
        this.f3642c = bVar.f3647c;
        this.d = bVar.d;
        this.f3643e = bVar.f3648e;
        this.f3644f = bVar.f3649f;
    }
}
