package a0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    public static class a {
        public static int a(android.content.res.TypedArray typedArray, int i4) {
            return typedArray.getType(i4);
        }
    }

    public interface b {
    }

    public static final class c implements a0.e.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a0.e.d[] f29a;

        public c(a0.e.d[] dVarArr) {
            this.f29a = dVarArr;
        }
    }

    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f30a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f31b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f32c;
        public final java.lang.String d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f33e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f34f;

        public d(int i4, int i5, int i6, java.lang.String str, java.lang.String str2, boolean z3) {
            this.f30a = str;
            this.f31b = i4;
            this.f32c = z3;
            this.d = str2;
            this.f33e = i5;
            this.f34f = i6;
        }
    }

    /* JADX INFO: renamed from: a0.e$e, reason: collision with other inner class name */
    public static final class C0002e implements a0.e.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final f0.f f35a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f36b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f37c;
        public final java.lang.String d;

        public C0002e(f0.f fVar, int i4, int i5, java.lang.String str) {
            this.f35a = fVar;
            this.f37c = i4;
            this.f36b = i5;
            this.d = str;
        }
    }

    public static a0.e.b a(android.content.res.XmlResourceParser xmlResourceParser, android.content.res.Resources resources) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new org.xmlpull.v1.XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (xmlResourceParser.getName().equals("font-family")) {
            android.content.res.TypedArray typedArrayObtainAttributes = resources.obtainAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), a0.b.f21r);
            java.lang.String string = typedArrayObtainAttributes.getString(0);
            java.lang.String string2 = typedArrayObtainAttributes.getString(4);
            java.lang.String string3 = typedArrayObtainAttributes.getString(5);
            int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
            int integer = typedArrayObtainAttributes.getInteger(2, 1);
            int integer2 = typedArrayObtainAttributes.getInteger(3, 500);
            java.lang.String string4 = typedArrayObtainAttributes.getString(6);
            typedArrayObtainAttributes.recycle();
            if (string != null && string2 != null && string3 != null) {
                while (xmlResourceParser.next() != 3) {
                    c(xmlResourceParser);
                }
                return new a0.e.C0002e(new f0.f(string, string2, string3, b(resources, resourceId)), integer, integer2, string4);
            }
            java.util.ArrayList arrayList = new java.util.ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        android.content.res.TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), a0.b.f22s);
                        int i4 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                        boolean z3 = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                        int i5 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                        java.lang.String string5 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                        int i6 = typedArrayObtainAttributes2.getInt(i5, 0);
                        int i7 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                        int resourceId2 = typedArrayObtainAttributes2.getResourceId(i7, 0);
                        java.lang.String string6 = typedArrayObtainAttributes2.getString(i7);
                        typedArrayObtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            c(xmlResourceParser);
                        }
                        arrayList.add(new a0.e.d(i4, i6, resourceId2, string6, string5, z3));
                    } else {
                        c(xmlResourceParser);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return new a0.e.c((a0.e.d[]) arrayList.toArray(new a0.e.d[0]));
            }
        } else {
            c(xmlResourceParser);
        }
        return null;
    }

    public static java.util.List<java.util.List<byte[]>> b(android.content.res.Resources resources, int i4) {
        if (i4 == 0) {
            return java.util.Collections.emptyList();
        }
        android.content.res.TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i4);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return java.util.Collections.emptyList();
            }
            java.util.ArrayList arrayList = new java.util.ArrayList();
            if (a0.e.a.a(typedArrayObtainTypedArray, 0) == 1) {
                for (int i5 = 0; i5 < typedArrayObtainTypedArray.length(); i5++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i5, 0);
                    if (resourceId != 0) {
                        java.lang.String[] stringArray = resources.getStringArray(resourceId);
                        java.util.ArrayList arrayList2 = new java.util.ArrayList();
                        for (java.lang.String str : stringArray) {
                            arrayList2.add(android.util.Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                java.lang.String[] stringArray2 = resources.getStringArray(i4);
                java.util.ArrayList arrayList3 = new java.util.ArrayList();
                for (java.lang.String str2 : stringArray2) {
                    arrayList3.add(android.util.Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void c(android.content.res.XmlResourceParser xmlResourceParser) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        int i4 = 1;
        while (i4 > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i4++;
            } else if (next == 3) {
                i4--;
            }
        }
    }
}
