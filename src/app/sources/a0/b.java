package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class b implements i0.m0, i3.j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[][] f7b = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float[][] f8c = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] d = {95.047f, 100.0f, 108.883f};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float[][] f9e = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q.d f10f = new q.d("RESUME_TOKEN");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q.d f11g = new q.d("NO_DECISION");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final q.d f12h = new q.d("CONDITION_FALSE");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f13i = {android.R.attr.dither, android.R.attr.visible, android.R.attr.variablePadding, android.R.attr.constantSize, android.R.attr.enterFadeDuration, android.R.attr.exitFadeDuration};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f14j = {android.R.attr.id, android.R.attr.drawable};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f15k = {android.R.attr.drawable, android.R.attr.toId, android.R.attr.fromId, android.R.attr.reversible};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final q.d f16l = new q.d("NO_OWNER");
    public static final java.lang.Object[] m = new java.lang.Object[0];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f17n = new int[0];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final java.lang.Object[] f18o = new java.lang.Object[0];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f19p = {android.R.attr.orientation, android.R.attr.clipToPadding, android.R.attr.descendantFocusability, 2130903247, 2130903248, 2130903249, 2130903250, 2130903251, 2130903313, 2130903482, 2130903503, 2130903514};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f20q = {android.R.attr.color, android.R.attr.alpha, android.R.attr.lStar, 2130903083, 2130903308};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f21r = {2130903274, 2130903275, 2130903276, 2130903277, 2130903278, 2130903279, 2130903280};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f22s = {android.R.attr.font, android.R.attr.fontWeight, android.R.attr.fontStyle, android.R.attr.ttcIndex, android.R.attr.fontVariationSettings, 2130903272, 2130903281, 2130903282, 2130903283, 2130903597};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int[] f23t = {android.R.attr.startColor, android.R.attr.endColor, android.R.attr.type, android.R.attr.centerX, android.R.attr.centerY, android.R.attr.gradientRadius, android.R.attr.tileMode, android.R.attr.centerColor, android.R.attr.startX, android.R.attr.startY, android.R.attr.endX, android.R.attr.endY};

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int[] f24u = {android.R.attr.color, android.R.attr.offset};

    public static d1.k A(java.lang.String str) throws java.security.GeneralSecurityException {
        java.util.Map mapUnmodifiableMap;
        java.util.concurrent.atomic.AtomicReference<d1.i> atomicReference = d1.u.f1031a;
        synchronized (d1.u.class) {
            mapUnmodifiableMap = java.util.Collections.unmodifiableMap(d1.u.d);
        }
        d1.k kVar = (d1.k) mapUnmodifiableMap.get(str);
        if (kVar != null) {
            return kVar;
        }
        throw new java.security.GeneralSecurityException(androidx.activity.j.a("cannot find key template: ", str));
    }

    public static final java.lang.Class B(y2.c cVar) {
        kotlin.jvm.internal.i.f(cVar, "<this>");
        java.lang.Class clsA = ((kotlin.jvm.internal.c) cVar).a();
        if (!clsA.isPrimitive()) {
            return clsA;
        }
        java.lang.String name = clsA.getName();
        switch (name.hashCode()) {
            case -1325958191:
                return !name.equals(com.miktone.dmqtt.carkey.BleSoundPlayer.DOUBLE) ? clsA : java.lang.Double.class;
            case 104431:
                return !name.equals("int") ? clsA : java.lang.Integer.class;
            case 3039496:
                return !name.equals("byte") ? clsA : java.lang.Byte.class;
            case 3052374:
                return !name.equals("char") ? clsA : java.lang.Character.class;
            case 3327612:
                return !name.equals("long") ? clsA : java.lang.Long.class;
            case 3625364:
                return !name.equals("void") ? clsA : java.lang.Void.class;
            case 64711720:
                return !name.equals("boolean") ? clsA : java.lang.Boolean.class;
            case 97526364:
                return !name.equals("float") ? clsA : java.lang.Float.class;
            case 109413500:
                return !name.equals("short") ? clsA : java.lang.Short.class;
            default:
                return clsA;
        }
    }

    public static final void C(l2.f fVar, java.lang.Throwable th) {
        java.lang.Throwable runtimeException;
        java.util.Iterator it = e3.d.f1274a.iterator();
        while (it.hasNext()) {
            try {
                ((kotlinx.coroutines.CoroutineExceptionHandler) it.next()).x(fVar, th);
            } catch (java.lang.Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new java.lang.RuntimeException("Exception while trying to handle coroutine exception", th2);
                    androidx.activity.i.c(runtimeException, th);
                }
                java.lang.Thread threadCurrentThread = java.lang.Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            androidx.activity.i.c(th, new e3.e(fVar));
        } catch (java.lang.Throwable unused) {
        }
        java.lang.Thread threadCurrentThread2 = java.lang.Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static boolean D(android.view.MotionEvent motionEvent, int i4) {
        return (motionEvent.getSource() & i4) == i4;
    }

    public static final boolean E(char c4) {
        return java.lang.Character.isWhitespace(c4) || java.lang.Character.isSpaceChar(c4);
    }

    public static final h2.d F(u2.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "initializer");
        return new h2.d(aVar);
    }

    public static float G(int i4) {
        float f4 = i4 / 255.0f;
        return (f4 <= 0.04045f ? f4 / 12.92f : (float) java.lang.Math.pow((f4 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    public static final int H(u3.v vVar, int i4) {
        int i5;
        kotlin.jvm.internal.i.f(vVar, "<this>");
        int i6 = i4 + 1;
        int length = vVar.f3079h.length;
        int[] iArr = vVar.f3080i;
        kotlin.jvm.internal.i.f(iArr, "<this>");
        int i7 = length - 1;
        int i8 = 0;
        while (i8 <= i7) {
            i5 = (i8 + i7) >>> 1;
            int i9 = iArr[i5];
            if (i9 < i6) {
                i8 = i5 + 1;
            } else {
                if (i9 <= i6) {
                    if (i5 >= 0) {
                        return i5;
                    }
                    return ~i5;
                }
                i7 = i5 - 1;
            }
        }
        i5 = (-i8) - 1;
        if (i5 >= 0) {
            return i5;
        }
        return ~i5;
    }

    public static void I(w.a aVar, android.view.View view, float[] fArr) {
        java.lang.StringBuilder sb;
        java.lang.Class<?> cls = view.getClass();
        java.lang.String str = "set" + aVar.f3410b;
        try {
            boolean z3 = true;
            switch (p.f.b(aVar.f3411c)) {
                case 0:
                    cls.getMethod(str, java.lang.Integer.TYPE).invoke(view, java.lang.Integer.valueOf((int) fArr[0]));
                    return;
                case 1:
                    cls.getMethod(str, java.lang.Float.TYPE).invoke(view, java.lang.Float.valueOf(fArr[0]));
                    return;
                case 2:
                    cls.getMethod(str, java.lang.Integer.TYPE).invoke(view, java.lang.Integer.valueOf((m((int) (((float) java.lang.Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (m((int) (fArr[3] * 255.0f)) << 24) | (m((int) (((float) java.lang.Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | m((int) (((float) java.lang.Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f))));
                    return;
                case 3:
                    java.lang.reflect.Method method = cls.getMethod(str, android.graphics.drawable.Drawable.class);
                    int iM = (m((int) (((float) java.lang.Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (m((int) (fArr[3] * 255.0f)) << 24) | (m((int) (((float) java.lang.Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | m((int) (((float) java.lang.Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f));
                    android.graphics.drawable.ColorDrawable colorDrawable = new android.graphics.drawable.ColorDrawable();
                    colorDrawable.setColor(iM);
                    method.invoke(view, colorDrawable);
                    return;
                case 4:
                    throw new java.lang.RuntimeException("unable to interpolate strings " + aVar.f3410b);
                case 5:
                    java.lang.reflect.Method method2 = cls.getMethod(str, java.lang.Boolean.TYPE);
                    java.lang.Object[] objArr = new java.lang.Object[1];
                    if (fArr[0] <= 0.5f) {
                        z3 = false;
                    }
                    objArr[0] = java.lang.Boolean.valueOf(z3);
                    method2.invoke(view, objArr);
                    return;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    cls.getMethod(str, java.lang.Float.TYPE).invoke(view, java.lang.Float.valueOf(fArr[0]));
                    return;
                default:
                    return;
            }
        } catch (java.lang.IllegalAccessException e4) {
            e = e4;
            sb = new java.lang.StringBuilder("cannot access method ");
            sb.append(str);
            sb.append(" on View \"");
            sb.append(v.a.d(view));
            sb.append("\"");
            android.util.Log.e("CustomSupport", sb.toString());
            e.printStackTrace();
        } catch (java.lang.NoSuchMethodException e5) {
            e = e5;
            sb = new java.lang.StringBuilder("no method ");
            sb.append(str);
            sb.append(" on View \"");
            sb.append(v.a.d(view));
            sb.append("\"");
            android.util.Log.e("CustomSupport", sb.toString());
            e.printStackTrace();
        } catch (java.lang.reflect.InvocationTargetException e6) {
            e = e6;
            e.printStackTrace();
        }
    }

    public static final java.util.Set J(java.lang.Object obj) {
        java.util.Set setSingleton = java.util.Collections.singleton(obj);
        kotlin.jvm.internal.i.e(setSingleton, "singleton(element)");
        return setSingleton;
    }

    public static final java.util.Set K(java.lang.Object... objArr) {
        int length;
        int length2 = objArr.length;
        i2.p pVar = i2.p.d;
        if (length2 <= 0 || (length = objArr.length) == 0) {
            return pVar;
        }
        if (length == 1) {
            return J(objArr[0]);
        }
        java.util.LinkedHashSet linkedHashSet = new java.util.LinkedHashSet(androidx.activity.i.w(objArr.length));
        for (java.lang.Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final java.lang.Object L(e3.p pVar, e3.p pVar2, u2.p pVar3) throws java.lang.Throwable {
        java.lang.Object nVar;
        java.lang.Object objO;
        b3.s0 s0Var;
        try {
            kotlin.jvm.internal.t.a(pVar3);
            nVar = pVar3.invoke(pVar2, pVar);
        } catch (java.lang.Throwable th) {
            nVar = new b3.n(th, false);
        }
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        if (nVar == aVar || (objO = pVar.O(nVar)) == b3.f0.f258b) {
            return aVar;
        }
        if (objO instanceof b3.n) {
            throw ((b3.n) objO).f292a;
        }
        b3.t0 t0Var = objO instanceof b3.t0 ? (b3.t0) objO : null;
        return (t0Var == null || (s0Var = t0Var.f320a) == null) ? objO : s0Var;
    }

    public static final x2.a M(x2.c cVar, int i4) {
        kotlin.jvm.internal.i.f(cVar, "<this>");
        boolean z3 = i4 > 0;
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(i4);
        kotlin.jvm.internal.i.f(numValueOf, "step");
        if (z3) {
            if (cVar.f3576f <= 0) {
                i4 = -i4;
            }
            return new x2.a(cVar.d, cVar.f3575e, i4);
        }
        throw new java.lang.IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
    }

    public static final void N(java.lang.Object obj) {
        if (obj instanceof h2.c.a) {
            throw ((h2.c.a) obj).d;
        }
    }

    public static final h2.b O(java.lang.String str, java.lang.String str2) {
        return new h2.b(str, str2);
    }

    public static final java.lang.Object[] P(java.util.Collection collection) {
        kotlin.jvm.internal.i.f(collection, "collection");
        int size = collection.size();
        java.lang.Object[] objArr = m;
        if (size == 0) {
            return objArr;
        }
        java.util.Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        java.lang.Object[] objArrCopyOf = new java.lang.Object[size];
        int i4 = 0;
        while (true) {
            int i5 = i4 + 1;
            objArrCopyOf[i4] = it.next();
            if (i5 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i6 = ((i5 * 3) + 1) >>> 1;
                if (i6 <= i5) {
                    i6 = 2147483645;
                    if (i5 >= 2147483645) {
                        throw new java.lang.OutOfMemoryError();
                    }
                }
                objArrCopyOf = java.util.Arrays.copyOf(objArrCopyOf, i6);
                kotlin.jvm.internal.i.e(objArrCopyOf, "copyOf(result, newSize)");
            } else if (!it.hasNext()) {
                java.lang.Object[] objArrCopyOf2 = java.util.Arrays.copyOf(objArrCopyOf, i5);
                kotlin.jvm.internal.i.e(objArrCopyOf2, "copyOf(result, size)");
                return objArrCopyOf2;
            }
            i4 = i5;
        }
    }

    public static final java.lang.Object[] Q(java.util.Collection collection, java.lang.Object[] objArr) {
        java.lang.Object[] objArrCopyOf;
        kotlin.jvm.internal.i.f(collection, "collection");
        objArr.getClass();
        int size = collection.size();
        int i4 = 0;
        if (size == 0) {
            if (objArr.length <= 0) {
                return objArr;
            }
            objArr[0] = null;
            return objArr;
        }
        java.util.Iterator it = collection.iterator();
        if (!it.hasNext()) {
            if (objArr.length <= 0) {
                return objArr;
            }
            objArr[0] = null;
            return objArr;
        }
        if (size <= objArr.length) {
            objArrCopyOf = objArr;
        } else {
            java.lang.Object objNewInstance = java.lang.reflect.Array.newInstance(objArr.getClass().getComponentType(), size);
            kotlin.jvm.internal.i.d(objNewInstance, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrCopyOf = (java.lang.Object[]) objNewInstance;
        }
        while (true) {
            int i5 = i4 + 1;
            objArrCopyOf[i4] = it.next();
            if (i5 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i6 = ((i5 * 3) + 1) >>> 1;
                if (i6 <= i5) {
                    i6 = 2147483645;
                    if (i5 >= 2147483645) {
                        throw new java.lang.OutOfMemoryError();
                    }
                }
                objArrCopyOf = java.util.Arrays.copyOf(objArrCopyOf, i6);
                kotlin.jvm.internal.i.e(objArrCopyOf, "copyOf(result, newSize)");
            } else if (!it.hasNext()) {
                if (objArrCopyOf == objArr) {
                    objArr[i5] = null;
                    return objArr;
                }
                java.lang.Object[] objArrCopyOf2 = java.util.Arrays.copyOf(objArrCopyOf, i5);
                kotlin.jvm.internal.i.e(objArrCopyOf2, "copyOf(result, size)");
                return objArrCopyOf2;
            }
            i4 = i5;
        }
    }

    public static final java.lang.String R(java.lang.String str) {
        int i4;
        kotlin.jvm.internal.i.f(str, "<this>");
        int i5 = 0;
        int i6 = -1;
        if (!a3.r.m0(str, ":", false)) {
            try {
                java.lang.String ascii = java.net.IDN.toASCII(str);
                kotlin.jvm.internal.i.e(ascii, "toASCII(host)");
                java.util.Locale locale = java.util.Locale.US;
                kotlin.jvm.internal.i.e(locale, "US");
                java.lang.String lowerCase = ascii.toLowerCase(locale);
                kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                while (i4 < length) {
                    char cCharAt = lowerCase.charAt(i4);
                    i4 = (kotlin.jvm.internal.i.g(cCharAt, 31) > 0 && kotlin.jvm.internal.i.g(cCharAt, 127) < 0 && a3.r.t0(" #%/:?@[\\]", cCharAt, 0, false, 6) == -1) ? i4 + 1 : 0;
                    i5 = 1;
                    break;
                }
                if (i5 != 0) {
                    return null;
                }
                return lowerCase;
            } catch (java.lang.IllegalArgumentException unused) {
                return null;
            }
        }
        java.net.InetAddress inetAddressW = (a3.n.k0(str, "[", false) && a3.n.d0(str, "]")) ? w(1, str.length() - 1, str) : w(0, str.length(), str);
        if (inetAddressW == null) {
            return null;
        }
        byte[] address = inetAddressW.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressW.getHostAddress();
            }
            throw new java.lang.AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i7 = 0;
        int i8 = 0;
        while (i7 < address.length) {
            int i9 = i7;
            while (i9 < 16 && address[i9] == 0 && address[i9 + 1] == 0) {
                i9 += 2;
            }
            int i10 = i9 - i7;
            if (i10 > i8 && i10 >= 4) {
                i6 = i7;
                i8 = i10;
            }
            i7 = i9 + 2;
        }
        u3.e eVar = new u3.e();
        while (i5 < address.length) {
            if (i5 == i6) {
                eVar.r(58);
                i5 += i8;
                if (i5 == 16) {
                    eVar.r(58);
                }
            } else {
                if (i5 > 0) {
                    eVar.r(58);
                }
                byte b4 = address[i5];
                byte[] bArr = j3.b.f1935a;
                eVar.s(((b4 & 255) << 8) | (address[i5 + 1] & 255));
                i5 += 2;
            }
        }
        return eVar.j(eVar.f3050e, a3.a.f147b);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[PHI: r0
  0x0041: PHI (r0v11 int) = (r0v2 int), (r0v29 int) binds: [B:17:0x003f, B:11:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    public static final s2.d S(java.io.File file) {
        int length;
        java.util.List list;
        int iT0;
        java.lang.String path = file.getPath();
        kotlin.jvm.internal.i.e(path, "path");
        int iT1 = a3.r.t0(path, java.io.File.separatorChar, 0, false, 4);
        if (iT1 == 0) {
            if (path.length() > 1) {
                char cCharAt = path.charAt(1);
                char c4 = java.io.File.separatorChar;
                if (cCharAt == c4 && (iT0 = a3.r.t0(path, c4, 2, false, 4)) >= 0) {
                    iT1 = a3.r.t0(path, java.io.File.separatorChar, iT0 + 1, false, 4);
                    if (iT1 >= 0) {
                        length = iT1 + 1;
                    } else {
                        length = path.length();
                    }
                }
            }
            length = 1;
        } else if (iT1 <= 0 || path.charAt(iT1 - 1) != ':') {
            if (iT1 == -1) {
                if (path.length() > 0 && y(path.charAt(a3.r.q0(path)), ':', false)) {
                    length = path.length();
                }
            }
            length = 0;
        } else {
            length = iT1 + 1;
        }
        java.lang.String strSubstring = path.substring(0, length);
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        java.lang.String strSubstring2 = path.substring(length);
        kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String).substring(startIndex)");
        if (strSubstring2.length() == 0) {
            list = i2.n.d;
        } else {
            java.util.List listF0 = a3.r.F0(strSubstring2, new char[]{java.io.File.separatorChar});
            java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listF0, 10));
            java.util.Iterator it = listF0.iterator();
            while (it.hasNext()) {
                arrayList.add(new java.io.File((java.lang.String) it.next()));
            }
            list = arrayList;
        }
        return new s2.d(new java.io.File(strSubstring), list);
    }

    public static final x2.c T(int i4, int i5) {
        if (i5 > Integer.MIN_VALUE) {
            return new x2.c(i4, i5 - 1);
        }
        x2.c cVar = x2.c.f3580g;
        return x2.c.f3580g;
    }

    public static float U() {
        return ((float) java.lang.Math.pow((((double) 50.0f) + 16.0d) / 116.0d, 3.0d)) * 100.0f;
    }

    public static int f(int i4, int i5, int[] iArr) {
        int i6 = i4 - 1;
        int i7 = 0;
        while (i7 <= i6) {
            int i8 = (i7 + i6) >>> 1;
            int i9 = iArr[i8];
            if (i9 < i5) {
                i7 = i8 + 1;
            } else {
                if (i9 <= i5) {
                    return i8;
                }
                i6 = i8 - 1;
            }
        }
        return ~i7;
    }

    public static int g(long[] jArr, int i4, long j4) {
        int i5 = i4 - 1;
        int i6 = 0;
        while (i6 <= i5) {
            int i7 = (i6 + i5) >>> 1;
            long j5 = jArr[i7];
            if (j5 < j4) {
                i6 = i7 + 1;
            } else {
                if (j5 <= j4) {
                    return i7;
                }
                i5 = i7 - 1;
            }
        }
        return ~i6;
    }

    public static void h(androidx.lifecycle.m mVar, java.lang.StringBuilder sb) {
        java.lang.String hexString;
        int iLastIndexOf;
        if (mVar == null) {
            hexString = "null";
        } else {
            java.lang.String simpleName = mVar.getClass().getSimpleName();
            if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = mVar.getClass().getName()).lastIndexOf(46)) > 0) {
                simpleName = simpleName.substring(iLastIndexOf + 1);
            }
            sb.append(simpleName);
            sb.append('{');
            hexString = java.lang.Integer.toHexString(java.lang.System.identityHashCode(mVar));
        }
        sb.append(hexString);
    }

    public static final void i(l2.f fVar, java.util.concurrent.CancellationException cancellationException) {
        int i4 = b3.w0.f324a;
        b3.w0 w0Var = (b3.w0) fVar.a(b3.w0.b.d);
        if (w0Var != null) {
            w0Var.z(cancellationException);
        }
    }

    public static void j(java.lang.String str, boolean z3) {
        if (!z3) {
            throw new java.lang.IllegalArgumentException(str);
        }
    }

    public static void k(java.lang.Object obj, java.lang.String str) {
        if (obj == null) {
            throw new java.lang.NullPointerException(str);
        }
    }

    public static final void l(int i4) {
        if (new x2.c(2, 36).i(i4)) {
            return;
        }
        java.lang.StringBuilder sbE = androidx.activity.j.e("radix ", i4, " was not in valid range ");
        sbE.append(new x2.c(2, 36));
        throw new java.lang.IllegalArgumentException(sbE.toString());
    }

    public static int m(int i4) {
        int i5 = (i4 & (~(i4 >> 31))) - 255;
        return (i5 & (i5 >> 31)) + 255;
    }

    public static final void n(java.io.Closeable closeable, java.lang.Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (java.lang.Throwable th2) {
                androidx.activity.i.c(th, th2);
            }
        }
    }

    public static final double o(double d4, double d5, double d6) {
        if (d5 <= d6) {
            if (d4 < d5) {
                return d5;
            }
            return d4 > d6 ? d6 : d4;
        }
        throw new java.lang.IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d6 + " is less than minimum " + d5 + '.');
    }

    public static final float p(float f4, float f5, float f6) {
        if (f5 <= f6) {
            if (f4 < f5) {
                return f5;
            }
            return f4 > f6 ? f6 : f4;
        }
        throw new java.lang.IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f6 + " is less than minimum " + f5 + '.');
    }

    public static final int q(int i4, int i5, int i6) {
        if (i5 <= i6) {
            if (i4 < i5) {
                return i5;
            }
            return i4 > i6 ? i6 : i4;
        }
        throw new java.lang.IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i6 + " is less than minimum " + i5 + '.');
    }

    public static final long r(long j4, long j5, long j6) {
        if (j5 <= j6) {
            if (j4 < j5) {
                return j5;
            }
            return j4 > j6 ? j6 : j4;
        }
        throw new java.lang.IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j6 + " is less than minimum " + j5 + '.');
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [k2.a] */
    public static final k2.a s(final u2.l... lVarArr) {
        if (lVarArr.length > 0) {
            return new java.util.Comparator() { // from class: k2.a
                @Override // java.util.Comparator
                public final int compare(java.lang.Object obj, java.lang.Object obj2) {
                    u2.l[] lVarArr2 = lVarArr;
                    kotlin.jvm.internal.i.f(lVarArr2, "$selectors");
                    for (u2.l lVar : lVarArr2) {
                        int iT = a0.b.t((java.lang.Comparable) lVar.invoke(obj), (java.lang.Comparable) lVar.invoke(obj2));
                        if (iT != 0) {
                            return iT;
                        }
                    }
                    return 0;
                }
            };
        }
        throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
    }

    public static final int t(java.lang.Comparable comparable, java.lang.Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final h2.c.a u(java.lang.Throwable th) {
        kotlin.jvm.internal.i.f(th, "exception");
        return new h2.c.a(th);
    }

    public static byte[] v(java.lang.String str) {
        if (str.length() % 2 != 0) {
            throw new java.lang.IllegalArgumentException("Expected a string of even length");
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i4 * 2;
            int iDigit = java.lang.Character.digit(str.charAt(i5), 16);
            int iDigit2 = java.lang.Character.digit(str.charAt(i5 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                throw new java.lang.IllegalArgumentException("input is not hexadecimal");
            }
            bArr[i4] = (byte) ((iDigit * 16) + iDigit2);
        }
        return bArr;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d A[LOOP:2: B:24:0x004a->B:49:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b6 A[LOOP:1: B:60:0x00a9->B:63:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:86:0x00bc A[EDGE_INSN: B:86:0x00bc->B:64:0x00bc BREAK  A[LOOP:1: B:60:0x00a9->B:63:0x00b6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0088 A[SYNTHETIC] */
    public static final java.net.InetAddress w(int i4, int i5, java.lang.String str) {
        boolean z3;
        int i6;
        int i7;
        char cCharAt;
        int i8;
        int i9;
        int iR;
        int i10 = 16;
        byte[] bArr = new byte[16];
        boolean z4 = false;
        int i11 = -1;
        int i12 = 0;
        int i13 = -1;
        int i14 = -1;
        int i15 = i4;
        while (i15 < i5) {
            if (i12 == i10) {
                return null;
            }
            int i16 = i15 + 2;
            if (i16 <= i5 && a3.n.j0(str, "::", i15, z4)) {
                if (i13 != i11) {
                    return null;
                }
                i12 += 2;
                i13 = i12;
                if (i16 == i5) {
                    break;
                }
                i14 = i16;
                i15 = i14;
                i8 = 0;
                while (i15 < i5) {
                    iR = j3.b.r(str.charAt(i15));
                    if (iR != -1) {
                        break;
                        break;
                    }
                    i8 = (i8 << 4) + iR;
                    i15++;
                }
                i9 = i15 - i14;
                if (i9 != 0) {
                }
                return null;
            }
            if (i12 != 0) {
                if (!a3.n.j0(str, ":", i15, z4)) {
                    if (!a3.n.j0(str, ".", i15, z4)) {
                        return null;
                    }
                    int i17 = i12 - 2;
                    int i18 = i17;
                    loop2: while (true) {
                        if (i14 >= i5) {
                            if (i18 == i17 + 4) {
                                z3 = true;
                                break;
                            }
                        } else if (i18 != i10) {
                            if (i18 == i17) {
                                i6 = i14;
                                i7 = 0;
                                while (true) {
                                    if (i6 < i5) {
                                        cCharAt = str.charAt(i6);
                                        if (kotlin.jvm.internal.i.g(cCharAt, 48) < 0 && kotlin.jvm.internal.i.g(cCharAt, 57) <= 0) {
                                            if ((i7 != 0 || i14 == i6) && (i7 = ((i7 * 10) + cCharAt) - 48) <= 255) {
                                                i6++;
                                            }
                                        }
                                    }
                                    if (i6 - i14 == 0) {
                                        bArr[i18] = (byte) i7;
                                        i18++;
                                        i14 = i6;
                                        i10 = 16;
                                    }
                                }
                            } else if (str.charAt(i14) == '.') {
                                i14++;
                                i6 = i14;
                                i7 = 0;
                                while (true) {
                                    if (i6 < i5) {
                                        cCharAt = str.charAt(i6);
                                        if (kotlin.jvm.internal.i.g(cCharAt, 48) < 0) {
                                        }
                                    }
                                    if (i6 - i14 == 0) {
                                        bArr[i18] = (byte) i7;
                                        i18++;
                                        i14 = i6;
                                        i10 = 16;
                                    }
                                    i6++;
                                }
                            }
                        }
                        z3 = false;
                        break loop2;
                    }
                    if (!z3) {
                        return null;
                    }
                    i12 += 2;
                    break;
                }
                i15++;
            }
            i14 = i15;
            i15 = i14;
            i8 = 0;
            while (i15 < i5) {
                iR = j3.b.r(str.charAt(i15));
                if (iR != -1) {
                    break;
                }
                i8 = (i8 << 4) + iR;
                i15++;
            }
            i9 = i15 - i14;
            if (i9 != 0 || i9 > 4) {
                return null;
            }
            int i19 = i12 + 1;
            bArr[i12] = (byte) ((i8 >>> 8) & 255);
            i12 = i19 + 1;
            bArr[i19] = (byte) (i8 & 255);
            i10 = 16;
            z4 = false;
            i11 = -1;
        }
        if (i12 != 16) {
            if (i13 == -1) {
                return null;
            }
            int i20 = i12 - i13;
            java.lang.System.arraycopy(bArr, i13, bArr, 16 - i20, i20);
            java.util.Arrays.fill(bArr, i13, (16 - i12) + i13, (byte) 0);
        }
        return java.net.InetAddress.getByAddress(bArr);
    }

    public static java.lang.String x(byte[] bArr) {
        java.lang.StringBuilder sb = new java.lang.StringBuilder(bArr.length * 2);
        for (byte b4 : bArr) {
            int i4 = b4 & 255;
            sb.append("0123456789abcdef".charAt(i4 / 16));
            sb.append("0123456789abcdef".charAt(i4 % 16));
        }
        return sb.toString();
    }

    public static final boolean y(char c4, char c5, boolean z3) {
        if (c4 == c5) {
            return true;
        }
        if (!z3) {
            return false;
        }
        char upperCase = java.lang.Character.toUpperCase(c4);
        char upperCase2 = java.lang.Character.toUpperCase(c5);
        return upperCase == upperCase2 || java.lang.Character.toLowerCase(upperCase) == java.lang.Character.toLowerCase(upperCase2);
    }

    public static android.view.View z(android.view.View view, int i4) {
        if (!(view instanceof android.view.ViewGroup)) {
            return null;
        }
        android.view.ViewGroup viewGroup = (android.view.ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            android.view.View viewFindViewById = viewGroup.getChildAt(i5).findViewById(i4);
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
        }
        return null;
    }

    @Override // i3.j
    public void b(i3.p pVar) {
        kotlin.jvm.internal.i.f(pVar, "url");
    }

    @Override // i3.j
    public void c(i3.p pVar, java.util.List list) {
        kotlin.jvm.internal.i.f(pVar, "url");
    }

    @Override // i0.m0
    public void d(android.view.View view) {
    }

    @Override // i0.m0
    public void e() {
    }
}
