package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.ThreadLocal<android.util.TypedValue> f25a = new java.lang.ThreadLocal<>();

    public static android.content.res.ColorStateList a(android.content.res.Resources resources, android.content.res.XmlResourceParser xmlResourceParser, android.content.res.Resources.Theme theme) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        int next;
        android.util.AttributeSet attributeSetAsAttributeSet = android.util.Xml.asAttributeSet(xmlResourceParser);
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next == 2) {
            return b(resources, xmlResourceParser, attributeSetAsAttributeSet, theme);
        }
        throw new org.xmlpull.v1.XmlPullParserException("No start tag found");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v35 */
    public static android.content.res.ColorStateList b(android.content.res.Resources resources, android.content.res.XmlResourceParser xmlResourceParser, android.util.AttributeSet attributeSet, android.content.res.Resources.Theme theme) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        int depth;
        boolean z3;
        int color;
        int i4;
        float f4;
        android.util.TypedValue typedValue;
        android.content.res.Resources resources2 = resources;
        theme = theme;
        java.lang.String name = xmlResourceParser.getName();
        if (!name.equals("selector")) {
            throw new org.xmlpull.v1.XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        ?? r4 = 1;
        int depth2 = xmlResourceParser.getDepth() + 1;
        java.lang.Object[] objArr = new int[20][];
        int[] iArr = new int[20];
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == r4 || ((depth = xmlResourceParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlResourceParser.getName().equals("item")) {
                int[] iArr2 = a0.b.f20q;
                android.content.res.TypedArray typedArrayObtainAttributes = theme == null ? resources2.obtainAttributes(attributeSet, iArr2) : theme.obtainStyledAttributes(attributeSet, iArr2, i5, i5);
                int resourceId = typedArrayObtainAttributes.getResourceId(i5, -1);
                if (resourceId == -1) {
                    color = typedArrayObtainAttributes.getColor(i5, -65281);
                } else {
                    java.lang.ThreadLocal<android.util.TypedValue> threadLocal = f25a;
                    android.util.TypedValue typedValue2 = threadLocal.get();
                    if (typedValue2 == null) {
                        typedValue = new android.util.TypedValue();
                        threadLocal.set(typedValue);
                    } else {
                        typedValue = typedValue2;
                    }
                    resources2.getValue(resourceId, typedValue, (boolean) r4);
                    int i7 = typedValue.type;
                    if (i7 >= 28 && i7 <= 31) {
                        color = typedArrayObtainAttributes.getColor(i5, -65281);
                    } else {
                        try {
                            color = a(resources2, resources2.getXml(resourceId), theme).getDefaultColor();
                        } catch (java.lang.Exception unused) {
                            color = typedArrayObtainAttributes.getColor(i5, -65281);
                        }
                    }
                }
                float f5 = typedArrayObtainAttributes.hasValue(r4) ? typedArrayObtainAttributes.getFloat(r4, 1.0f) : typedArrayObtainAttributes.hasValue(3) ? typedArrayObtainAttributes.getFloat(3, 1.0f) : 1.0f;
                float f6 = typedArrayObtainAttributes.getFloat((android.os.Build.VERSION.SDK_INT < 31 || !typedArrayObtainAttributes.hasValue(2)) ? 4 : 2, -1.0f);
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr3 = new int[attributeCount];
                int i8 = 0;
                for (int i9 = 0; i9 < attributeCount; i9++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i9);
                    if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != 2130903083 && attributeNameResource != 2130903308) {
                        int i10 = i8 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i9, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr3[i8] = attributeNameResource;
                        i8 = i10;
                    }
                }
                int[] iArrTrimStateSet = android.util.StateSet.trimStateSet(iArr3, i8);
                boolean z4 = f6 >= 0.0f && f6 <= 100.0f;
                if (f5 != 1.0f || z4) {
                    int iAlpha = (int) ((android.graphics.Color.alpha(color) * f5) + 0.5f);
                    if (iAlpha < 0) {
                        i4 = 0;
                    } else {
                        i4 = 255;
                        if (iAlpha <= 255) {
                            i4 = iAlpha;
                        }
                    }
                    if (z4) {
                        a0.a aVarA = a0.a.a(color);
                        a0.p pVar = a0.p.f55k;
                        float f7 = aVarA.f3b;
                        if (f7 < 1.0d || java.lang.Math.round(f6) <= 0.0d || java.lang.Math.round(f6) >= 100.0d) {
                            depth2 = depth2;
                            iArr = iArr;
                            iArrTrimStateSet = iArrTrimStateSet;
                        } else {
                            float f8 = aVarA.f2a;
                            float fMin = f8 < 0.0f ? 0.0f : java.lang.Math.min(360.0f, f8);
                            float f9 = f7;
                            a0.a aVar = null;
                            boolean z5 = true;
                            float f10 = 0.0f;
                            while (true) {
                                if (java.lang.Math.abs(f10 - f7) >= 0.4f) {
                                    float f11 = 1000.0f;
                                    float f12 = 1000.0f;
                                    float f13 = 0.0f;
                                    float f14 = 100.0f;
                                    a0.a aVar2 = null;
                                    while (true) {
                                        if (java.lang.Math.abs(f13 - f14) <= 0.01f) {
                                            depth2 = depth2;
                                            iArr = iArr;
                                            iArrTrimStateSet = iArrTrimStateSet;
                                            break;
                                        }
                                        float f15 = ((f14 - f13) / 2.0f) + f13;
                                        int iC = a0.a.b(f15, f9, fMin).c(a0.p.f55k);
                                        float fG = a0.b.G(android.graphics.Color.red(iC));
                                        float fG2 = a0.b.G(android.graphics.Color.green(iC));
                                        float fG3 = a0.b.G(android.graphics.Color.blue(iC));
                                        float[] fArr = a0.b.f9e[1];
                                        float f16 = ((fG3 * fArr[2]) + ((fG2 * fArr[1]) + (fG * fArr[0]))) / 100.0f;
                                        float fCbrt = f16 <= 0.008856452f ? f16 * 903.2963f : (((float) java.lang.Math.cbrt(f16)) * 116.0f) - 16.0f;
                                        float fAbs = java.lang.Math.abs(f6 - fCbrt);
                                        if (fAbs < 0.2f) {
                                            a0.a aVarA2 = a0.a.a(iC);
                                            depth2 = depth2;
                                            a0.a aVarB = a0.a.b(aVarA2.f4c, aVarA2.f3b, fMin);
                                            float f17 = aVarA2.d - aVarB.d;
                                            f4 = f15;
                                            float f18 = aVarA2.f5e - aVarB.f5e;
                                            float f19 = aVarA2.f6f - aVarB.f6f;
                                            double dSqrt = java.lang.Math.sqrt((f19 * f19) + (f18 * f18) + (f17 * f17));
                                            iArrTrimStateSet = iArrTrimStateSet;
                                            float fPow = (float) (java.lang.Math.pow(dSqrt, 0.63d) * 1.41d);
                                            if (fPow <= 1.0f) {
                                                f12 = fPow;
                                                aVar2 = aVarA2;
                                                f11 = fAbs;
                                            }
                                        } else {
                                            iArrTrimStateSet = iArrTrimStateSet;
                                            depth2 = depth2;
                                            f4 = f15;
                                        }
                                        if (f11 == 0.0f && f12 == 0.0f) {
                                            break;
                                        }
                                        if (fCbrt < f6) {
                                            f13 = f4;
                                        } else {
                                            f14 = f4;
                                        }
                                        iArrTrimStateSet = iArrTrimStateSet;
                                        iArr = iArr;
                                        depth2 = depth2;
                                    }
                                    a0.a aVar3 = aVar2;
                                    if (!z5) {
                                        if (aVar3 == null) {
                                            f7 = f9;
                                        } else {
                                            aVar = aVar3;
                                            f10 = f9;
                                        }
                                        f9 = ((f7 - f10) / 2.0f) + f10;
                                    } else if (aVar3 != null) {
                                        color = aVar3.c(pVar);
                                    } else {
                                        f9 = ((f7 - f10) / 2.0f) + f10;
                                        z5 = false;
                                    }
                                } else {
                                    depth2 = depth2;
                                    iArr = iArr;
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    if (aVar != null) {
                                        color = aVar.c(pVar);
                                    }
                                }
                            }
                        }
                        if (f6 < 1.0f) {
                            color = -16777216;
                        } else if (f6 > 99.0f) {
                            color = -1;
                        } else {
                            float f20 = (f6 + 16.0f) / 116.0f;
                            float f21 = (f6 > 8.0f ? 1 : (f6 == 8.0f ? 0 : -1)) > 0 ? f20 * f20 * f20 : f6 / 903.2963f;
                            float f22 = f20 * f20 * f20;
                            boolean z6 = f22 > 0.008856452f;
                            float f23 = z6 ? f22 : ((f20 * 116.0f) - 16.0f) / 903.2963f;
                            if (!z6) {
                                f22 = ((f20 * 116.0f) - 16.0f) / 903.2963f;
                            }
                            float[] fArr2 = a0.b.d;
                            color = b0.a.a(f23 * fArr2[0], f21 * fArr2[1], f22 * fArr2[2]);
                        }
                    } else {
                        depth2 = depth2;
                        iArr = iArr;
                        iArrTrimStateSet = iArrTrimStateSet;
                    }
                    color = (16777215 & color) | (i4 << 24);
                } else {
                    depth2 = depth2;
                    iArr = iArr;
                    iArrTrimStateSet = iArrTrimStateSet;
                }
                int i11 = i6 + 1;
                int[] iArr4 = iArr;
                if (i11 > iArr4.length) {
                    int[] iArr5 = new int[i6 <= 4 ? 8 : i6 * 2];
                    java.lang.System.arraycopy(iArr4, 0, iArr5, 0, i6);
                    iArr4 = iArr5;
                }
                iArr4[i6] = color;
                if (i11 > objArr.length) {
                    java.lang.Object[] objArr2 = (java.lang.Object[]) java.lang.reflect.Array.newInstance(objArr.getClass().getComponentType(), i6 > 4 ? i6 * 2 : 8);
                    java.lang.System.arraycopy(objArr, 0, objArr2, 0, i6);
                    objArr = objArr2;
                }
                objArr[i6] = iArrTrimStateSet;
                objArr = (int[][]) objArr;
                i6 = i11;
                iArr = iArr4;
                depth2 = depth2;
                z3 = true;
                i5 = 0;
            } else {
                iArr = iArr;
                depth2 = depth2;
                z3 = true;
                i5 = 0;
            }
            resources2 = resources;
            r4 = z3;
        }
        int[] iArr6 = new int[i6];
        int[][] iArr7 = new int[i6][];
        java.lang.System.arraycopy(iArr, 0, iArr6, 0, i6);
        java.lang.System.arraycopy(objArr, 0, iArr7, 0, i6);
        return new android.content.res.ColorStateList(iArr7, iArr6);
    }
}
