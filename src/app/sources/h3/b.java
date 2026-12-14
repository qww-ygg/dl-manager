package h3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends h3.h implements h3.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.concurrent.atomic.AtomicReferenceFieldUpdater f1519h = java.util.concurrent.atomic.AtomicReferenceFieldUpdater.newUpdater(h3.b.class, java.lang.Object.class, "owner");
    private volatile java.lang.Object owner;

    public final class a implements b3.f<h2.g>, b3.p1 {
        public final b3.g<h2.g> d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final java.lang.Object f1520e = null;

        /* JADX INFO: renamed from: h3.b$a$a, reason: collision with other inner class name */
        public static final class C0023a extends kotlin.jvm.internal.j implements u2.l<java.lang.Throwable, h2.g> {
            public final /* synthetic */ h3.b d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ h3.b.a f1522e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0023a(h3.b bVar, h3.b.a aVar) {
                super(1);
                this.d = bVar;
                this.f1522e = aVar;
            }

            @Override // u2.l
            public final h2.g invoke(java.lang.Throwable th) {
                this.d.a(this.f1522e.f1520e);
                return h2.g.f1518a;
            }
        }

        public a(b3.g gVar) {
            this.d = gVar;
        }

        @Override // b3.p1
        public final void a(h3.j jVar, int i4) {
            this.d.a(jVar, i4);
        }

        @Override // b3.f
        public final void c(b3.v vVar, h2.g gVar) {
            this.d.c(vVar, gVar);
        }

        @Override // b3.f
        public final void e(h2.g gVar, u2.l lVar) {
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h3.b.f1519h;
            java.lang.Object obj = this.f1520e;
            h3.b bVar = h3.b.this;
            atomicReferenceFieldUpdater.set(bVar, obj);
            this.d.e(gVar, new h3.b.a.C0023a(bVar, this));
        }

        @Override // b3.f
        public final q.d g(h2.g gVar, u2.l lVar) {
            h3.b bVar = h3.b.this;
            q.d dVarG = this.d.g(gVar, new h3.c(bVar, this));
            if (dVarG != null) {
                h3.b.f1519h.set(bVar, this.f1520e);
            }
            return dVarG;
        }

        @Override // l2.d
        public final l2.f getContext() {
            return this.d.f269h;
        }

        @Override // b3.f
        public final void i(java.lang.Object obj) {
            this.d.i(obj);
        }

        @Override // l2.d
        public final void resumeWith(java.lang.Object obj) {
            this.d.resumeWith(obj);
        }
    }

    /* JADX INFO: renamed from: h3.b$b, reason: collision with other inner class name */
    public static final class C0024b extends kotlin.jvm.internal.j implements u2.q<g3.a<?>, java.lang.Object, java.lang.Object, u2.l<? super java.lang.Throwable, ? extends h2.g>> {
        public C0024b() {
            super(3);
        }

        @Override // u2.q
        public final u2.l<? super java.lang.Throwable, ? extends h2.g> invoke(g3.a<?> aVar, java.lang.Object obj, java.lang.Object obj2) {
            return new h3.d(h3.b.this, obj);
        }
    }

    public b(boolean z3) {
        super(z3 ? 1 : 0);
        this.owner = z3 ? null : a0.b.f16l;
        new h3.b.C0024b();
    }

    @Override // h3.a
    public final void a(java.lang.Object obj) {
        while (true) {
            boolean z3 = false;
            if (!(java.lang.Math.max(h3.h.f1528g.get(this), 0) == 0)) {
                throw new java.lang.IllegalStateException("This mutex is not locked".toString());
            }
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f1519h;
            java.lang.Object obj2 = atomicReferenceFieldUpdater.get(this);
            q.d dVar = a0.b.f16l;
            if (obj2 != dVar) {
                if (!(obj2 == obj || obj == null)) {
                    throw new java.lang.IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, dVar)) {
                        z3 = true;
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
                if (z3) {
                    d();
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00ba  */
    @Override // h3.a
    public final java.lang.Object b(l2.d dVar) throws java.lang.Throwable {
        int i4;
        boolean z3;
        boolean z4;
        char c4;
        boolean z5;
        b3.g gVar;
        b3.g gVar2;
        boolean z6;
        while (true) {
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = h3.h.f1528g;
            int i5 = atomicIntegerFieldUpdater.get(this);
            int i6 = this.f1529a;
            if (i5 > i6) {
                do {
                    i4 = atomicIntegerFieldUpdater.get(this);
                    if (i4 <= i6) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i4, i6));
            } else {
                z3 = false;
                if (i5 <= 0) {
                    z4 = false;
                    break;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i5, i5 - 1)) {
                    z4 = true;
                    break;
                }
            }
        }
        if (z4) {
            f1519h.set(this, null);
            c4 = 0;
        } else {
            c4 = 1;
        }
        if (c4 == 0) {
            z5 = true;
        } else {
            if (c4 != 1) {
                if (c4 != 2) {
                    throw new java.lang.IllegalStateException("unexpected".toString());
                }
                throw new java.lang.IllegalStateException("This mutex is already locked by the specified owner: null".toString());
            }
            z5 = false;
        }
        if (!z5) {
            l2.d dVarQ = androidx.activity.i.q(dVar);
            if (dVarQ instanceof e3.f) {
                e3.f fVar = (e3.f) dVarQ;
                while (true) {
                    java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e3.f.f1275k;
                    java.lang.Object obj = atomicReferenceFieldUpdater.get(fVar);
                    q.d dVar2 = b3.f0.f264i;
                    if (obj == null) {
                        atomicReferenceFieldUpdater.set(fVar, dVar2);
                        gVar = null;
                        break;
                    }
                    if (obj instanceof b3.g) {
                        while (true) {
                            if (atomicReferenceFieldUpdater.compareAndSet(fVar, obj, dVar2)) {
                                z6 = true;
                                break;
                            }
                            if (atomicReferenceFieldUpdater.get(fVar) != obj) {
                                z6 = false;
                                break;
                            }
                        }
                        if (z6) {
                            gVar = (b3.g) obj;
                            break;
                        }
                    } else if (obj != dVar2 && !(obj instanceof java.lang.Throwable)) {
                        throw new java.lang.IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                }
                if (gVar != null) {
                    java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b3.g.f266j;
                    java.lang.Object obj2 = atomicReferenceFieldUpdater2.get(gVar);
                    if (!(obj2 instanceof b3.m) || ((b3.m) obj2).d == null) {
                        b3.g.f265i.set(gVar, 536870911);
                        atomicReferenceFieldUpdater2.set(gVar, b3.b.d);
                        z3 = true;
                    } else {
                        gVar.p();
                    }
                    b3.g gVar3 = z3 ? gVar : null;
                    if (gVar3 == null) {
                        gVar2 = new b3.g(2, dVarQ);
                    } else {
                        gVar2 = gVar3;
                    }
                } else {
                    gVar2 = new b3.g(2, dVarQ);
                }
            } else {
                gVar2 = new b3.g(1, dVarQ);
            }
            try {
                c(new h3.b.a(gVar2));
                java.lang.Object objR = gVar2.r();
                m2.a aVar = m2.a.COROUTINE_SUSPENDED;
                if (objR != aVar) {
                    objR = h2.g.f1518a;
                }
                if (objR == aVar) {
                    return objR;
                }
            } catch (java.lang.Throwable th) {
                gVar2.x();
                throw th;
            }
        }
        return h2.g.f1518a;
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Mutex@");
        sb.append(b3.y.a(this));
        sb.append("[isLocked=");
        sb.append(java.lang.Math.max(h3.h.f1528g.get(this), 0) == 0);
        sb.append(",owner=");
        sb.append(f1519h.get(this));
        sb.append(']');
        return sb.toString();
    }
}
