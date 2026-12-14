package f3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1494b = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(f3.m.class, java.lang.Object.class, "lastScheduledTask");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f1495c = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(f3.m.class, "producerIndex");
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater d = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(f3.m.class, "consumerIndex");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f1496e = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(f3.m.class, "blockingTasksInBuffer");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.concurrent.atomic.AtomicReferenceArray<f3.g> f1497a = new java.util.concurrent.atomic.AtomicReferenceArray<>(128);
    private volatile int blockingTasksInBuffer;
    private volatile int consumerIndex;
    private volatile java.lang.Object lastScheduledTask;
    private volatile int producerIndex;

    public final f3.g a(f3.g gVar) {
        java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f1495c;
        if (atomicIntegerFieldUpdater.get(this) - d.get(this) == 127) {
            return gVar;
        }
        if (gVar.f1483e.b() == 1) {
            f1496e.incrementAndGet(this);
        }
        int i4 = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            java.util.concurrent.atomic.AtomicReferenceArray<f3.g> atomicReferenceArray = this.f1497a;
            if (atomicReferenceArray.get(i4) == null) {
                atomicReferenceArray.lazySet(i4, gVar);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            java.lang.Thread.yield();
        }
    }

    public final f3.g b() {
        f3.g andSet;
        while (true) {
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d;
            int i4 = atomicIntegerFieldUpdater.get(this);
            if (i4 - f1495c.get(this) == 0) {
                return null;
            }
            int i5 = i4 & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i4, i4 + 1) && (andSet = this.f1497a.getAndSet(i5, null)) != null) {
                if (andSet.f1483e.b() == 1) {
                    f1496e.decrementAndGet(this);
                }
                return andSet;
            }
        }
    }

    public final f3.g c(int i4, boolean z3) {
        int i5 = i4 & 127;
        java.util.concurrent.atomic.AtomicReferenceArray<f3.g> atomicReferenceArray = this.f1497a;
        f3.g gVar = atomicReferenceArray.get(i5);
        if (gVar != null) {
            boolean z4 = false;
            if ((gVar.f1483e.b() == 1) == z3) {
                do {
                    if (atomicReferenceArray.compareAndSet(i5, gVar, null)) {
                        z4 = true;
                        break;
                    }
                } while (atomicReferenceArray.get(i5) == gVar);
                if (z4) {
                    if (z3) {
                        f1496e.decrementAndGet(this);
                    }
                    return gVar;
                }
            }
        }
        return null;
    }
}
