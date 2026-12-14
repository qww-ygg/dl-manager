package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.HashMap<java.lang.String, java.lang.reflect.Constructor<? extends v.d>> f3121b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.HashMap<java.lang.Integer, java.util.ArrayList<v.d>> f3122a = new java.util.HashMap<>();

    static {
        java.util.HashMap<java.lang.String, java.lang.reflect.Constructor<? extends v.d>> map = new java.util.HashMap<>();
        f3121b = map;
        try {
            map.put("KeyAttribute", v.e.class.getConstructor(new java.lang.Class[0]));
            map.put("KeyPosition", v.h.class.getConstructor(new java.lang.Class[0]));
            map.put("KeyCycle", v.f.class.getConstructor(new java.lang.Class[0]));
            map.put("KeyTimeCycle", v.j.class.getConstructor(new java.lang.Class[0]));
            map.put("KeyTrigger", v.k.class.getConstructor(new java.lang.Class[0]));
        } catch (java.lang.NoSuchMethodException e4) {
            android.util.Log.e("KeyFrames", "unable to load", e4);
        }
    }

    public g() {
    }

    public g(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser) {
        java.lang.Exception e4;
        v.d dVarNewInstance;
        java.util.HashMap<java.lang.String, w.a> map;
        try {
            int eventType = xmlResourceParser.getEventType();
            v.d dVar = null;
            while (eventType != 1) {
                if (eventType == 2) {
                    java.lang.String name = xmlResourceParser.getName();
                    java.util.HashMap<java.lang.String, java.lang.reflect.Constructor<? extends v.d>> map2 = f3121b;
                    if (map2.containsKey(name)) {
                        try {
                            java.lang.reflect.Constructor<? extends v.d> constructor = map2.get(name);
                            if (constructor == null) {
                                throw new java.lang.NullPointerException("Keymaker for " + name + " not found");
                            }
                            dVarNewInstance = constructor.newInstance(new java.lang.Object[0]);
                            try {
                                dVarNewInstance.e(context, android.util.Xml.asAttributeSet(xmlResourceParser));
                                b(dVarNewInstance);
                            } catch (java.lang.Exception e5) {
                                e4 = e5;
                                android.util.Log.e("KeyFrames", "unable to create ", e4);
                            }
                            dVar = dVarNewInstance;
                        } catch (java.lang.Exception e6) {
                            v.d dVar2 = dVar;
                            e4 = e6;
                            dVarNewInstance = dVar2;
                        }
                        android.util.Log.e("KeyFrames", "unable to create ", e4);
                        dVar = dVarNewInstance;
                    } else if (name.equalsIgnoreCase("CustomAttribute")) {
                        if (dVar != null && (map = dVar.d) != null) {
                            w.a.d(context, xmlResourceParser, map);
                        }
                    } else if (name.equalsIgnoreCase("CustomMethod") && dVar != null && (map = dVar.d) != null) {
                        w.a.d(context, xmlResourceParser, map);
                    }
                } else if (eventType == 3 && "KeyFrameSet".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (java.io.IOException e7) {
            e7.printStackTrace();
        } catch (org.xmlpull.v1.XmlPullParserException e8) {
            e8.printStackTrace();
        }
    }

    public final void a(v.n nVar) {
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(nVar.f3187c);
        java.util.HashMap<java.lang.Integer, java.util.ArrayList<v.d>> map = this.f3122a;
        java.util.ArrayList<v.d> arrayList = map.get(numValueOf);
        if (arrayList != null) {
            nVar.f3205w.addAll(arrayList);
        }
        java.util.ArrayList<v.d> arrayList2 = map.get(-1);
        if (arrayList2 != null) {
            for (v.d dVar : arrayList2) {
                java.lang.String str = nVar.f3186b.getLayoutParams().Y;
                java.lang.String str2 = dVar.f3086c;
                if ((str2 == null || str == null) ? false : str.matches(str2)) {
                    nVar.a(dVar);
                }
            }
        }
    }

    public final void b(v.d dVar) {
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(dVar.f3085b);
        java.util.HashMap<java.lang.Integer, java.util.ArrayList<v.d>> map = this.f3122a;
        if (!map.containsKey(numValueOf)) {
            map.put(java.lang.Integer.valueOf(dVar.f3085b), new java.util.ArrayList<>());
        }
        java.util.ArrayList<v.d> arrayList = map.get(java.lang.Integer.valueOf(dVar.f3085b));
        if (arrayList != null) {
            arrayList.add(dVar);
        }
    }
}
