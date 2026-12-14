package w;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final androidx.constraintlayout.widget.ConstraintLayout f3416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3417b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3418c = -1;
    public final android.util.SparseArray<w.b.a> d = new android.util.SparseArray<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final android.util.SparseArray<androidx.constraintlayout.widget.a> f3419e = new android.util.SparseArray<>();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3420a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.util.ArrayList<w.b.C0063b> f3421b = new java.util.ArrayList<>();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f3422c;
        public final androidx.constraintlayout.widget.a d;

        public a(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser) {
            this.f3422c = -1;
            android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), androidx.activity.i.C);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i4 = 0; i4 < indexCount; i4++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i4);
                if (index == 0) {
                    this.f3420a = typedArrayObtainStyledAttributes.getResourceId(index, this.f3420a);
                } else if (index == 1) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f3422c);
                    this.f3422c = resourceId;
                    java.lang.String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    if ("layout".equals(resourceTypeName)) {
                        androidx.constraintlayout.widget.a aVar = new androidx.constraintlayout.widget.a();
                        this.d = aVar;
                        aVar.e(context, resourceId);
                    }
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: w.b$b, reason: collision with other inner class name */
    public static class C0063b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final float f3423a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f3424b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final float f3425c;
        public final float d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f3426e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final androidx.constraintlayout.widget.a f3427f;

        public C0063b(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser) {
            this.f3423a = Float.NaN;
            this.f3424b = Float.NaN;
            this.f3425c = Float.NaN;
            this.d = Float.NaN;
            this.f3426e = -1;
            android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), androidx.activity.i.G);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i4 = 0; i4 < indexCount; i4++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i4);
                if (index == 0) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f3426e);
                    this.f3426e = resourceId;
                    java.lang.String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    if ("layout".equals(resourceTypeName)) {
                        androidx.constraintlayout.widget.a aVar = new androidx.constraintlayout.widget.a();
                        this.f3427f = aVar;
                        aVar.e(context, resourceId);
                    }
                } else if (index == 1) {
                    this.d = typedArrayObtainStyledAttributes.getDimension(index, this.d);
                } else if (index == 2) {
                    this.f3424b = typedArrayObtainStyledAttributes.getDimension(index, this.f3424b);
                } else if (index == 3) {
                    this.f3425c = typedArrayObtainStyledAttributes.getDimension(index, this.f3425c);
                } else if (index == 4) {
                    this.f3423a = typedArrayObtainStyledAttributes.getDimension(index, this.f3423a);
                } else {
                    android.util.Log.v("ConstraintLayoutStates", "Unknown tag");
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public final boolean a(float f4, float f5) {
            float f6 = this.f3423a;
            if (!java.lang.Float.isNaN(f6) && f4 < f6) {
                return false;
            }
            float f7 = this.f3424b;
            if (!java.lang.Float.isNaN(f7) && f5 < f7) {
                return false;
            }
            float f8 = this.f3425c;
            if (!java.lang.Float.isNaN(f8) && f4 > f8) {
                return false;
            }
            float f9 = this.d;
            return java.lang.Float.isNaN(f9) || f5 <= f9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public b(android.content.Context context, androidx.constraintlayout.widget.ConstraintLayout constraintLayout, int i4) {
        this.f3416a = constraintLayout;
        android.content.res.XmlResourceParser xml = context.getResources().getXml(i4);
        try {
            int eventType = xml.getEventType();
            w.b.a aVar = null;
            while (true) {
                byte b4 = 1;
                if (eventType == 1) {
                    return;
                }
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    java.lang.String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (!name.equals("ConstraintSet")) {
                                b4 = -1;
                            } else {
                                b4 = 4;
                            }
                            break;
                        case 80204913:
                            if (!name.equals("State")) {
                                b4 = -1;
                            } else {
                                b4 = 2;
                            }
                            break;
                        case 1382829617:
                            if (!name.equals("StateSet")) {
                                b4 = -1;
                            }
                            break;
                        case 1657696882:
                            if (!name.equals("layoutDescription")) {
                                b4 = -1;
                            } else {
                                b4 = 0;
                            }
                            break;
                        case 1901439077:
                            if (!name.equals("Variant")) {
                                b4 = -1;
                            } else {
                                b4 = 3;
                            }
                            break;
                        default:
                            b4 = -1;
                            break;
                    }
                    if (b4 == 2) {
                        w.b.a aVar2 = new w.b.a(context, xml);
                        this.d.put(aVar2.f3420a, aVar2);
                        aVar = aVar2;
                    } else if (b4 == 3) {
                        w.b.C0063b c0063b = new w.b.C0063b(context, xml);
                        if (aVar != null) {
                            aVar.f3421b.add(c0063b);
                        }
                    } else if (b4 == 4) {
                        a(context, xml);
                    }
                }
                eventType = xml.next();
            }
        } catch (java.io.IOException e4) {
            e4.printStackTrace();
        } catch (org.xmlpull.v1.XmlPullParserException e5) {
            e5.printStackTrace();
        }
    }

    public final void a(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser) {
        androidx.constraintlayout.widget.a aVar = new androidx.constraintlayout.widget.a();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i4 = 0; i4 < attributeCount; i4++) {
            java.lang.String attributeName = xmlResourceParser.getAttributeName(i4);
            java.lang.String attributeValue = xmlResourceParser.getAttributeValue(i4);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = java.lang.Integer.parseInt(attributeValue.substring(1));
                    } else {
                        android.util.Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                aVar.k(context, xmlResourceParser);
                this.f3419e.put(identifier, aVar);
                return;
            }
        }
    }
}
