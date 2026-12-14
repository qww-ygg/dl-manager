package androidx.activity.result;

import java.util.HashMap;

/* JADX INFO: renamed from: androidx.activity.result.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0021e extends AbstractC0019c<Object> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f72a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ c.a f73b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC0023g f74c;

    public C0021e(AbstractC0023g abstractC0023g, String str, c.a aVar) {
        this.f74c = abstractC0023g;
        this.f72a = str;
        this.f73b = aVar;
    }

    @Override // androidx.activity.result.AbstractC0019c
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj) throws Exception {
        AbstractC0023g abstractC0023g = this.f74c;
        HashMap map = abstractC0023g.f80c;
        String str = this.f72a;
        Integer num = (Integer) map.get(str);
        c.a aVar = this.f73b;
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
}
