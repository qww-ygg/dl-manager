package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0476h extends AbstractC0479i.a {

    /* JADX INFO: renamed from: d */
    public int f3014d = 0;

    /* JADX INFO: renamed from: e */
    public final int f3015e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC0479i f3016f;

    public C0476h(AbstractC0479i abstractC0479i) {
        this.f3016f = abstractC0479i;
        this.f3015e = abstractC0479i.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3014d < this.f3015e;
    }
}
