package a1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    public static class a implements android.animation.TypeEvaluator<b0.e.a[]> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b0.e.a[] f82a;

        @Override // android.animation.TypeEvaluator
        public final b0.e.a[] evaluate(float f4, b0.e.a[] aVarArr, b0.e.a[] aVarArr2) {
            b0.e.a[] aVarArr3 = aVarArr;
            b0.e.a[] aVarArr4 = aVarArr2;
            if (!b0.e.a(aVarArr3, aVarArr4)) {
                throw new java.lang.IllegalArgumentException("Can't interpolate between two incompatible pathData");
            }
            if (!b0.e.a(this.f82a, aVarArr3)) {
                this.f82a = b0.e.e(aVarArr3);
            }
            for (int i4 = 0; i4 < aVarArr3.length; i4++) {
                b0.e.a aVar = this.f82a[i4];
                b0.e.a aVar2 = aVarArr3[i4];
                b0.e.a aVar3 = aVarArr4[i4];
                aVar.getClass();
                aVar.f174a = aVar2.f174a;
                int i5 = 0;
                while (true) {
                    float[] fArr = aVar2.f175b;
                    if (i5 < fArr.length) {
                        aVar.f175b[i5] = (aVar3.f175b[i5] * f4) + ((1.0f - f4) * fArr[i5]);
                        i5++;
                    }
                }
            }
            return this.f82a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x030a  */
    public static android.animation.Animator a(android.content.Context context, android.content.res.Resources resources, android.content.res.Resources.Theme theme, android.content.res.XmlResourceParser xmlResourceParser, android.util.AttributeSet attributeSet, android.animation.AnimatorSet animatorSet, int i4) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        android.animation.PropertyValuesHolder[] propertyValuesHolderArr;
        android.util.AttributeSet attributeSet2;
        java.lang.String str;
        android.animation.PropertyValuesHolder propertyValuesHolderC;
        int size;
        int i5;
        float f4;
        android.animation.Keyframe keyframeOfFloat;
        android.animation.Animator animatorE;
        android.content.res.Resources resources2 = resources;
        android.content.res.Resources.Theme theme2 = theme;
        int depth = xmlResourceParser.getDepth();
        android.animation.Animator animator = null;
        java.util.ArrayList arrayList = null;
        while (true) {
            int next = xmlResourceParser.next();
            int i6 = 3;
            boolean z3 = false;
            if (next == 3 && xmlResourceParser.getDepth() <= depth) {
                break;
            }
            int i7 = 1;
            if (next == 1) {
                break;
            }
            int i8 = 2;
            if (next == 2) {
                java.lang.String name = xmlResourceParser.getName();
                if (name.equals("objectAnimator")) {
                    android.animation.ObjectAnimator objectAnimator = new android.animation.ObjectAnimator();
                    e(context, resources, theme, attributeSet, objectAnimator, xmlResourceParser);
                    animatorE = objectAnimator;
                } else {
                    if (name.equals("animator")) {
                        animatorE = e(context, resources, theme, attributeSet, null, xmlResourceParser);
                    } else if (name.equals("set")) {
                        android.animation.AnimatorSet animatorSet2 = new android.animation.AnimatorSet();
                        android.content.res.TypedArray typedArrayF = a0.o.f(resources2, theme2, attributeSet, a1.a.f71h);
                        a(context, resources, theme, xmlResourceParser, attributeSet, animatorSet2, a0.o.c(typedArrayF, xmlResourceParser, "ordering", 0, 0));
                        typedArrayF.recycle();
                        animator = animatorSet2;
                    } else {
                        java.lang.String str2 = "propertyValuesHolder";
                        if (!name.equals("propertyValuesHolder")) {
                            throw new java.lang.RuntimeException("Unknown animator name: " + xmlResourceParser.getName());
                        }
                        android.util.AttributeSet attributeSetAsAttributeSet = android.util.Xml.asAttributeSet(xmlResourceParser);
                        java.util.ArrayList arrayList2 = null;
                        while (true) {
                            int eventType = xmlResourceParser.getEventType();
                            if (eventType == i6 || eventType == i7) {
                                break;
                            }
                            if (eventType != i8) {
                                xmlResourceParser.next();
                            } else {
                                if (xmlResourceParser.getName().equals(str2)) {
                                    android.content.res.TypedArray typedArrayF2 = a0.o.f(resources2, theme2, attributeSetAsAttributeSet, a1.a.f72i);
                                    java.lang.String strD = a0.o.d(typedArrayF2, xmlResourceParser, "propertyName", i6);
                                    int iC = a0.o.c(typedArrayF2, xmlResourceParser, "valueType", i8, 4);
                                    int i9 = iC;
                                    java.util.ArrayList arrayList3 = null;
                                    while (true) {
                                        int next2 = xmlResourceParser.next();
                                        attributeSet2 = attributeSetAsAttributeSet;
                                        if (next2 == i6 || next2 == 1) {
                                            break;
                                        }
                                        if (xmlResourceParser.getName().equals("keyframe")) {
                                            int[] iArr = a1.a.f73j;
                                            if (i9 == 4) {
                                                android.content.res.TypedArray typedArrayF3 = a0.o.f(resources2, theme2, android.util.Xml.asAttributeSet(xmlResourceParser), iArr);
                                                android.util.TypedValue typedValuePeekValue = !a0.o.e(xmlResourceParser, "value") ? null : typedArrayF3.peekValue(0);
                                                i9 = ((typedValuePeekValue != null) && d(typedValuePeekValue.type)) ? 3 : 0;
                                                typedArrayF3.recycle();
                                            }
                                            android.content.res.TypedArray typedArrayF4 = a0.o.f(resources2, theme2, android.util.Xml.asAttributeSet(xmlResourceParser), iArr);
                                            float fB = a0.o.b(typedArrayF4, xmlResourceParser, "fraction", 3, -1.0f);
                                            android.util.TypedValue typedValuePeekValue2 = !a0.o.e(xmlResourceParser, "value") ? null : typedArrayF4.peekValue(0);
                                            boolean z4 = typedValuePeekValue2 != null;
                                            int i10 = i9 == 4 ? (z4 && d(typedValuePeekValue2.type)) ? 3 : 0 : i9;
                                            if (!z4) {
                                                keyframeOfFloat = i10 == 0 ? android.animation.Keyframe.ofFloat(fB) : android.animation.Keyframe.ofInt(fB);
                                            } else if (i10 != 0) {
                                                keyframeOfFloat = (i10 == 1 || i10 == 3) ? android.animation.Keyframe.ofInt(fB, a0.o.c(typedArrayF4, xmlResourceParser, "value", 0, 0)) : null;
                                            } else {
                                                keyframeOfFloat = android.animation.Keyframe.ofFloat(fB, a0.o.b(typedArrayF4, xmlResourceParser, "value", 0, 0.0f));
                                            }
                                            int resourceId = !a0.o.e(xmlResourceParser, "interpolator") ? 0 : typedArrayF4.getResourceId(1, 0);
                                            if (resourceId > 0) {
                                                keyframeOfFloat.setInterpolator(android.view.animation.AnimationUtils.loadInterpolator(context, resourceId));
                                            }
                                            typedArrayF4.recycle();
                                            java.util.ArrayList arrayList4 = arrayList3;
                                            if (keyframeOfFloat != null) {
                                                if (arrayList4 == null) {
                                                    arrayList4 = new java.util.ArrayList();
                                                }
                                                arrayList4.add(keyframeOfFloat);
                                                arrayList3 = arrayList4;
                                            }
                                            xmlResourceParser.next();
                                        }
                                        resources2 = resources;
                                        theme2 = theme;
                                        attributeSetAsAttributeSet = attributeSet2;
                                        str2 = str2;
                                        i6 = 3;
                                    }
                                    str = str2;
                                    java.util.ArrayList arrayList5 = arrayList3;
                                    if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
                                        i6 = 3;
                                        propertyValuesHolderC = null;
                                    } else {
                                        android.animation.Keyframe keyframe = (android.animation.Keyframe) arrayList5.get(0);
                                        android.animation.Keyframe keyframe2 = (android.animation.Keyframe) arrayList5.get(size - 1);
                                        float fraction = keyframe2.getFraction();
                                        if (fraction < 1.0f) {
                                            if (fraction < 0.0f) {
                                                keyframe2.setFraction(1.0f);
                                            } else {
                                                arrayList5.add(arrayList5.size(), b(keyframe2, 1.0f));
                                                size++;
                                            }
                                        }
                                        float fraction2 = keyframe.getFraction();
                                        if (fraction2 != 0.0f) {
                                            if (fraction2 < 0.0f) {
                                                keyframe.setFraction(0.0f);
                                            } else {
                                                arrayList5.add(0, b(keyframe, 0.0f));
                                                size++;
                                            }
                                        }
                                        android.animation.Keyframe[] keyframeArr = new android.animation.Keyframe[size];
                                        arrayList5.toArray(keyframeArr);
                                        int i11 = 0;
                                        while (i11 < size) {
                                            android.animation.Keyframe keyframe3 = keyframeArr[i11];
                                            if (keyframe3.getFraction() >= 0.0f) {
                                                i5 = size;
                                            } else {
                                                if (i11 == 0) {
                                                    f4 = 0.0f;
                                                } else {
                                                    int i12 = size - 1;
                                                    if (i11 == i12) {
                                                        f4 = 1.0f;
                                                    } else {
                                                        int i13 = i11 + 1;
                                                        int i14 = i11;
                                                        while (i13 < i12 && keyframeArr[i13].getFraction() < 0.0f) {
                                                            int i15 = i13;
                                                            i13++;
                                                            i14 = i15;
                                                        }
                                                        float fraction3 = (keyframeArr[i14 + 1].getFraction() - keyframeArr[i11 - 1].getFraction()) / ((i14 - i11) + 2);
                                                        int i16 = i11;
                                                        while (true) {
                                                            i5 = size;
                                                            if (i16 <= i14) {
                                                                keyframeArr[i16].setFraction(keyframeArr[i16 - 1].getFraction() + fraction3);
                                                                i16++;
                                                                size = i5;
                                                                i14 = i14;
                                                            }
                                                        }
                                                    }
                                                }
                                                keyframe3.setFraction(f4);
                                                i5 = size;
                                            }
                                            i11++;
                                            size = i5;
                                        }
                                        propertyValuesHolderC = android.animation.PropertyValuesHolder.ofKeyframe(strD, keyframeArr);
                                        i6 = 3;
                                        if (i9 == 3) {
                                            propertyValuesHolderC.setEvaluator(a1.d.f83a);
                                        }
                                    }
                                    if (propertyValuesHolderC == null) {
                                        propertyValuesHolderC = c(typedArrayF2, iC, 0, 1, strD);
                                    }
                                    if (propertyValuesHolderC != null) {
                                        if (arrayList2 == null) {
                                            arrayList2 = new java.util.ArrayList();
                                        }
                                        arrayList2.add(propertyValuesHolderC);
                                    }
                                    typedArrayF2.recycle();
                                } else {
                                    attributeSet2 = attributeSetAsAttributeSet;
                                    str = str2;
                                }
                                xmlResourceParser.next();
                                resources2 = resources;
                                theme2 = theme;
                                attributeSetAsAttributeSet = attributeSet2;
                                str2 = str;
                                i7 = 1;
                                i8 = 2;
                            }
                        }
                        if (arrayList2 != null) {
                            int size2 = arrayList2.size();
                            propertyValuesHolderArr = new android.animation.PropertyValuesHolder[size2];
                            for (int i17 = 0; i17 < size2; i17++) {
                                propertyValuesHolderArr[i17] = (android.animation.PropertyValuesHolder) arrayList2.get(i17);
                            }
                        } else {
                            propertyValuesHolderArr = null;
                        }
                        if (propertyValuesHolderArr != null && (animator instanceof android.animation.ValueAnimator)) {
                            ((android.animation.ValueAnimator) animator).setValues(propertyValuesHolderArr);
                        }
                        z3 = true;
                        animator = animator;
                    }
                    if (animatorSet != null && !z3) {
                        if (arrayList == null) {
                            arrayList = new java.util.ArrayList();
                        }
                        arrayList.add(animator);
                    }
                    resources2 = resources;
                    theme2 = theme;
                }
                animator = animatorE;
                if (animatorSet != null) {
                    if (arrayList == null) {
                        arrayList = new java.util.ArrayList();
                    }
                    arrayList.add(animator);
                }
                resources2 = resources;
                theme2 = theme;
            }
        }
        if (animatorSet != null && arrayList != null) {
            android.animation.Animator[] animatorArr = new android.animation.Animator[arrayList.size()];
            java.util.Iterator it = arrayList.iterator();
            int i18 = 0;
            while (it.hasNext()) {
                animatorArr[i18] = (android.animation.Animator) it.next();
                i18++;
            }
            if (i4 == 0) {
                animatorSet.playTogether(animatorArr);
            } else {
                animatorSet.playSequentially(animatorArr);
            }
        }
        return animator;
    }

    public static android.animation.Keyframe b(android.animation.Keyframe keyframe, float f4) {
        if (keyframe.getType() == java.lang.Float.TYPE) {
            return android.animation.Keyframe.ofFloat(f4);
        }
        return keyframe.getType() == java.lang.Integer.TYPE ? android.animation.Keyframe.ofInt(f4) : android.animation.Keyframe.ofObject(f4);
    }

    public static android.animation.PropertyValuesHolder c(android.content.res.TypedArray typedArray, int i4, int i5, int i6, java.lang.String str) {
        int color;
        int color2;
        int color3;
        android.animation.PropertyValuesHolder propertyValuesHolderOfFloat;
        android.animation.PropertyValuesHolder propertyValuesHolderOfObject;
        android.util.TypedValue typedValuePeekValue = typedArray.peekValue(i5);
        boolean z3 = typedValuePeekValue != null;
        int i7 = z3 ? typedValuePeekValue.type : 0;
        android.util.TypedValue typedValuePeekValue2 = typedArray.peekValue(i6);
        boolean z4 = typedValuePeekValue2 != null;
        int i8 = z4 ? typedValuePeekValue2.type : 0;
        if (i4 == 4) {
            i4 = ((z3 && d(i7)) || (z4 && d(i8))) ? 3 : 0;
        }
        boolean z5 = i4 == 0;
        android.animation.PropertyValuesHolder propertyValuesHolderOfInt = null;
        if (i4 == 2) {
            java.lang.String string = typedArray.getString(i5);
            java.lang.String string2 = typedArray.getString(i6);
            b0.e.a[] aVarArrC = b0.e.c(string);
            b0.e.a[] aVarArrC2 = b0.e.c(string2);
            if (aVarArrC == null && aVarArrC2 == null) {
                return null;
            }
            if (aVarArrC == null) {
                if (aVarArrC2 != null) {
                    return android.animation.PropertyValuesHolder.ofObject(str, new a1.c.a(), aVarArrC2);
                }
                return null;
            }
            a1.c.a aVar = new a1.c.a();
            if (aVarArrC2 == null) {
                propertyValuesHolderOfObject = android.animation.PropertyValuesHolder.ofObject(str, aVar, aVarArrC);
            } else {
                if (!b0.e.a(aVarArrC, aVarArrC2)) {
                    throw new android.view.InflateException(" Can't morph from " + string + " to " + string2);
                }
                propertyValuesHolderOfObject = android.animation.PropertyValuesHolder.ofObject(str, aVar, aVarArrC, aVarArrC2);
            }
            return propertyValuesHolderOfObject;
        }
        a1.d dVar = i4 == 3 ? a1.d.f83a : null;
        if (z5) {
            if (z3) {
                float dimension = i7 == 5 ? typedArray.getDimension(i5, 0.0f) : typedArray.getFloat(i5, 0.0f);
                if (z4) {
                    propertyValuesHolderOfFloat = android.animation.PropertyValuesHolder.ofFloat(str, dimension, i8 == 5 ? typedArray.getDimension(i6, 0.0f) : typedArray.getFloat(i6, 0.0f));
                } else {
                    propertyValuesHolderOfFloat = android.animation.PropertyValuesHolder.ofFloat(str, dimension);
                }
            } else {
                propertyValuesHolderOfFloat = android.animation.PropertyValuesHolder.ofFloat(str, i8 == 5 ? typedArray.getDimension(i6, 0.0f) : typedArray.getFloat(i6, 0.0f));
            }
            propertyValuesHolderOfInt = propertyValuesHolderOfFloat;
        } else if (z3) {
            if (i7 == 5) {
                color2 = (int) typedArray.getDimension(i5, 0.0f);
            } else {
                color2 = d(i7) ? typedArray.getColor(i5, 0) : typedArray.getInt(i5, 0);
            }
            if (z4) {
                if (i8 == 5) {
                    color3 = (int) typedArray.getDimension(i6, 0.0f);
                } else {
                    color3 = d(i8) ? typedArray.getColor(i6, 0) : typedArray.getInt(i6, 0);
                }
                propertyValuesHolderOfInt = android.animation.PropertyValuesHolder.ofInt(str, color2, color3);
            } else {
                propertyValuesHolderOfInt = android.animation.PropertyValuesHolder.ofInt(str, color2);
            }
        } else if (z4) {
            if (i8 == 5) {
                color = (int) typedArray.getDimension(i6, 0.0f);
            } else {
                color = d(i8) ? typedArray.getColor(i6, 0) : typedArray.getInt(i6, 0);
            }
            propertyValuesHolderOfInt = android.animation.PropertyValuesHolder.ofInt(str, color);
        }
        if (propertyValuesHolderOfInt == null || dVar == null) {
            return propertyValuesHolderOfInt;
        }
        propertyValuesHolderOfInt.setEvaluator(dVar);
        return propertyValuesHolderOfInt;
    }

    public static boolean d(int i4) {
        return i4 >= 28 && i4 <= 31;
    }

    public static android.animation.ValueAnimator e(android.content.Context context, android.content.res.Resources resources, android.content.res.Resources.Theme theme, android.util.AttributeSet attributeSet, android.animation.ObjectAnimator objectAnimator, android.content.res.XmlResourceParser xmlResourceParser) {
        android.animation.ValueAnimator valueAnimator;
        android.content.res.TypedArray typedArray;
        android.content.res.TypedArray typedArray2;
        android.animation.ValueAnimator valueAnimator2;
        android.content.res.TypedArray typedArrayF = a0.o.f(resources, theme, attributeSet, a1.a.f70g);
        android.content.res.TypedArray typedArrayF2 = a0.o.f(resources, theme, attributeSet, a1.a.f74k);
        android.animation.ValueAnimator valueAnimator3 = objectAnimator == null ? new android.animation.ValueAnimator() : objectAnimator;
        long jC = a0.o.c(typedArrayF, xmlResourceParser, "duration", 1, 300);
        int resourceId = 0;
        long jC2 = a0.o.c(typedArrayF, xmlResourceParser, "startOffset", 2, 0);
        int iC = a0.o.c(typedArrayF, xmlResourceParser, "valueType", 7, 4);
        if (a0.o.e(xmlResourceParser, "valueFrom") && a0.o.e(xmlResourceParser, "valueTo")) {
            if (iC == 4) {
                android.util.TypedValue typedValuePeekValue = typedArrayF.peekValue(5);
                boolean z3 = typedValuePeekValue != null;
                int i4 = z3 ? typedValuePeekValue.type : 0;
                android.util.TypedValue typedValuePeekValue2 = typedArrayF.peekValue(6);
                boolean z4 = typedValuePeekValue2 != null;
                iC = ((z3 && d(i4)) || (z4 && d(z4 ? typedValuePeekValue2.type : 0))) ? 3 : 0;
            }
            android.animation.PropertyValuesHolder propertyValuesHolderC = c(typedArrayF, iC, 5, 6, "");
            if (propertyValuesHolderC != null) {
                valueAnimator3.setValues(propertyValuesHolderC);
            }
        }
        valueAnimator3.setDuration(jC);
        valueAnimator3.setStartDelay(jC2);
        valueAnimator3.setRepeatCount(a0.o.c(typedArrayF, xmlResourceParser, "repeatCount", 3, 0));
        valueAnimator3.setRepeatMode(a0.o.c(typedArrayF, xmlResourceParser, "repeatMode", 4, 1));
        if (typedArrayF2 != null) {
            android.animation.ObjectAnimator objectAnimator2 = (android.animation.ObjectAnimator) valueAnimator3;
            java.lang.String strD = a0.o.d(typedArrayF2, xmlResourceParser, "pathData", 1);
            if (strD != null) {
                java.lang.String strD2 = a0.o.d(typedArrayF2, xmlResourceParser, "propertyXName", 2);
                java.lang.String strD3 = a0.o.d(typedArrayF2, xmlResourceParser, "propertyYName", 3);
                if (strD2 == null && strD3 == null) {
                    throw new android.view.InflateException(typedArrayF2.getPositionDescription() + " propertyXName or propertyYName is needed for PathData");
                }
                android.graphics.Path pathD = b0.e.d(strD);
                android.graphics.PathMeasure pathMeasure = new android.graphics.PathMeasure(pathD, false);
                java.util.ArrayList arrayList = new java.util.ArrayList();
                arrayList.add(java.lang.Float.valueOf(0.0f));
                float length = 0.0f;
                do {
                    length += pathMeasure.getLength();
                    arrayList.add(java.lang.Float.valueOf(length));
                } while (pathMeasure.nextContour());
                android.graphics.PathMeasure pathMeasure2 = new android.graphics.PathMeasure(pathD, false);
                int iMin = java.lang.Math.min(100, ((int) (length / 0.5f)) + 1);
                float[] fArr = new float[iMin];
                float[] fArr2 = new float[iMin];
                float[] fArr3 = new float[2];
                float f4 = length / (iMin - 1);
                valueAnimator = valueAnimator3;
                typedArray = typedArrayF;
                int i5 = 0;
                float f5 = 0.0f;
                while (true) {
                    if (resourceId >= iMin) {
                        break;
                    }
                    int i6 = iMin;
                    pathMeasure2.getPosTan(f5 - ((java.lang.Float) arrayList.get(i5)).floatValue(), fArr3, null);
                    fArr[resourceId] = fArr3[0];
                    fArr2[resourceId] = fArr3[1];
                    f5 += f4;
                    int i7 = i5 + 1;
                    if (i7 < arrayList.size() && f5 > ((java.lang.Float) arrayList.get(i7)).floatValue()) {
                        pathMeasure2.nextContour();
                        i5 = i7;
                    }
                    resourceId++;
                    iMin = i6;
                }
                android.animation.PropertyValuesHolder propertyValuesHolderOfFloat = strD2 != null ? android.animation.PropertyValuesHolder.ofFloat(strD2, fArr) : null;
                android.animation.PropertyValuesHolder propertyValuesHolderOfFloat2 = strD3 != null ? android.animation.PropertyValuesHolder.ofFloat(strD3, fArr2) : null;
                if (propertyValuesHolderOfFloat == null) {
                    resourceId = 0;
                    objectAnimator2.setValues(propertyValuesHolderOfFloat2);
                } else {
                    resourceId = 0;
                    if (propertyValuesHolderOfFloat2 == null) {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat);
                    } else {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat, propertyValuesHolderOfFloat2);
                    }
                }
            } else {
                valueAnimator = valueAnimator3;
                typedArray = typedArrayF;
                objectAnimator2.setPropertyName(a0.o.d(typedArrayF2, xmlResourceParser, "propertyName", 0));
            }
        } else {
            valueAnimator = valueAnimator3;
            typedArray = typedArrayF;
        }
        if (a0.o.e(xmlResourceParser, "interpolator")) {
            typedArray2 = typedArray;
            resourceId = typedArray2.getResourceId(resourceId, resourceId);
        } else {
            typedArray2 = typedArray;
        }
        if (resourceId > 0) {
            valueAnimator2 = valueAnimator;
            valueAnimator2.setInterpolator(android.view.animation.AnimationUtils.loadInterpolator(context, resourceId));
        } else {
            valueAnimator2 = valueAnimator;
        }
        typedArray2.recycle();
        if (typedArrayF2 != null) {
            typedArrayF2.recycle();
        }
        return valueAnimator2;
    }
}
