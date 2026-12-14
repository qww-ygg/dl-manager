package androidx.activity.result;

import java.util.HashMap;

/* JADX INFO: renamed from: androidx.activity.result.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0022f extends AbstractC0019c<Object> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f75a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ c.a f76b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC0023g f77c;

    public C0022f(AbstractC0023g abstractC0023g, String str, c.a aVar) {
        this.f77c = abstractC0023g;
        this.f75a = str;
        this.f76b = aVar;
    }

    @Override // androidx.activity.result.AbstractC0019c
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj) {
        AbstractC0023g abstractC0023g = this.f77c;
        HashMap map = abstractC0023g.f80c;
        String str = this.f75a;
        Integer num = (Integer) map.get(str);
        c.a aVar = this.f76b;
        if (num != null) {
            abstractC0023g.f82e.add(str);
            try {
                abstractC0023g.mo3b(num.intValue(), aVar, obj);
                return;
            } catch (Exception e) {
                abstractC0023g.f82e.remove(str);
                throw e;
            }
        }
        throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + aVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
    }

    /* JADX INFO: renamed from: b */
    public final void m63b() {
        this.f77c.m68f(this.f75a);
    }
}
