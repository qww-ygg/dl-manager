package com.google.crypto.tink.shaded.protobuf;

import com.google.crypto.tink.shaded.protobuf.AbstractC0525z;
import com.google.crypto.tink.shaded.protobuf.AbstractC0525z.a;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0525z<MessageType extends AbstractC0525z<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> extends AbstractC0455a<MessageType, BuilderType> {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0525z<?, ?>> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected C0496n1 unknownFields = C0496n1.f3084f;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z$a */
    public static abstract class a<MessageType extends AbstractC0525z<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> extends AbstractC0455a.a<MessageType, BuilderType> {

        /* JADX INFO: renamed from: d */
        public final MessageType f3163d;

        /* JADX INFO: renamed from: e */
        public MessageType f3164e;

        public a(MessageType messagetype) {
            this.f3163d = messagetype;
            if (messagetype.m2088x()) {
                throw new IllegalArgumentException("Default instance must be immutable.");
            }
            this.f3164e = (MessageType) messagetype.m2086s();
        }

        /* JADX INFO: renamed from: o */
        public static void m2091o(AbstractC0525z abstractC0525z, Object obj) {
            C0463c1 c0463c1 = C0463c1.f2979c;
            c0463c1.getClass();
            c0463c1.m1611a(abstractC0525z.getClass()).mo1668a(abstractC0525z, obj);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0513t0
        /* JADX INFO: renamed from: b */
        public AbstractC0525z mo2002b() {
            return this.f3163d;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0513t0
        /* JADX INFO: renamed from: i */
        public final boolean mo2003i() {
            return AbstractC0525z.m2080w(this.f3164e, false);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0.a
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public final MessageType build() {
            MessageType messagetype = (MessageType) mo2001d();
            messagetype.getClass();
            if (AbstractC0525z.m2080w(messagetype, true)) {
                return messagetype;
            }
            throw new C0490l1();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0.a
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public final MessageType mo2001d() {
            if (!this.f3164e.m2088x()) {
                return this.f3164e;
            }
            MessageType messagetype = this.f3164e;
            messagetype.getClass();
            C0463c1 c0463c1 = C0463c1.f2979c;
            c0463c1.getClass();
            c0463c1.m1611a(messagetype.getClass()).mo1671d(messagetype);
            messagetype.m2089y();
            return this.f3164e;
        }

        /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
        public final BuilderType clone() {
            BuilderType buildertype = (BuilderType) this.f3163d.mo2000g();
            buildertype.f3164e = (MessageType) mo2001d();
            return buildertype;
        }

        /* JADX INFO: renamed from: m */
        public final void m2095m() {
            if (this.f3164e.m2088x()) {
                return;
            }
            MessageType messagetype = (MessageType) this.f3163d.m2086s();
            m2091o(messagetype, this.f3164e);
            this.f3164e = messagetype;
        }

        /* JADX INFO: renamed from: n */
        public final void m2096n(AbstractC0525z abstractC0525z) {
            if (this.f3163d.equals(abstractC0525z)) {
                return;
            }
            m2095m();
            m2091o(this.f3164e, abstractC0525z);
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z$b */
    public static class b<T extends AbstractC0525z<T, ?>> extends AbstractC0458b<T> {
        public b(T t) {
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z$c */
    public static abstract class c<MessageType extends c<MessageType, BuilderType>, BuilderType> extends AbstractC0525z<MessageType, BuilderType> implements InterfaceC0513t0 {
        protected C0517v<d> extensions = C0517v.f3128d;

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0525z, com.google.crypto.tink.shaded.protobuf.InterfaceC0513t0
        /* JADX INFO: renamed from: b */
        public final /* bridge */ /* synthetic */ AbstractC0525z mo2002b() {
            return mo2002b();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0525z, com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
        /* JADX INFO: renamed from: c */
        public final /* bridge */ /* synthetic */ a mo1998c() {
            return mo1998c();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0525z, com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
        /* JADX INFO: renamed from: g */
        public final /* bridge */ /* synthetic */ a mo2000g() {
            return mo2000g();
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z$d */
    public static final class d implements C0517v.a<d> {
        @Override // com.google.crypto.tink.shaded.protobuf.C0517v.a
        /* JADX INFO: renamed from: a */
        public final void mo2023a() {
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0517v.a
        /* JADX INFO: renamed from: b */
        public final void mo2024b() {
        }

        @Override // java.lang.Comparable
        public final int compareTo(Object obj) {
            ((d) obj).getClass();
            return 0;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0517v.a
        /* JADX INFO: renamed from: d */
        public final void mo2025d() {
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0517v.a
        /* JADX INFO: renamed from: h */
        public final a mo2026h(InterfaceC0510s0.a aVar, InterfaceC0510s0 interfaceC0510s0) {
            a aVar2 = (a) aVar;
            aVar2.m2096n((AbstractC0525z) interfaceC0510s0);
            return aVar2;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0517v.a
        /* JADX INFO: renamed from: i */
        public final EnumC0514t1 mo2027i() {
            throw null;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.C0517v.a
        /* JADX INFO: renamed from: j */
        public final void mo2028j() {
        }
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z$e */
    public static class e<ContainingType extends InterfaceC0510s0, Type> extends AbstractC0500p {
    }

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z$f */
    public enum f {
        GET_MEMOIZED_IS_INITIALIZED,
        SET_MEMOIZED_IS_INITIALIZED,
        BUILD_MESSAGE_INFO,
        NEW_MUTABLE_INSTANCE,
        NEW_BUILDER,
        GET_DEFAULT_INSTANCE,
        /* JADX INFO: Fake field, exist only in values array */
        GET_PARSER
    }

    /* JADX INFO: renamed from: A */
    public static <T extends AbstractC0525z<T, ?>> T m2074A(T t, AbstractC0479i abstractC0479i, C0506r c0506r) throws C0462c0 {
        AbstractC0485k.a aVarMo1732n = abstractC0479i.mo1732n();
        T t2 = (T) m2075B(t, aVarMo1732n, c0506r);
        try {
            aVarMo1732n.mo1764a(0);
            m2077n(t2);
            return t2;
        } catch (C0462c0 e2) {
            throw e2;
        }
    }

    /* JADX INFO: renamed from: B */
    public static <T extends AbstractC0525z<T, ?>> T m2075B(T t, AbstractC0485k abstractC0485k, C0506r c0506r) throws C0462c0 {
        T t2 = (T) t.m2086s();
        try {
            C0463c1 c0463c1 = C0463c1.f2979c;
            c0463c1.getClass();
            InterfaceC0475g1 interfaceC0475g1M1611a = c0463c1.m1611a(t2.getClass());
            C0488l c0488l = abstractC0485k.f3052d;
            if (c0488l == null) {
                c0488l = new C0488l(abstractC0485k);
            }
            interfaceC0475g1M1611a.mo1670c(t2, c0488l, c0506r);
            interfaceC0475g1M1611a.mo1671d(t2);
            return t2;
        } catch (C0462c0 e2) {
            if (e2.f2978d) {
                throw new C0462c0(e2);
            }
            throw e2;
        } catch (C0490l1 e3) {
            throw new C0462c0(e3.getMessage());
        } catch (IOException e4) {
            if (e4.getCause() instanceof C0462c0) {
                throw ((C0462c0) e4.getCause());
            }
            throw new C0462c0(e4);
        } catch (RuntimeException e5) {
            if (e5.getCause() instanceof C0462c0) {
                throw ((C0462c0) e5.getCause());
            }
            throw e5;
        }
    }

    /* JADX INFO: renamed from: C */
    public static <T extends AbstractC0525z<?, ?>> void m2076C(Class<T> cls, T t) {
        t.m2089y();
        defaultInstanceMap.put(cls, t);
    }

    /* JADX INFO: renamed from: n */
    public static void m2077n(AbstractC0525z abstractC0525z) throws C0462c0 {
        if (!m2080w(abstractC0525z, true)) {
            throw new C0462c0(new C0490l1().getMessage());
        }
    }

    /* JADX INFO: renamed from: t */
    public static <T extends AbstractC0525z<?, ?>> T m2078t(Class<T> cls) {
        AbstractC0525z<?, ?> abstractC0525z = defaultInstanceMap.get(cls);
        if (abstractC0525z == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0525z = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e2) {
                throw new IllegalStateException("Class initialization cannot fail.", e2);
            }
        }
        if (abstractC0525z == null) {
            abstractC0525z = (T) ((AbstractC0525z) C0505q1.m1933b(cls)).mo2002b();
            if (abstractC0525z == null) {
                throw new IllegalStateException();
            }
            defaultInstanceMap.put(cls, abstractC0525z);
        }
        return (T) abstractC0525z;
    }

    /* JADX INFO: renamed from: v */
    public static Object m2079v(Object obj, Method method, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e2);
        } catch (InvocationTargetException e3) {
            Throwable cause = e3.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    /* JADX INFO: renamed from: w */
    public static final <T extends AbstractC0525z<T, ?>> boolean m2080w(T t, boolean z) {
        byte bByteValue = ((Byte) t.m2085r(f.GET_MEMOIZED_IS_INITIALIZED)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        C0463c1 c0463c1 = C0463c1.f2979c;
        c0463c1.getClass();
        boolean zMo1672e = c0463c1.m1611a(t.getClass()).mo1672e(t);
        if (z) {
            t.m2085r(f.SET_MEMOIZED_IS_INITIALIZED);
        }
        return zMo1672e;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public final BuilderType mo1998c() {
        BuilderType buildertype = (BuilderType) m2085r(f.NEW_BUILDER);
        buildertype.m2096n(this);
        return buildertype;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
    /* JADX INFO: renamed from: a */
    public final int mo1997a() {
        return mo1591k(null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C0463c1 c0463c1 = C0463c1.f2979c;
        c0463c1.getClass();
        return c0463c1.m1611a(getClass()).mo1673f(this, (AbstractC0525z) obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
    /* JADX INFO: renamed from: f */
    public final void mo1999f(AbstractC0491m abstractC0491m) {
        C0463c1 c0463c1 = C0463c1.f2979c;
        c0463c1.getClass();
        InterfaceC0475g1 interfaceC0475g1M1611a = c0463c1.m1611a(getClass());
        C0494n c0494n = abstractC0491m.f3077a;
        if (c0494n == null) {
            c0494n = new C0494n(abstractC0491m);
        }
        interfaceC0475g1M1611a.mo1674g(this, c0494n);
    }

    public final int hashCode() {
        if (m2088x()) {
            C0463c1 c0463c1 = C0463c1.f2979c;
            c0463c1.getClass();
            return c0463c1.m1611a(getClass()).mo1677j(this);
        }
        if (this.memoizedHashCode == 0) {
            C0463c1 c0463c2 = C0463c1.f2979c;
            c0463c2.getClass();
            this.memoizedHashCode = c0463c2.m1611a(getClass()).mo1677j(this);
        }
        return this.memoizedHashCode;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0513t0
    /* JADX INFO: renamed from: i */
    public final boolean mo2003i() {
        return m2080w(this, true);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0455a
    /* JADX INFO: renamed from: j */
    public final int mo1590j() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0455a
    /* JADX INFO: renamed from: k */
    public final int mo1591k(InterfaceC0475g1 interfaceC0475g1) {
        if (m2088x()) {
            if (interfaceC0475g1 == null) {
                C0463c1 c0463c1 = C0463c1.f2979c;
                c0463c1.getClass();
                interfaceC0475g1 = c0463c1.m1611a(getClass());
            }
            int iMo1675h = interfaceC0475g1.mo1675h(this);
            if (iMo1675h >= 0) {
                return iMo1675h;
            }
            throw new IllegalStateException(b0.d.a("serialized size must be non-negative, was ", iMo1675h));
        }
        if (mo1590j() != Integer.MAX_VALUE) {
            return mo1590j();
        }
        if (interfaceC0475g1 == null) {
            C0463c1 c0463c2 = C0463c1.f2979c;
            c0463c2.getClass();
            interfaceC0475g1 = c0463c2.m1611a(getClass());
        }
        int iMo1675h2 = interfaceC0475g1.mo1675h(this);
        mo1593m(iMo1675h2);
        return iMo1675h2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0455a
    /* JADX INFO: renamed from: m */
    public final void mo1593m(int i) {
        if (i < 0) {
            throw new IllegalStateException(b0.d.a("serialized size must be non-negative, was ", i));
        }
        this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    /* JADX INFO: renamed from: o */
    public final void m2082o() {
        this.memoizedHashCode = 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m2083p() {
        mo1593m(Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: q */
    public final <MessageType extends AbstractC0525z<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> BuilderType m2084q() {
        return (BuilderType) m2085r(f.NEW_BUILDER);
    }

    /* JADX INFO: renamed from: r */
    public abstract Object m2085r(f fVar);

    /* JADX INFO: renamed from: s */
    public final Object m2086s() {
        return m2085r(f.NEW_MUTABLE_INSTANCE);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = C0516u0.f3127a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        C0516u0.m2006c(this, sb, 0);
        return sb.toString();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0513t0
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final MessageType mo2002b() {
        return (MessageType) m2085r(f.GET_DEFAULT_INSTANCE);
    }

    /* JADX INFO: renamed from: x */
    public final boolean m2088x() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final void m2089y() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final BuilderType mo2000g() {
        return (BuilderType) m2085r(f.NEW_BUILDER);
    }
}
