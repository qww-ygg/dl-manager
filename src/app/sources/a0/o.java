package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {
    public static a0.d a(android.content.res.TypedArray typedArray, org.xmlpull.v1.XmlPullParser xmlPullParser, android.content.res.Resources.Theme theme, java.lang.String str, int i4) {
        a0.d dVarA;
        if (e(xmlPullParser, str)) {
            android.util.TypedValue typedValue = new android.util.TypedValue();
            typedArray.getValue(i4, typedValue);
            int i5 = typedValue.type;
            if (i5 >= 28 && i5 <= 31) {
                return new a0.d(null, null, typedValue.data);
            }
            try {
                dVarA = a0.d.a(typedArray.getResources(), typedArray.getResourceId(i4, 0), theme);
            } catch (java.lang.Exception e4) {
                android.util.Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e4);
                dVarA = null;
            }
            if (dVarA != null) {
                return dVarA;
            }
        }
        return new a0.d(null, null, 0);
    }

    public static float b(android.content.res.TypedArray typedArray, org.xmlpull.v1.XmlPullParser xmlPullParser, java.lang.String str, int i4, float f4) {
        return !e(xmlPullParser, str) ? f4 : typedArray.getFloat(i4, f4);
    }

    public static int c(android.content.res.TypedArray typedArray, org.xmlpull.v1.XmlPullParser xmlPullParser, java.lang.String str, int i4, int i5) {
        return !e(xmlPullParser, str) ? i5 : typedArray.getInt(i4, i5);
    }

    public static java.lang.String d(android.content.res.TypedArray typedArray, android.content.res.XmlResourceParser xmlResourceParser, java.lang.String str, int i4) {
        if (e(xmlResourceParser, str)) {
            return typedArray.getString(i4);
        }
        return null;
    }

    public static boolean e(org.xmlpull.v1.XmlPullParser xmlPullParser, java.lang.String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static android.content.res.TypedArray f(android.content.res.Resources resources, android.content.res.Resources.Theme theme, android.util.AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }
}
