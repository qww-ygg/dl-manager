package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class n0 implements i3.l, p3.u {
    public static b3.n0 J;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q.d f293c = new q.d("REMOVED_TASK");
    public static final q.d d = new q.d("CLOSED_EMPTY");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f294e = {2130903101, 2130903102, 2130903103, 2130903184, 2130903185, 2130903186, 2130903187, 2130903188, 2130903189, 2130903206, 2130903219, 2130903220, 2130903244, 2130903288, 2130903289, 2130903290, 2130903291, 2130903292, 2130903303, 2130903306, 2130903389, 2130903427, 2130903458, 2130903461, 2130903462, 2130903519, 2130903522, 2130903568, 2130903577};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f295f = {android.R.attr.layout_gravity};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[] f296g = {android.R.attr.minWidth};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f297h = {2130903101, 2130903102, 2130903160, 2130903288, 2130903522, 2130903577};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f298i = {2130903246, 2130903304};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f299j = {android.R.attr.layout, 2130903122, 2130903123, 2130903378, 2130903379, 2130903424, 2130903500, 2130903501};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f300k = {android.R.attr.src, 2130903513, 2130903566, 2130903567};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f301l = {android.R.attr.thumb, 2130903563, 2130903564, 2130903565};
    public static final int[] m = {android.R.attr.textAppearance, android.R.attr.drawableTop, android.R.attr.drawableBottom, android.R.attr.drawableLeft, android.R.attr.drawableRight, android.R.attr.drawableStart, android.R.attr.drawableEnd};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f302n = {android.R.attr.textAppearance, 2130903095, 2130903096, 2130903097, 2130903098, 2130903099, 2130903228, 2130903229, 2130903230, 2130903231, 2130903233, 2130903234, 2130903235, 2130903236, 2130903245, 2130903252, 2130903273, 2130903282, 2130903309, 2130903373, 2130903532, 2130903549};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f303o = {android.R.attr.windowIsFloating, android.R.attr.windowAnimationStyle, 2130903042, 2130903043, 2130903044, 2130903045, 2130903046, 2130903047, 2130903048, 2130903049, 2130903050, 2130903051, 2130903052, 2130903053, 2130903054, 2130903056, 2130903057, 2130903058, 2130903059, 2130903060, 2130903061, 2130903062, 2130903063, 2130903064, 2130903065, 2130903066, 2130903067, 2130903068, 2130903069, 2130903070, 2130903071, 2130903072, 2130903073, 2130903074, 2130903077, 2130903078, 2130903079, 2130903080, 2130903081, 2130903094, 2130903113, 2130903115, 2130903116, 2130903117, 2130903118, 2130903119, 2130903124, 2130903125, 2130903149, 2130903150, 2130903164, 2130903165, 2130903166, 2130903167, 2130903168, 2130903169, 2130903170, 2130903171, 2130903172, 2130903173, 2130903196, 2130903216, 2130903217, 2130903218, 2130903221, 2130903223, 2130903238, 2130903239, 2130903241, 2130903242, 2130903243, 2130903290, 2130903298, 2130903374, 2130903375, 2130903376, 2130903377, 2130903380, 2130903381, 2130903382, 2130903383, 2130903384, 2130903385, 2130903386, 2130903387, 2130903388, 2130903444, 2130903445, 2130903446, 2130903457, 2130903459, 2130903469, 2130903470, 2130903471, 2130903472, 2130903490, 2130903491, 2130903492, 2130903493, 2130903505, 2130903506, 2130903526, 2130903533, 2130903534, 2130903535, 2130903536, 2130903537, 2130903538, 2130903539, 2130903540, 2130903546, 2130903547, 2130903578, 2130903579, 2130903580, 2130903581, 2130903599, 2130903613, 2130903614, 2130903615, 2130903616, 2130903617, 2130903618, 2130903619, 2130903620, 2130903621, 2130903622};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f304p = {2130903082};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f305q = {android.R.attr.checkMark, 2130903146, 2130903147, 2130903148};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f306r = {android.R.attr.button, 2130903120, 2130903126, 2130903127};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f307s = {android.R.attr.gravity, android.R.attr.orientation, android.R.attr.baselineAligned, android.R.attr.baselineAlignedChildIndex, android.R.attr.weightSum, 2130903220, 2130903222, 2130903396, 2130903497};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int[] f308t = {android.R.attr.dropDownHorizontalOffset, android.R.attr.dropDownVerticalOffset};

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int[] f309u = {android.R.attr.enabled, android.R.attr.id, android.R.attr.visible, android.R.attr.menuCategory, android.R.attr.orderInCategory, android.R.attr.checkableBehavior};

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int[] f310v = {android.R.attr.icon, android.R.attr.enabled, android.R.attr.id, android.R.attr.checked, android.R.attr.visible, android.R.attr.menuCategory, android.R.attr.orderInCategory, android.R.attr.title, android.R.attr.titleCondensed, android.R.attr.alphabeticShortcut, android.R.attr.numericShortcut, android.R.attr.checkable, android.R.attr.onClick, 2130903055, 2130903075, 2130903076, 2130903084, 2130903183, 2130903293, 2130903294, 2130903430, 2130903496, 2130903582};

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int[] f311w = {android.R.attr.windowAnimationStyle, android.R.attr.itemTextAppearance, android.R.attr.horizontalDivider, android.R.attr.verticalDivider, android.R.attr.headerBackground, android.R.attr.itemBackground, android.R.attr.itemIconDisabledAlpha, 2130903460, 2130903517};
    public static final int[] x = {android.R.attr.popupBackground, android.R.attr.popupAnimationStyle, 2130903438};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f312y = {2130903440, 2130903443};

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f313z = {android.R.attr.focusable, android.R.attr.maxWidth, android.R.attr.inputType, android.R.attr.imeOptions, 2130903159, 2130903174, 2130903211, 2130903286, 2130903295, 2130903310, 2130903466, 2130903467, 2130903488, 2130903489, 2130903518, 2130903523, 2130903605};
    public static final int[] A = {android.R.attr.entries, android.R.attr.popupBackground, android.R.attr.prompt, android.R.attr.dropDownWidth, 2130903458};
    public static final int[] B = {android.R.attr.textOn, android.R.attr.textOff, android.R.attr.thumb, 2130903499, 2130903507, 2130903524, 2130903525, 2130903527, 2130903560, 2130903561, 2130903562, 2130903586, 2130903587, 2130903588};
    public static final int[] C = {android.R.attr.textSize, android.R.attr.typeface, android.R.attr.textStyle, android.R.attr.textColor, android.R.attr.textColorHint, android.R.attr.textColorLink, android.R.attr.shadowColor, android.R.attr.shadowDx, android.R.attr.shadowDy, android.R.attr.shadowRadius, android.R.attr.fontFamily, android.R.attr.textFontWeight, 2130903273, 2130903282, 2130903532, 2130903549};
    public static final int[] D = {android.R.attr.gravity, android.R.attr.minHeight, 2130903121, 2130903161, 2130903162, 2130903184, 2130903185, 2130903186, 2130903187, 2130903188, 2130903189, 2130903389, 2130903390, 2130903392, 2130903397, 2130903425, 2130903426, 2130903458, 2130903519, 2130903520, 2130903521, 2130903568, 2130903569, 2130903570, 2130903571, 2130903572, 2130903573, 2130903574, 2130903575, 2130903576};
    public static final int[] E = {android.R.attr.theme, android.R.attr.focusable, 2130903441, 2130903442, 2130903558};
    public static final int[] F = {android.R.attr.background, 2130903104, 2130903105};
    public static final int[] G = {android.R.attr.id, android.R.attr.layout, android.R.attr.inflatedId};
    public static final q.d H = new q.d("CLOSED");
    public static final int[] I = {android.R.attr.minWidth, android.R.attr.minHeight, 2130903128, 2130903129, 2130903130, 2130903131, 2130903132, 2130903133, 2130903190, 2130903191, 2130903192, 2130903193, 2130903194};
    public static final int[] K = {android.R.attr.name, android.R.attr.id, android.R.attr.tag};
    public static final int[] L = {android.R.attr.name, android.R.attr.tag};

    public static java.lang.String b(java.lang.String str) {
        try {
            javax.crypto.Cipher cipher = javax.crypto.Cipher.getInstance("AES/ECB/PKCS5Padding");
            java.nio.charset.Charset charset = a3.a.f147b;
            byte[] bytes = "MDizc0l1p5wyumv=".getBytes(charset);
            kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
            cipher.init(1, new javax.crypto.spec.SecretKeySpec(bytes, "AES"));
            byte[] bytes2 = str.getBytes(charset);
            kotlin.jvm.internal.i.e(bytes2, "this as java.lang.String).getBytes(charset)");
            java.lang.String strEncodeToString = android.util.Base64.encodeToString(cipher.doFinal(bytes2), 0);
            kotlin.jvm.internal.i.e(strEncodeToString, "encodeToString(cipher.do…Array()), Base64.DEFAULT)");
            return a3.r.O0(strEncodeToString).toString();
        } catch (java.lang.Exception unused) {
            return "";
        }
    }

    public static java.lang.String c(com.google.crypto.tink.shaded.protobuf.i iVar) {
        java.lang.String str;
        java.lang.StringBuilder sb = new java.lang.StringBuilder(iVar.size());
        for (int i4 = 0; i4 < iVar.size(); i4++) {
            int iH = iVar.h(i4);
            if (iH == 34) {
                str = "\\\"";
            } else if (iH == 39) {
                str = "\\'";
            } else if (iH != 92) {
                switch (iH) {
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                        str = "\\a";
                        break;
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                        str = "\\b";
                        break;
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                        str = "\\t";
                        break;
                    case 10:
                        str = "\\n";
                        break;
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                        str = "\\v";
                        break;
                    case 12:
                        str = "\\f";
                        break;
                    case 13:
                        str = "\\r";
                        break;
                    default:
                        if (iH < 32 || iH > 126) {
                            sb.append('\\');
                            sb.append((char) (((iH >>> 6) & 3) + 48));
                            sb.append((char) (((iH >>> 3) & 7) + 48));
                            iH = (iH & 7) + 48;
                        }
                        sb.append((char) iH);
                        continue;
                        break;
                }
            } else {
                str = "\\\\";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [h3.j] */
    /* JADX WARN: Type inference failed for: r4v1, types: [e3.b, e3.q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    public static final java.lang.Object d(h3.j jVar, long j4, u2.p pVar) {
        boolean z3;
        while (true) {
            if (jVar.f1303f >= j4 && !jVar.a()) {
                return jVar;
            }
            java.lang.Object obj = e3.b.d.get(jVar);
            q.d dVar = H;
            if (obj == dVar) {
                return dVar;
            }
            e3.q qVar = (e3.q) ((e3.b) obj);
            if (qVar == null) {
                qVar = (e3.q) pVar.invoke(java.lang.Long.valueOf(jVar.f1303f + 1), jVar);
                while (true) {
                    java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e3.b.d;
                    if (atomicReferenceFieldUpdater.compareAndSet(jVar, null, qVar)) {
                        z3 = true;
                        break;
                    }
                    if (atomicReferenceFieldUpdater.get(jVar) != null) {
                        z3 = false;
                        break;
                    }
                }
                if (z3) {
                    if (jVar.a()) {
                        jVar.b();
                    }
                }
            }
            jVar = qVar;
        }
    }

    public static final boolean e(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "method");
        return (kotlin.jvm.internal.i.b(str, "GET") || kotlin.jvm.internal.i.b(str, "HEAD")) ? false : true;
    }

    @Override // i3.l
    public java.util.List a(java.lang.String str) throws java.net.UnknownHostException {
        kotlin.jvm.internal.i.f(str, "hostname");
        try {
            java.net.InetAddress[] allByName = java.net.InetAddress.getAllByName(str);
            kotlin.jvm.internal.i.e(allByName, "getAllByName(hostname)");
            return a3.j.W(allByName);
        } catch (java.lang.NullPointerException e4) {
            java.net.UnknownHostException unknownHostException = new java.net.UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e4);
            throw unknownHostException;
        }
    }
}
