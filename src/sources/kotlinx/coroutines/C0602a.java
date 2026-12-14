package kotlinx.coroutines;

import a0.b;
import androidx.activity.C0015i;
import l2.f;

/* JADX INFO: renamed from: kotlinx.coroutines.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0602a {
    /* JADX INFO: renamed from: a */
    public static final void m2225a(f fVar, Throwable th) {
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) fVar.a(CoroutineExceptionHandler.C0601a.f3281d);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.m2224x(fVar, th);
            } else {
                b.C(fVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                C0015i.m20c(runtimeException, th);
                th = runtimeException;
            }
            b.C(fVar, th);
        }
    }
}
