package l2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public interface f {

    public static final class a {

        /* JADX INFO: renamed from: l2.f$a$a, reason: collision with other inner class name */
        public static final class C0041a extends kotlin.jvm.internal.j implements u2.p<l2.f, l2.f.b, l2.f> {
            public static final l2.f.a.C0041a d = new l2.f.a.C0041a();

            public C0041a() {
                super(2);
            }

            @Override // u2.p
            public final l2.f invoke(l2.f fVar, l2.f.b bVar) {
                l2.c cVar;
                l2.f fVar2 = fVar;
                l2.f.b bVar2 = bVar;
                kotlin.jvm.internal.i.f(fVar2, "acc");
                kotlin.jvm.internal.i.f(bVar2, "element");
                l2.f fVarO = fVar2.o(bVar2.getKey());
                l2.g gVar = l2.g.d;
                if (fVarO == gVar) {
                    return bVar2;
                }
                int i4 = l2.e.f2097c;
                l2.e.a aVar = l2.e.a.d;
                l2.e eVar = (l2.e) fVarO.a(aVar);
                if (eVar == null) {
                    cVar = new l2.c(bVar2, fVarO);
                } else {
                    l2.f fVarO2 = fVarO.o(aVar);
                    if (fVarO2 == gVar) {
                        return new l2.c(eVar, bVar2);
                    }
                    cVar = new l2.c(eVar, new l2.c(bVar2, fVarO2));
                }
                return cVar;
            }
        }

        public static l2.f a(l2.f fVar, l2.f fVar2) {
            kotlin.jvm.internal.i.f(fVar2, "context");
            return fVar2 == l2.g.d ? fVar : (l2.f) fVar2.k(fVar, l2.f.a.C0041a.d);
        }
    }

    public interface b extends l2.f {

        public static final class a {
            /* JADX WARN: Multi-variable type inference failed */
            public static <E extends l2.f.b> E a(l2.f.b bVar, l2.f.c<E> cVar) {
                kotlin.jvm.internal.i.f(cVar, "key");
                if (kotlin.jvm.internal.i.b(bVar.getKey(), cVar)) {
                    return bVar;
                }
                return null;
            }

            public static l2.f b(l2.f.b bVar, l2.f.c<?> cVar) {
                kotlin.jvm.internal.i.f(cVar, "key");
                return kotlin.jvm.internal.i.b(bVar.getKey(), cVar) ? l2.g.d : bVar;
            }
        }

        @Override // l2.f
        <E extends l2.f.b> E a(l2.f.c<E> cVar);

        l2.f.c<?> getKey();
    }

    public interface c<E extends l2.f.b> {
    }

    <E extends l2.f.b> E a(l2.f.c<E> cVar);

    l2.f h(l2.f fVar);

    <R> R k(R r4, u2.p<? super R, ? super l2.f.b, ? extends R> pVar);

    l2.f o(l2.f.c<?> cVar);
}
