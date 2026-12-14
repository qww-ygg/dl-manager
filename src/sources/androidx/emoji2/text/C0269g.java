package androidx.emoji2.text;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: renamed from: androidx.emoji2.text.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0269g extends C0267e.h {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0267e.h f1992a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ThreadPoolExecutor f1993b;

    public C0269g(C0267e.h hVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f1992a = hVar;
        this.f1993b = threadPoolExecutor;
    }

    @Override // androidx.emoji2.text.C0267e.h
    /* JADX INFO: renamed from: a */
    public final void mo910a(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f1993b;
        try {
            this.f1992a.mo910a(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // androidx.emoji2.text.C0267e.h
    /* JADX INFO: renamed from: b */
    public final void mo911b(C0276n c0276n) {
        ThreadPoolExecutor threadPoolExecutor = this.f1993b;
        try {
            this.f1992a.mo911b(c0276n);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
