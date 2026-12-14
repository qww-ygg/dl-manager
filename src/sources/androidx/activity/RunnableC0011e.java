package androidx.activity;

import androidx.activity.result.AbstractC0023g;
import androidx.activity.result.InterfaceC0018b;

/* JADX INFO: renamed from: androidx.activity.e */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0011e implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f24d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ c.a.a f25e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ComponentActivity.C0004b f26f;

    public RunnableC0011e(ComponentActivity.C0004b c0004b, int i, c.a.a aVar) {
        this.f26f = c0004b;
        this.f24d = i;
        this.f25e = aVar;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC0018b<O> interfaceC0018b;
        Object obj = this.f25e.a;
        ComponentActivity.C0004b c0004b = this.f26f;
        String str = (String) c0004b.f79b.get(Integer.valueOf(this.f24d));
        if (str == null) {
            return;
        }
        AbstractC0023g.a aVar = (AbstractC0023g.a) c0004b.f83f.get(str);
        if (aVar == null || (interfaceC0018b = aVar.f86a) == 0) {
            c0004b.f85h.remove(str);
            c0004b.f84g.put(str, obj);
        } else if (c0004b.f82e.remove(str)) {
            interfaceC0018b.mo51a((O) obj);
        }
    }
}
