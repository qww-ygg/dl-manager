package com.google.crypto.tink.shaded.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0480i0 {

    /* JADX INFO: renamed from: a */
    public static final a f3027a = new a();

    /* JADX INFO: renamed from: b */
    public static final b f3028b = new b();

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i0$a */
    public static final class a extends AbstractC0480i0 {

        /* JADX INFO: renamed from: c */
        public static final Class<?> f3029c = Collections.unmodifiableList(Collections.emptyList()).getClass();

        /* JADX INFO: renamed from: d */
        public static List m1743d(int i, long j, Object obj) {
            C0459b0.c cVarMo1594b;
            List list;
            List arrayList;
            List list2;
            List list3 = (List) C0505q1.m1946o(j, obj);
            if (list3.isEmpty()) {
                if (list3 instanceof InterfaceC0477h0) {
                    arrayList = new C0474g0(i);
                } else if ((list3 instanceof InterfaceC0460b1) && (list3 instanceof C0459b0.c)) {
                    cVarMo1594b = ((C0459b0.c) list3).mo1594b(i);
                    arrayList = cVarMo1594b;
                } else {
                    arrayList = new ArrayList(i);
                }
                C0505q1.m1956y(j, obj, arrayList);
                list2 = arrayList;
            } else {
                if (f3029c.isAssignableFrom(list3.getClass())) {
                    ArrayList arrayList2 = new ArrayList(list3.size() + i);
                    arrayList2.addAll(list3);
                    list = arrayList2;
                } else if (list3 instanceof C0502p1) {
                    C0474g0 c0474g0 = new C0474g0(list3.size() + i);
                    c0474g0.addAll((C0502p1) list3);
                    list = c0474g0;
                } else {
                    boolean z = list3 instanceof InterfaceC0460b1;
                    list2 = list3;
                    if (z) {
                        boolean z2 = list3 instanceof C0459b0.c;
                        list2 = list3;
                        if (z2) {
                            C0459b0.c cVar = (C0459b0.c) list3;
                            list2 = list3;
                            if (!cVar.mo1602g()) {
                                cVarMo1594b = cVar.mo1594b(list3.size() + i);
                                arrayList = cVarMo1594b;
                                C0505q1.m1956y(j, obj, arrayList);
                                list2 = arrayList;
                            }
                        }
                    }
                }
                arrayList = list;
                C0505q1.m1956y(j, obj, arrayList);
                list2 = arrayList;
            }
            return list2;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0480i0
        /* JADX INFO: renamed from: a */
        public final void mo1740a(long j, Object obj) {
            Object objUnmodifiableList;
            List list = (List) C0505q1.m1946o(j, obj);
            if (list instanceof InterfaceC0477h0) {
                objUnmodifiableList = ((InterfaceC0477h0) list).mo1665d();
            } else {
                if (f3029c.isAssignableFrom(list.getClass())) {
                    return;
                }
                if ((list instanceof InterfaceC0460b1) && (list instanceof C0459b0.c)) {
                    C0459b0.c cVar = (C0459b0.c) list;
                    if (cVar.mo1602g()) {
                        cVar.mo1601a();
                        return;
                    }
                    return;
                }
                objUnmodifiableList = Collections.unmodifiableList(list);
            }
            C0505q1.m1956y(j, obj, objUnmodifiableList);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0480i0
        /* JADX INFO: renamed from: b */
        public final void mo1741b(long j, Object obj, Object obj2) {
            List list = (List) C0505q1.m1946o(j, obj2);
            List listM1743d = m1743d(list.size(), j, obj);
            int size = listM1743d.size();
            int size2 = list.size();
            if (size > 0 && size2 > 0) {
                listM1743d.addAll(list);
            }
            if (size > 0) {
                list = listM1743d;
            }
            C0505q1.m1956y(j, obj, list);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0480i0
        /* JADX INFO: renamed from: c */
        public final List mo1742c(long j, Object obj) {
            return m1743d(10, j, obj);
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i0$b */
    public static final class b extends AbstractC0480i0 {
        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0480i0
        /* JADX INFO: renamed from: a */
        public final void mo1740a(long j, Object obj) {
            ((C0459b0.c) C0505q1.m1946o(j, obj)).mo1601a();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0480i0
        /* JADX INFO: renamed from: b */
        public final void mo1741b(long j, Object obj, Object obj2) {
            C0459b0.c cVarMo1594b = (C0459b0.c) C0505q1.m1946o(j, obj);
            C0459b0.c cVar = (C0459b0.c) C0505q1.m1946o(j, obj2);
            int size = cVarMo1594b.size();
            int size2 = cVar.size();
            if (size > 0 && size2 > 0) {
                if (!cVarMo1594b.mo1602g()) {
                    cVarMo1594b = cVarMo1594b.mo1594b(size2 + size);
                }
                cVarMo1594b.addAll(cVar);
            }
            if (size > 0) {
                cVar = cVarMo1594b;
            }
            C0505q1.m1956y(j, obj, cVar);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0480i0
        /* JADX INFO: renamed from: c */
        public final List mo1742c(long j, Object obj) {
            C0459b0.c cVar = (C0459b0.c) C0505q1.m1946o(j, obj);
            if (cVar.mo1602g()) {
                return cVar;
            }
            int size = cVar.size();
            C0459b0.c cVarMo1594b = cVar.mo1594b(size == 0 ? 10 : size * 2);
            C0505q1.m1956y(j, obj, cVarMo1594b);
            return cVarMo1594b;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1740a(long j, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo1741b(long j, Object obj, Object obj2);

    /* JADX INFO: renamed from: c */
    public abstract List mo1742c(long j, Object obj);
}
