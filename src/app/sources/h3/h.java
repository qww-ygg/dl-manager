package h3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1525c = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(h3.h.class, java.lang.Object.class, "head");
    public static final java.util.concurrent.atomic.AtomicLongFieldUpdater d = java.util.concurrent.atomic.AtomicLongFieldUpdater.newUpdater(h3.h.class, "deqIdx");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1526e = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(h3.h.class, java.lang.Object.class, "tail");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicLongFieldUpdater f1527f = java.util.concurrent.atomic.AtomicLongFieldUpdater.newUpdater(h3.h.class, "enqIdx");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicIntegerFieldUpdater f1528g = java.util.concurrent.atomic.AtomicIntegerFieldUpdater.newUpdater(h3.h.class, "_availablePermits");
    private volatile int _availablePermits;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1529a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h3.f f1530b;
    private volatile long deqIdx;
    private volatile long enqIdx;
    private volatile java.lang.Object head;
    private volatile java.lang.Object tail;

    public h(int i4) {
        if (!(i4 >= 0 && i4 <= 1)) {
            throw new java.lang.IllegalArgumentException("The number of acquired permits should be in 0..1".toString());
        }
        h3.j jVar = new h3.j(0L, null, 2);
        this.head = jVar;
        this.tail = jVar;
        this._availablePermits = 1 - i4;
        this.f1530b = new h3.f(this);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0004 A[SYNTHETIC] */
    public final void c(h3.b.a aVar) {
        java.lang.Object objD;
        boolean z3;
        boolean z4;
        boolean z5;
        h3.e eVar;
        long j4;
        boolean z6;
        boolean z7;
        while (true) {
            int andDecrement = f1528g.getAndDecrement(this);
            if (andDecrement <= this.f1529a) {
                h3.f fVar = this.f1530b;
                if (andDecrement > 0) {
                    aVar.e(h2.g.f1518a, fVar);
                    return;
                }
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1526e;
                h3.j jVar = (h3.j) atomicReferenceFieldUpdater.get(this);
                long andIncrement = f1527f.getAndIncrement(this);
                h3.e eVar2 = h3.e.d;
                long j5 = andIncrement / ((long) h3.i.f1535f);
                while (true) {
                    objD = b3.n0.d(jVar, j5, eVar2);
                    if (objD == b3.n0.H) {
                        break;
                    }
                    e3.q qVarP = androidx.activity.i.p(objD);
                    while (true) {
                        e3.q qVar = (e3.q) atomicReferenceFieldUpdater.get(this);
                        eVar = eVar2;
                        j4 = j5;
                        if (qVar.f1303f < qVarP.f1303f) {
                            if (!qVarP.f()) {
                                z6 = false;
                                break;
                            }
                            while (true) {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, qVar, qVarP)) {
                                    z7 = true;
                                    break;
                                } else if (atomicReferenceFieldUpdater.get(this) != qVar) {
                                    z7 = false;
                                    break;
                                }
                            }
                            if (!z7) {
                                if (qVarP.c()) {
                                    qVarP.b();
                                }
                                eVar2 = eVar;
                                j5 = j4;
                            } else if (qVar.c()) {
                                qVar.b();
                            }
                        }
                        z6 = true;
                        break;
                    }
                    if (z6) {
                        break;
                    }
                    eVar2 = eVar;
                    j5 = j4;
                }
                h3.j jVar2 = (h3.j) androidx.activity.i.p(objD);
                int i4 = (int) (andIncrement % ((long) h3.i.f1535f));
                java.util.concurrent.atomic.AtomicReferenceArray atomicReferenceArray = jVar2.f1536h;
                while (true) {
                    if (atomicReferenceArray.compareAndSet(i4, null, aVar)) {
                        z3 = true;
                        break;
                    } else if (atomicReferenceArray.get(i4) != null) {
                        z3 = false;
                        break;
                    }
                }
                if (z3) {
                    aVar.a(jVar2, i4);
                } else {
                    q.d dVar = h3.i.f1532b;
                    q.d dVar2 = h3.i.f1533c;
                    java.util.concurrent.atomic.AtomicReferenceArray atomicReferenceArray2 = jVar2.f1536h;
                    while (true) {
                        if (atomicReferenceArray2.compareAndSet(i4, dVar, dVar2)) {
                            z4 = true;
                            break;
                        } else if (atomicReferenceArray2.get(i4) != dVar) {
                            z4 = false;
                            break;
                        }
                    }
                    if (z4) {
                        aVar.e(h2.g.f1518a, fVar);
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        return;
                    }
                }
                z5 = true;
                if (z5) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00da  */
    public final void d() {
        int i4;
        java.lang.Object objD;
        boolean zA;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        do {
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f1528g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i5 = this.f1529a;
            if (andIncrement >= i5) {
                do {
                    i4 = atomicIntegerFieldUpdater.get(this);
                    if (i4 <= i5) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i4, i5));
                throw new java.lang.IllegalStateException(("The number of released permits cannot be greater than " + i5).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1525c;
            h3.j jVar = (h3.j) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = d.getAndIncrement(this);
            long j4 = andIncrement2 / ((long) h3.i.f1535f);
            h3.g gVar = h3.g.d;
            do {
                objD = b3.n0.d(jVar, j4, gVar);
                if (!(objD == b3.n0.H)) {
                    e3.q qVarP = androidx.activity.i.p(objD);
                    while (true) {
                        e3.q qVar = (e3.q) atomicReferenceFieldUpdater.get(this);
                        if (qVar.f1303f < qVarP.f1303f) {
                            if (!qVarP.f()) {
                                z5 = false;
                                break;
                            }
                            while (true) {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, qVar, qVarP)) {
                                    z6 = true;
                                    break;
                                } else if (atomicReferenceFieldUpdater.get(this) != qVar) {
                                    z6 = false;
                                    break;
                                }
                            }
                            if (z6) {
                                if (qVar.c()) {
                                    qVar.b();
                                }
                            } else if (qVarP.c()) {
                                qVarP.b();
                            }
                        }
                        z5 = true;
                        break;
                    }
                } else {
                    break;
                }
            } while (!z5);
            h3.j jVar2 = (h3.j) androidx.activity.i.p(objD);
            e3.b.f1273e.lazySet(jVar2, null);
            if (jVar2.f1303f > j4) {
                zA = false;
            } else {
                int i6 = (int) (andIncrement2 % ((long) h3.i.f1535f));
                q.d dVar = h3.i.f1532b;
                java.util.concurrent.atomic.AtomicReferenceArray atomicReferenceArray = jVar2.f1536h;
                java.lang.Object andSet = atomicReferenceArray.getAndSet(i6, dVar);
                if (andSet == null) {
                    int i7 = h3.i.f1531a;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= i7) {
                            q.d dVar2 = h3.i.f1532b;
                            q.d dVar3 = h3.i.d;
                            while (true) {
                                if (atomicReferenceArray.compareAndSet(i6, dVar2, dVar3)) {
                                    z3 = true;
                                    z4 = true;
                                    break;
                                } else if (atomicReferenceArray.get(i6) != dVar2) {
                                    z3 = true;
                                    z4 = false;
                                    break;
                                }
                            }
                            zA = z4 ^ z3;
                            break;
                        }
                        if (atomicReferenceArray.get(i6) == h3.i.f1533c) {
                            zA = true;
                            break;
                        }
                        i8++;
                    }
                } else if (andSet == h3.i.f1534e) {
                    zA = false;
                } else if (andSet instanceof b3.f) {
                    b3.f fVar = (b3.f) andSet;
                    q.d dVarG = fVar.g(h2.g.f1518a, this.f1530b);
                    if (dVarG != null) {
                        fVar.i(dVarG);
                        zA = true;
                        break;
                        break;
                    }
                    zA = false;
                } else {
                    if (!(andSet instanceof g3.a)) {
                        throw new java.lang.IllegalStateException(("unexpected: " + andSet).toString());
                    }
                    h2.g gVar2 = h2.g.f1518a;
                    zA = ((g3.a) andSet).a();
                }
            }
        } while (!zA);
    }
}
