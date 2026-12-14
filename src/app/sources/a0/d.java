package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.graphics.Shader f26a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.content.res.ColorStateList f27b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f28c;

    public d(android.graphics.Shader shader, android.content.res.ColorStateList colorStateList, int i4) {
        this.f26a = shader;
        this.f27b = colorStateList;
        this.f28c = i4;
    }

    public static a0.d a(android.content.res.Resources resources, int i4, android.content.res.Resources.Theme theme) {
        int next;
        float f4;
        float f5;
        android.graphics.Shader radialGradient;
        android.graphics.Shader.TileMode tileMode;
        android.graphics.Shader.TileMode tileMode2;
        android.content.res.XmlResourceParser xml = resources.getXml(i4);
        android.util.AttributeSet attributeSetAsAttributeSet = android.util.Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new org.xmlpull.v1.XmlPullParserException("No start tag found");
        }
        java.lang.String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                android.content.res.ColorStateList colorStateListB = a0.c.b(resources, xml, attributeSetAsAttributeSet, theme);
                return new a0.d(null, colorStateListB, colorStateListB.getDefaultColor());
            }
            throw new org.xmlpull.v1.XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        java.lang.String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new org.xmlpull.v1.XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        android.content.res.TypedArray typedArrayF = a0.o.f(resources, theme, attributeSetAsAttributeSet, a0.b.f23t);
        float fB = a0.o.b(typedArrayF, xml, "startX", 8, 0.0f);
        float fB2 = a0.o.b(typedArrayF, xml, "startY", 9, 0.0f);
        float fB3 = a0.o.b(typedArrayF, xml, "endX", 10, 0.0f);
        float fB4 = a0.o.b(typedArrayF, xml, "endY", 11, 0.0f);
        float fB5 = a0.o.b(typedArrayF, xml, "centerX", 3, 0.0f);
        float fB6 = a0.o.b(typedArrayF, xml, "centerY", 4, 0.0f);
        int iC = a0.o.c(typedArrayF, xml, "type", 2, 0);
        int color = !a0.o.e(xml, "startColor") ? 0 : typedArrayF.getColor(0, 0);
        boolean zE = a0.o.e(xml, "centerColor");
        int color2 = !a0.o.e(xml, "centerColor") ? 0 : typedArrayF.getColor(7, 0);
        int color3 = !a0.o.e(xml, "endColor") ? 0 : typedArrayF.getColor(1, 0);
        int iC2 = a0.o.c(typedArrayF, xml, "tileMode", 6, 0);
        float fB7 = a0.o.b(typedArrayF, xml, "gradientRadius", 5, 0.0f);
        typedArrayF.recycle();
        int depth = xml.getDepth() + 1;
        java.util.ArrayList arrayList = new java.util.ArrayList(20);
        java.util.ArrayList arrayList2 = new java.util.ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f4 = fB3;
            if (next2 == 1) {
                f5 = fB2;
                break;
            }
            int depth2 = xml.getDepth();
            f5 = fB2;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                android.content.res.TypedArray typedArrayF2 = a0.o.f(resources, theme, attributeSetAsAttributeSet, a0.b.f24u);
                boolean zHasValue = typedArrayF2.hasValue(0);
                boolean zHasValue2 = typedArrayF2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new org.xmlpull.v1.XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayF2.getColor(0, 0);
                float f6 = typedArrayF2.getFloat(1, 0.0f);
                typedArrayF2.recycle();
                arrayList2.add(java.lang.Integer.valueOf(color4));
                arrayList.add(java.lang.Float.valueOf(f6));
            }
            fB3 = f4;
            fB2 = f5;
        }
        a0.f fVar = arrayList2.size() > 0 ? new a0.f(arrayList2, arrayList) : null;
        if (fVar == null) {
            fVar = zE ? new a0.f(color, color2, color3) : new a0.f(color, color3);
        }
        if (iC != 1) {
            if (iC != 2) {
                int[] iArr = fVar.f38a;
                float[] fArr = fVar.f39b;
                if (iC2 != 1) {
                    tileMode2 = iC2 != 2 ? android.graphics.Shader.TileMode.CLAMP : android.graphics.Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = android.graphics.Shader.TileMode.REPEAT;
                }
                radialGradient = new android.graphics.LinearGradient(fB, f5, f4, fB4, iArr, fArr, tileMode2);
            } else {
                radialGradient = new android.graphics.SweepGradient(fB5, fB6, fVar.f38a, fVar.f39b);
            }
        } else {
            if (fB7 <= 0.0f) {
                throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr2 = fVar.f38a;
            float[] fArr2 = fVar.f39b;
            if (iC2 != 1) {
                tileMode = iC2 != 2 ? android.graphics.Shader.TileMode.CLAMP : android.graphics.Shader.TileMode.MIRROR;
            } else {
                tileMode = android.graphics.Shader.TileMode.REPEAT;
            }
            radialGradient = new android.graphics.RadialGradient(fB5, fB6, fB7, iArr2, fArr2, tileMode);
        }
        return new a0.d(radialGradient, null, 0);
    }

    public final boolean b() {
        android.content.res.ColorStateList colorStateList;
        return this.f26a == null && (colorStateList = this.f27b) != null && colorStateList.isStateful();
    }
}
