package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0481i1 extends C0484j1<Object, Object> {
    public C0481i1(int i) {
        super(i);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0484j1
    /* JADX INFO: renamed from: h */
    public final void mo1744h() {
        if (!this.f3036g) {
            for (int i = 0; i < m1756e(); i++) {
                ((C0517v.a) m1755d(i).getKey()).mo2024b();
            }
            Iterator<Map.Entry<Object, Object>> it = m1757f().iterator();
            while (it.hasNext()) {
                ((C0517v.a) it.next().getKey()).mo2024b();
            }
        }
        super.mo1744h();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0484j1, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        return put((Comparable) obj, obj2);
    }
}
