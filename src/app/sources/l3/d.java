package l3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l3.e f2102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f2103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2104c;
    public l3.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.util.ArrayList f2105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2106f;

    public d(l3.e eVar, java.lang.String str) {
        kotlin.jvm.internal.i.f(eVar, "taskRunner");
        kotlin.jvm.internal.i.f(str, "name");
        this.f2102a = eVar;
        this.f2103b = str;
        this.f2105e = new java.util.ArrayList();
    }

    public final void a() {
        byte[] bArr = j3.b.f1935a;
        synchronized (this.f2102a) {
            if (b()) {
                this.f2102a.e(this);
            }
            h2.g gVar = h2.g.f1518a;
        }
    }

    public final boolean b() {
        l3.a aVar = this.d;
        if (aVar != null && aVar.f2099b) {
            this.f2106f = true;
        }
        java.util.ArrayList arrayList = this.f2105e;
        boolean z3 = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((l3.a) arrayList.get(size)).f2099b) {
                l3.a aVar2 = (l3.a) arrayList.get(size);
                l3.e.b bVar = l3.e.f2107h;
                if (l3.e.f2109j.isLoggable(java.util.logging.Level.FINE)) {
                    l3.b.a(aVar2, this, "canceled");
                }
                arrayList.remove(size);
                z3 = true;
            }
        }
        return z3;
    }

    public final void c(l3.a aVar, long j4) {
        kotlin.jvm.internal.i.f(aVar, "task");
        synchronized (this.f2102a) {
            if (!this.f2104c) {
                if (d(aVar, j4, false)) {
                    this.f2102a.e(this);
                }
                h2.g gVar = h2.g.f1518a;
            } else if (aVar.f2099b) {
                l3.e.f2107h.getClass();
                if (l3.e.f2109j.isLoggable(java.util.logging.Level.FINE)) {
                    l3.b.a(aVar, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                l3.e.f2107h.getClass();
                if (l3.e.f2109j.isLoggable(java.util.logging.Level.FINE)) {
                    l3.b.a(aVar, this, "schedule failed (queue is shutdown)");
                }
                throw new java.util.concurrent.RejectedExecutionException();
            }
        }
    }

    public final boolean d(l3.a aVar, long j4, boolean z3) {
        kotlin.jvm.internal.i.f(aVar, "task");
        l3.d dVar = aVar.f2100c;
        if (dVar != this) {
            if (!(dVar == null)) {
                throw new java.lang.IllegalStateException("task is in multiple queues".toString());
            }
            aVar.f2100c = this;
        }
        long jC = this.f2102a.f2110a.c();
        long j5 = jC + j4;
        java.util.ArrayList arrayList = this.f2105e;
        int iIndexOf = arrayList.indexOf(aVar);
        if (iIndexOf != -1) {
            if (aVar.d <= j5) {
                l3.e.b bVar = l3.e.f2107h;
                if (l3.e.f2109j.isLoggable(java.util.logging.Level.FINE)) {
                    l3.b.a(aVar, this, "already scheduled");
                }
                return false;
            }
            arrayList.remove(iIndexOf);
        }
        aVar.d = j5;
        l3.e.b bVar2 = l3.e.f2107h;
        if (l3.e.f2109j.isLoggable(java.util.logging.Level.FINE)) {
            l3.b.a(aVar, this, (z3 ? "run again after " : "scheduled after ").concat(l3.b.b(j5 - jC)));
        }
        java.util.Iterator it = arrayList.iterator();
        int size = 0;
        while (true) {
            if (!it.hasNext()) {
                size = -1;
                break;
            }
            if (((l3.a) it.next()).d - jC > j4) {
                break;
            }
            size++;
        }
        if (size == -1) {
            size = arrayList.size();
        }
        arrayList.add(size, aVar);
        return size == 0;
    }

    public final void e() {
        byte[] bArr = j3.b.f1935a;
        synchronized (this.f2102a) {
            this.f2104c = true;
            if (b()) {
                this.f2102a.e(this);
            }
            h2.g gVar = h2.g.f1518a;
        }
    }

    public final java.lang.String toString() {
        return this.f2103b;
    }
}
