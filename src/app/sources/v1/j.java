package v1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v1.j f3342a = new v1.j();

    public static final class a extends kotlin.jvm.internal.j implements u2.l<java.lang.String, java.lang.CharSequence> {
        public static final v1.j.a d = new v1.j.a();

        public a() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.CharSequence invoke(java.lang.String str) {
            java.lang.String str2 = str;
            kotlin.jvm.internal.i.f(str2, "it");
            return str2.concat("#");
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00c6 A[RETURN] */
    public static boolean a(java.lang.String str) {
        boolean z3;
        boolean z4;
        boolean z5;
        kotlin.jvm.internal.i.f(str, "id");
        java.lang.String string = a3.r.O0(str).toString();
        if (string.length() == 0) {
            return true;
        }
        int length = string.length();
        if (10 <= length && length < 21) {
            int i4 = 0;
            while (true) {
                if (i4 >= string.length()) {
                    z5 = true;
                    break;
                }
                if (!java.lang.Character.isDigit(string.charAt(i4))) {
                    z5 = false;
                    break;
                }
                i4++;
            }
            if (z5) {
                return true;
            }
        }
        int length2 = string.length();
        if ((11 <= length2 && length2 < 22) && (string.charAt(0) == 'P' || string.charAt(0) == 'p')) {
            java.lang.String strSubstring = string.substring(1);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
            int i5 = 0;
            while (true) {
                if (i5 >= strSubstring.length()) {
                    z4 = true;
                    break;
                }
                if (!java.lang.Character.isDigit(strSubstring.charAt(i5))) {
                    z4 = false;
                    break;
                }
                i5++;
            }
            if (z4) {
                return true;
            }
        }
        if (string.length() >= 8) {
            int i6 = 0;
            for (int i7 = 0; i7 < string.length(); i7++) {
                if (java.lang.Character.isDigit(string.charAt(i7))) {
                    i6++;
                }
            }
            if (i6 >= 6) {
                for (int i8 = 0; i8 < string.length(); i8++) {
                    if (!java.lang.Character.isLetterOrDigit(string.charAt(i8))) {
                        z3 = true;
                        if (z3) {
                            return true;
                        }
                    }
                }
                z3 = false;
                if (z3) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean b(java.lang.String str) {
        java.lang.Object objU;
        try {
            v1.i iVar = v1.i.f3340a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            iVar.getClass();
            objU = java.lang.Boolean.valueOf(v1.i.b(appC, str));
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object obj = java.lang.Boolean.FALSE;
        if (objU instanceof h2.c.a) {
            objU = obj;
        }
        return ((java.lang.Boolean) objU).booleanValue();
    }

    public static void e(java.lang.String str, java.lang.String str2) {
        if (kotlin.jvm.internal.i.b(str, str2)) {
            return;
        }
        try {
            org.litepal.LitePal.deleteAll(com.miktone.dmqtt.bean.CarInfo.class, new java.lang.String[]{"carName = ?", str});
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            java.util.List<com.miktone.dmqtt.bean.ReceiveInfo> listFind = org.litepal.LitePal.where(new java.lang.String[]{"carName = ?", str}).find(com.miktone.dmqtt.bean.ReceiveInfo.class);
            kotlin.jvm.internal.i.e(listFind, "where(\"carName = ?\", fro…(ReceiveInfo::class.java)");
            for (com.miktone.dmqtt.bean.ReceiveInfo receiveInfo : listFind) {
                receiveInfo.carName = str2;
                receiveInfo.save();
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        try {
            v1.i iVar = v1.i.f3340a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App appC = com.miktone.dmqtt.App.d.c();
            iVar.getClass();
            java.lang.String strD = v1.i.d(appC, str);
            if (strD != null) {
                v1.i.e(com.miktone.dmqtt.App.d.c(), str, null);
                v1.i.e(com.miktone.dmqtt.App.d.c(), str2, strD);
            }
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            if (kotlin.jvm.internal.i.b(com.miktone.dmqtt.App.d.f().i("noticeCar", ""), str)) {
                com.miktone.dmqtt.App.d.f().g(str2, "noticeCar");
            }
            h2.g gVar3 = h2.g.f1518a;
        } catch (java.lang.Throwable th4) {
            a0.b.u(th4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [h2.c$a] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    public static void g() {
        ?? U;
        java.lang.Object objU;
        com.miktone.dmqtt.App.Companion.getClass();
        java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : arrayListC) {
            if (a3.r.m0((java.lang.String) obj, "=", false)) {
                arrayList.add(obj);
            }
        }
        int iW = androidx.activity.i.w(i2.g.K(arrayList, 10));
        if (iW < 16) {
            iW = 16;
        }
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap(iW);
        for (java.lang.Object obj2 : arrayList) {
            java.lang.String str = (java.lang.String) obj2;
            linkedHashMap.put(a3.r.O0(a3.r.L0(str, "=", str)).toString(), obj2);
        }
        if (linkedHashMap.isEmpty()) {
            return;
        }
        try {
            java.util.List listFind = org.litepal.LitePal.select(new java.lang.String[]{"carName"}).find(com.miktone.dmqtt.bean.CarInfo.class);
            kotlin.jvm.internal.i.e(listFind, "select(\"carName\").find(CarInfo::class.java)");
            U = new java.util.ArrayList();
            java.util.Iterator it = listFind.iterator();
            while (it.hasNext()) {
                java.lang.String str2 = ((com.miktone.dmqtt.bean.CarInfo) it.next()).carName;
                if (str2 != null) {
                    U.add(str2);
                }
            }
        } catch (java.lang.Throwable th) {
            U = a0.b.u(th);
        }
        if (h2.c.a(U) == null) {
            int iIntValue = 0;
            for (java.lang.String str3 : i2.l.Q((java.util.List) U)) {
                if (a3.r.m0(str3, "=", false)) {
                    java.lang.String string = a3.r.O0(a3.r.L0(str3, "=", str3)).toString();
                    if (a(a3.r.J0(str3, "=", "")) && !kotlin.jvm.internal.i.b(linkedHashMap.get(string), str3)) {
                        try {
                            objU = java.lang.Integer.valueOf(org.litepal.LitePal.deleteAll(com.miktone.dmqtt.bean.CarInfo.class, new java.lang.String[]{"carName = ?", str3}));
                        } catch (java.lang.Throwable th2) {
                            objU = a0.b.u(th2);
                        }
                        if (objU instanceof h2.c.a) {
                            objU = 0;
                        }
                        iIntValue += ((java.lang.Number) objU).intValue();
                    }
                }
            }
            if (iIntValue > 0) {
                u1.k.f3031a.getClass();
                u1.k.d("car/identity", "清理历史重复车况行 " + iIntValue + " 条（不影响车辆列表）");
            }
        }
    }

    public static void h(java.lang.String str) {
        boolean z3 = false;
        java.util.List listG0 = a3.r.G0(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "cars", ""), new java.lang.String[]{"#"}, 0, 6);
        java.util.ArrayList arrayList = new java.util.ArrayList();
        for (java.lang.Object obj : listG0) {
            if (!a3.n.f0((java.lang.String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            z3 = true;
            break;
        }
        java.util.Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                z3 = true;
                break;
            }
        } while (!kotlin.jvm.internal.i.b((java.lang.String) it.next(), str));
        if (z3) {
            return;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj2 : arrayList) {
            if (!kotlin.jvm.internal.i.b((java.lang.String) obj2, str)) {
                arrayList2.add(obj2);
            }
        }
        fVarF.g(i2.l.a0(arrayList2, "", null, null, v1.j.a.d, 30), "cars");
    }

    public final synchronized int c() {
        java.lang.Object objU;
        java.lang.Object obj;
        java.lang.Object next;
        java.lang.Object next2;
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            objU = com.miktone.dmqtt.App.d.f().c();
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Object arrayList = new java.util.ArrayList();
        if (objU instanceof h2.c.a) {
            objU = arrayList;
        }
        java.util.List list = (java.util.List) objU;
        if (list.size() < 2) {
            return 0;
        }
        com.miktone.dmqtt.App.Companion.getClass();
        java.lang.String string = a3.r.O0(com.miktone.dmqtt.App.d.f().d()).toString();
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj2 : list) {
            if (a3.r.m0((java.lang.String) obj2, "=", false)) {
                arrayList2.add(obj2);
            }
        }
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        for (java.lang.Object obj3 : arrayList2) {
            java.lang.String str = (java.lang.String) obj3;
            java.lang.String string2 = a3.r.O0(a3.r.L0(str, "=", str)).toString();
            java.lang.Object arrayList3 = linkedHashMap.get(string2);
            if (arrayList3 == null) {
                arrayList3 = new java.util.ArrayList();
                linkedHashMap.put(string2, arrayList3);
            }
            ((java.util.List) arrayList3).add(obj3);
        }
        int i4 = 0;
        for (java.util.Map.Entry entry : linkedHashMap.entrySet()) {
            java.lang.String str2 = (java.lang.String) entry.getKey();
            java.util.List<java.lang.String> list2 = (java.util.List) entry.getValue();
            if (!a3.n.f0(str2) && list2.size() >= 2) {
                boolean z3 = list2.size() > 5;
                java.util.ArrayList arrayList4 = new java.util.ArrayList();
                for (java.lang.Object obj4 : list2) {
                    f3342a.getClass();
                    if (b((java.lang.String) obj4)) {
                        arrayList4.add(obj4);
                    }
                }
                java.util.Iterator it = arrayList4.iterator();
                do {
                    obj = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kotlin.jvm.internal.i.b((java.lang.String) next, string));
                java.lang.String str3 = (java.lang.String) next;
                if (str3 == null && (str3 = (java.lang.String) i2.l.V(arrayList4)) == null) {
                    java.util.Iterator it2 = list2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!kotlin.jvm.internal.i.b((java.lang.String) next2, string));
                    str3 = (java.lang.String) next2;
                    if (str3 == null) {
                        for (java.lang.Object obj5 : list2) {
                            v1.j jVar = f3342a;
                            java.lang.String strJ0 = a3.r.J0((java.lang.String) obj5, "=", "");
                            jVar.getClass();
                            if (!a(strJ0)) {
                                obj = obj5;
                                break;
                            }
                        }
                        str3 = (java.lang.String) obj;
                        if (str3 == null) {
                            str3 = (java.lang.String) i2.l.U(list2);
                        }
                    }
                }
                for (java.lang.String str4 : list2) {
                    if (!kotlin.jvm.internal.i.b(str4, str3)) {
                        if (((arrayList4.isEmpty() ^ true) && !arrayList4.contains(str4)) || a(a3.r.J0(str4, "=", "")) || z3) {
                            h(str4);
                            e(str4, str3);
                            i4++;
                            u1.k kVar = u1.k.f3031a;
                            java.lang.StringBuilder sb = new java.lang.StringBuilder();
                            sb.append("合并同名车：");
                            sb.append(str4);
                            sb.append(" → ");
                            sb.append(str3);
                            sb.append("（授权车 ");
                            sb.append(arrayList4.size());
                            sb.append(" 台，被合并=");
                            sb.append(arrayList4.contains(str4) ? "已授信" : "未授信");
                            sb.append((char) 65289);
                            java.lang.String string3 = sb.toString();
                            kVar.getClass();
                            u1.k.d("car/identity", string3);
                        }
                    }
                }
            }
        }
        return i4;
    }

    public final void d() {
        java.lang.Object objU;
        java.lang.Object next;
        try {
            objU = java.lang.Integer.valueOf(c());
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        java.lang.Throwable thA = h2.c.a(objU);
        if (thA != null) {
            u1.k kVar = u1.k.f3031a;
            java.lang.String strConcat = "同名车合并失败：".concat(thA.getClass().getSimpleName());
            kVar.getClass();
            u1.k.d("car/identity", strConcat);
            return;
        }
        int iIntValue = ((java.lang.Number) objU).intValue();
        com.miktone.dmqtt.App.Companion.getClass();
        boolean zF0 = a3.n.f0(com.miktone.dmqtt.App.d.f().i("car_identity_merged", ""));
        if (iIntValue > 0 || zF0) {
            com.miktone.dmqtt.App.d.f().g("1", "car_identity_merged");
            try {
                g();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
        }
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            java.util.ArrayList arrayListC = com.miktone.dmqtt.App.d.f().c();
            java.lang.String string = a3.r.O0(com.miktone.dmqtt.App.d.f().d()).toString();
            boolean z3 = true;
            if ((!a3.n.f0(string)) && (!arrayListC.isEmpty())) {
                if (!arrayListC.isEmpty()) {
                    java.util.Iterator it = arrayListC.iterator();
                    while (it.hasNext()) {
                        if (kotlin.jvm.internal.i.b((java.lang.String) it.next(), string)) {
                            z3 = false;
                            break;
                        }
                    }
                }
                if (z3) {
                    java.util.Iterator it2 = arrayListC.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!b((java.lang.String) next));
                    java.lang.String str = (java.lang.String) next;
                    if (str == null) {
                        str = (java.lang.String) i2.l.U(arrayListC);
                    }
                    com.miktone.dmqtt.App.Companion.getClass();
                    com.miktone.dmqtt.App.d.f().g(str, "currentCar");
                    com.miktone.dmqtt.App.d.g(22, str);
                    u1.k.f3031a.getClass();
                    u1.k.d("car/identity", "当前车 " + string + " 已不在列表，改到 " + str);
                }
            }
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th3) {
            a0.b.u(th3);
        }
        if (iIntValue > 0) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[车辆] 已自动合并 " + iIntValue + " 台重复的同名车（同车名只保留已授信的那台）");
            com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
            v1.m.f3354a.getClass();
            java.lang.String strD = v1.m.d();
            dVar.getClass();
            com.miktone.dmqtt.App.d.g(15, strD);
        }
        u1.k kVar2 = u1.k.f3031a;
        java.lang.StringBuilder sb = new java.lang.StringBuilder("启动扫描同名车：列表 ");
        com.miktone.dmqtt.App.Companion.getClass();
        sb.append(com.miktone.dmqtt.App.d.f().c().size());
        sb.append(" 台，本次合并 ");
        sb.append(iIntValue);
        sb.append(" 台");
        java.lang.String string2 = sb.toString();
        kVar2.getClass();
        u1.k.e("car/identity|scan", "car/identity", string2, 30000L);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x011b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0198 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[LOOP:3: B:82:0x0180->B:115:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x008b A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:38:0x008d A[Catch: all -> 0x00c1, TRY_ENTER, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x009c A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d1 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00db A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f3 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f5 A[Catch: all -> 0x00c1, TRY_ENTER, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ff A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0120 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:75:0x0122 A[Catch: all -> 0x00c1, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x012a A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:81:0x0133 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0186 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x019d A[Catch: all -> 0x00c1, TRY_LEAVE, TryCatch #0 {all -> 0x00c1, blocks: (B:5:0x0004, B:9:0x0012, B:11:0x0018, B:14:0x0023, B:22:0x005c, B:25:0x0066, B:38:0x008d, B:39:0x0096, B:41:0x009c, B:43:0x00ab, B:50:0x00c7, B:51:0x00cb, B:53:0x00d1, B:54:0x00d5, B:56:0x00db, B:60:0x00ef, B:64:0x00f5, B:65:0x00f9, B:67:0x00ff, B:71:0x011c, B:75:0x0122, B:79:0x012c, B:81:0x0133, B:82:0x0180, B:84:0x0186, B:87:0x0199, B:89:0x019d, B:28:0x0070, B:29:0x0074, B:31:0x007a, B:21:0x0058, B:18:0x0049), top: B:98:0x0004, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01a6 A[DONT_GENERATE] */
    /* JADX WARN: Instruction removed from duplicated block: B:36:0x008b, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x00f3, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x0120, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:77:0x012a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x0133, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:92:0x01a6, please report this as an issue */
    public final synchronized java.lang.String f(java.lang.String str) {
        java.lang.String string;
        java.lang.Object objU;
        boolean z3;
        java.util.ArrayList arrayList;
        java.lang.String str2;
        java.util.Iterator it;
        java.lang.Object next;
        java.lang.String str3;
        java.util.Iterator it2;
        java.lang.Object next2;
        java.lang.String str4;
        java.lang.String str5;
        java.lang.String strJ0;
        java.lang.String str6;
        boolean z4;
        java.lang.Object obj = null;
        if (str != null) {
            try {
                string = a3.r.O0(str).toString();
            } catch (java.lang.Throwable th) {
                throw th;
            }
        } else {
            string = null;
        }
        if (string == null) {
            string = "";
        }
        if (!a3.n.f0(string) && a3.r.m0(string, "=", false)) {
            java.lang.String string2 = a3.r.O0(a3.r.L0(string, "=", string)).toString();
            java.lang.String string3 = a3.r.O0(a3.r.J0(string, "=", "")).toString();
            if (a3.n.f0(string2)) {
                return string;
            }
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                objU = com.miktone.dmqtt.App.d.f().c();
            } catch (java.lang.Throwable th2) {
                objU = a0.b.u(th2);
            }
            java.lang.Object arrayList2 = new java.util.ArrayList();
            if (objU instanceof h2.c.a) {
                objU = arrayList2;
            }
            java.util.List list = (java.util.List) objU;
            if (!list.isEmpty()) {
                java.util.Iterator it3 = list.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (kotlin.jvm.internal.i.b((java.lang.String) it3.next(), string)) {
                            z3 = true;
                            break;
                        }
                    }
                }
                if (z3) {
                    return string;
                }
                arrayList = new java.util.ArrayList();
                for (java.lang.Object obj2 : list) {
                    str6 = (java.lang.String) obj2;
                    if (a3.r.m0(str6, "=", false) || !kotlin.jvm.internal.i.b(a3.r.O0(a3.r.L0(str6, "=", str6)).toString(), string2)) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (z4) {
                        arrayList.add(obj2);
                    }
                }
                if (a(string3)) {
                    it = arrayList.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        f3342a.getClass();
                    } while (!b((java.lang.String) next));
                    str3 = (java.lang.String) next;
                    if (str3 != null) {
                        return str3;
                    }
                    it2 = arrayList.iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        v1.j jVar = f3342a;
                        strJ0 = a3.r.J0((java.lang.String) next2, "=", "");
                        jVar.getClass();
                    } while (!(!a(strJ0)));
                    str4 = (java.lang.String) next2;
                    if (str4 != null) {
                        return str4;
                    }
                    str5 = (java.lang.String) i2.l.V(arrayList);
                    if (str5 != null) {
                        return str5;
                    }
                }
                if (arrayList.size() >= 5) {
                    return string;
                }
                u1.k kVar = u1.k.f3031a;
                java.lang.String str7 = "car/identity|" + string2;
                java.lang.String str8 = "车名段 " + string2 + " 已有 " + arrayList.size() + " 台，忽略新 id " + a3.u.T0(12, string3);
                kVar.getClass();
                u1.k.e(str7, "car/identity", str8, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
                for (java.lang.Object obj3 : arrayList) {
                    f3342a.getClass();
                    if (b((java.lang.String) obj3)) {
                        obj = obj3;
                        break;
                    }
                }
                str2 = (java.lang.String) obj;
                if (str2 == null) {
                    str2 = (java.lang.String) i2.l.U(arrayList);
                }
                return str2;
            }
            z3 = false;
            if (z3) {
                return string;
            }
            arrayList = new java.util.ArrayList();
            while (r4.hasNext()) {
                str6 = (java.lang.String) obj2;
                if (a3.r.m0(str6, "=", false)) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if (z4) {
                    arrayList.add(obj2);
                }
            }
            if (a(string3)) {
                it = arrayList.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    f3342a.getClass();
                } while (!b((java.lang.String) next));
                str3 = (java.lang.String) next;
                if (str3 != null) {
                    return str3;
                }
                it2 = arrayList.iterator();
                do {
                    if (it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    v1.j jVar2 = f3342a;
                    strJ0 = a3.r.J0((java.lang.String) next2, "=", "");
                    jVar2.getClass();
                } while (!(!a(strJ0)));
                str4 = (java.lang.String) next2;
                if (str4 != null) {
                    return str4;
                }
                str5 = (java.lang.String) i2.l.V(arrayList);
                if (str5 != null) {
                    return str5;
                }
            }
            if (arrayList.size() >= 5) {
                return string;
            }
            u1.k kVar2 = u1.k.f3031a;
            java.lang.String str9 = "car/identity|" + string2;
            java.lang.String str10 = "车名段 " + string2 + " 已有 " + arrayList.size() + " 台，忽略新 id " + a3.u.T0(12, string3);
            kVar2.getClass();
            u1.k.e(str9, "car/identity", str10, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
            while (r12.hasNext()) {
                f3342a.getClass();
                if (b((java.lang.String) obj3)) {
                    obj = obj3;
                    break;
                }
            }
            str2 = (java.lang.String) obj;
            if (str2 == null) {
                str2 = (java.lang.String) i2.l.U(arrayList);
            }
            return str2;
        }
        return string;
    }
}
