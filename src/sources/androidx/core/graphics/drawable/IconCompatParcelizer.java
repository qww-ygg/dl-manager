package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcelable;
import b1.a;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(a aVar) {
        Parcelable parcelable;
        IconCompat iconCompat = new IconCompat();
        int i = iconCompat.f1877a;
        if (aVar.h(1)) {
            i = aVar.i();
        }
        iconCompat.f1877a = i;
        byte[] bArrF = iconCompat.f1879c;
        if (aVar.h(2)) {
            bArrF = aVar.f();
        }
        iconCompat.f1879c = bArrF;
        Parcelable parcelableJ = iconCompat.f1880d;
        if (aVar.h(3)) {
            parcelableJ = aVar.j();
        }
        iconCompat.f1880d = parcelableJ;
        int i2 = iconCompat.f1881e;
        if (aVar.h(4)) {
            i2 = aVar.i();
        }
        iconCompat.f1881e = i2;
        int i3 = iconCompat.f1882f;
        if (aVar.h(5)) {
            i3 = aVar.i();
        }
        iconCompat.f1882f = i3;
        Parcelable parcelableJ2 = iconCompat.f1883g;
        if (aVar.h(6)) {
            parcelableJ2 = aVar.j();
        }
        iconCompat.f1883g = (ColorStateList) parcelableJ2;
        String strK = iconCompat.f1885i;
        if (aVar.h(7)) {
            strK = aVar.k();
        }
        iconCompat.f1885i = strK;
        String strK2 = iconCompat.f1886j;
        if (aVar.h(8)) {
            strK2 = aVar.k();
        }
        iconCompat.f1886j = strK2;
        iconCompat.f1884h = PorterDuff.Mode.valueOf(iconCompat.f1885i);
        switch (iconCompat.f1877a) {
            case -1:
                parcelable = iconCompat.f1880d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f1878b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                parcelable = iconCompat.f1880d;
                if (parcelable != null) {
                    iconCompat.f1878b = parcelable;
                } else {
                    byte[] bArr = iconCompat.f1879c;
                    iconCompat.f1878b = bArr;
                    iconCompat.f1877a = 3;
                    iconCompat.f1881e = 0;
                    iconCompat.f1882f = bArr.length;
                }
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f1879c, Charset.forName("UTF-16"));
                iconCompat.f1878b = str;
                if (iconCompat.f1877a == 2 && iconCompat.f1886j == null) {
                    iconCompat.f1886j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f1878b = iconCompat.f1879c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, a aVar) {
        aVar.getClass();
        iconCompat.f1885i = iconCompat.f1884h.name();
        switch (iconCompat.f1877a) {
            case -1:
            case 1:
            case 5:
                iconCompat.f1880d = (Parcelable) iconCompat.f1878b;
                break;
            case 2:
                iconCompat.f1879c = ((String) iconCompat.f1878b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f1879c = (byte[]) iconCompat.f1878b;
                break;
            case 4:
            case 6:
                iconCompat.f1879c = iconCompat.f1878b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f1877a;
        if (-1 != i) {
            aVar.m(1);
            aVar.q(i);
        }
        byte[] bArr = iconCompat.f1879c;
        if (bArr != null) {
            aVar.m(2);
            aVar.o(bArr);
        }
        Parcelable parcelable = iconCompat.f1880d;
        if (parcelable != null) {
            aVar.m(3);
            aVar.r(parcelable);
        }
        int i2 = iconCompat.f1881e;
        if (i2 != 0) {
            aVar.m(4);
            aVar.q(i2);
        }
        int i3 = iconCompat.f1882f;
        if (i3 != 0) {
            aVar.m(5);
            aVar.q(i3);
        }
        ColorStateList colorStateList = iconCompat.f1883g;
        if (colorStateList != null) {
            aVar.m(6);
            aVar.r(colorStateList);
        }
        String str = iconCompat.f1885i;
        if (str != null) {
            aVar.m(7);
            aVar.s(str);
        }
        String str2 = iconCompat.f1886j;
        if (str2 != null) {
            aVar.m(8);
            aVar.s(str2);
        }
    }
}
