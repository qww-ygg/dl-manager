package w;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.util.SparseArray<w.e.a> f3429b = new android.util.SparseArray<>();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3430a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.util.ArrayList<w.e.b> f3431b = new java.util.ArrayList<>();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f3432c;

        public a(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser) {
            this.f3432c = -1;
            android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), androidx.activity.i.C);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i4 = 0; i4 < indexCount; i4++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i4);
                if (index == 0) {
                    this.f3430a = typedArrayObtainStyledAttributes.getResourceId(index, this.f3430a);
                } else if (index == 1) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f3432c);
                    this.f3432c = resourceId;
                    java.lang.String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    "layout".equals(resourceTypeName);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final float f3433a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f3434b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final float f3435c;
        public final float d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f3436e;

        public b(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser) {
            this.f3433a = Float.NaN;
            this.f3434b = Float.NaN;
            this.f3435c = Float.NaN;
            this.d = Float.NaN;
            this.f3436e = -1;
            android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), androidx.activity.i.G);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i4 = 0; i4 < indexCount; i4++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i4);
                if (index == 0) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f3436e);
                    this.f3436e = resourceId;
                    java.lang.String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    "layout".equals(resourceTypeName);
                } else if (index == 1) {
                    this.d = typedArrayObtainStyledAttributes.getDimension(index, this.d);
                } else if (index == 2) {
                    this.f3434b = typedArrayObtainStyledAttributes.getDimension(index, this.f3434b);
                } else if (index == 3) {
                    this.f3435c = typedArrayObtainStyledAttributes.getDimension(index, this.f3435c);
                } else if (index == 4) {
                    this.f3433a = typedArrayObtainStyledAttributes.getDimension(index, this.f3433a);
                } else {
                    android.util.Log.v("ConstraintLayoutStates", "Unknown tag");
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public final boolean a(float f4, float f5) {
            float f6 = this.f3433a;
            if (!java.lang.Float.isNaN(f6) && f4 < f6) {
                return false;
            }
            float f7 = this.f3434b;
            if (!java.lang.Float.isNaN(f7) && f5 < f7) {
                return false;
            }
            float f8 = this.f3435c;
            if (!java.lang.Float.isNaN(f8) && f4 > f8) {
                return false;
            }
            float f9 = this.d;
            return java.lang.Float.isNaN(f9) || f5 <= f9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0088  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public e(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser) {
        this.f3428a = -1;
        new android.util.SparseArray();
        android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), androidx.activity.i.D);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i4 = 0; i4 < indexCount; i4++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i4);
            if (index == 0) {
                this.f3428a = typedArrayObtainStyledAttributes.getResourceId(index, this.f3428a);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        try {
            int eventType = xmlResourceParser.getEventType();
            w.e.a aVar = null;
            while (true) {
                byte b4 = 1;
                if (eventType == 1) {
                    return;
                }
                if (eventType == 0) {
                    xmlResourceParser.getName();
                } else if (eventType == 2) {
                    java.lang.String name = xmlResourceParser.getName();
                    switch (name.hashCode()) {
                        case 80204913:
                            if (name.equals("State")) {
                                b4 = 2;
                            } else {
                                b4 = -1;
                            }
                            break;
                        case 1301459538:
                            if (name.equals("LayoutDescription")) {
                                b4 = 0;
                            } else {
                                b4 = -1;
                            }
                            break;
                        case 1382829617:
                            if (!name.equals("StateSet")) {
                                b4 = -1;
                            }
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                b4 = 3;
                            } else {
                                b4 = -1;
                            }
                            break;
                        default:
                            b4 = -1;
                            break;
                    }
                    if (b4 == 2) {
                        w.e.a aVar2 = new w.e.a(context, xmlResourceParser);
                        this.f3429b.put(aVar2.f3430a, aVar2);
                        aVar = aVar2;
                    } else if (b4 == 3) {
                        w.e.b bVar = new w.e.b(context, xmlResourceParser);
                        if (aVar != null) {
                            aVar.f3431b.add(bVar);
                        }
                    }
                } else if (eventType == 3 && "StateSet".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (java.io.IOException e4) {
            e4.printStackTrace();
        } catch (org.xmlpull.v1.XmlPullParserException e5) {
            e5.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x005a A[PHI: r6
  0x005a: PHI (r6v3 w.e$a) = (r6v2 w.e$a), (r6v13 w.e$a) binds: [B:31:0x0058, B:19:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x005d A[PHI: r3 r6
  0x005d: PHI (r3v5 int) = (r3v3 int), (r3v8 int) binds: [B:31:0x0058, B:19:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r6v6 w.e$a) = (r6v2 w.e$a), (r6v13 w.e$a) binds: [B:31:0x0058, B:19:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    public final int a(int i4) {
        w.e.a aVarValueAt;
        int i5;
        float f4 = -1;
        android.util.SparseArray<w.e.a> sparseArray = this.f3429b;
        int i6 = 0;
        if (-1 == i4) {
            aVarValueAt = i4 == -1 ? sparseArray.valueAt(0) : sparseArray.get(-1);
            if (aVarValueAt == null) {
                return -1;
            }
            while (true) {
                java.util.ArrayList<w.e.b> arrayList = aVarValueAt.f3431b;
                if (i6 >= arrayList.size()) {
                    i6 = -1;
                    break;
                }
                if (arrayList.get(i6).a(f4, f4)) {
                    break;
                }
                i6++;
            }
            if (-1 == i6) {
                return -1;
            }
            if (i6 == -1) {
                i5 = aVarValueAt.f3432c;
            } else {
                i5 = aVarValueAt.f3431b.get(i6).f3436e;
            }
        } else {
            aVarValueAt = sparseArray.get(i4);
            if (aVarValueAt == null) {
                return -1;
            }
            while (true) {
                java.util.ArrayList<w.e.b> arrayList2 = aVarValueAt.f3431b;
                if (i6 >= arrayList2.size()) {
                    i6 = -1;
                    break;
                }
                if (arrayList2.get(i6).a(f4, f4)) {
                    break;
                }
                i6++;
            }
            if (i6 == -1) {
                i5 = aVarValueAt.f3432c;
            } else {
                i5 = aVarValueAt.f3431b.get(i6).f3436e;
            }
        }
        return i5;
    }
}
