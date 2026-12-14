package com.google.crypto.tink.shaded.protobuf;

import com.google.crypto.tink.shaded.protobuf.AbstractC0455a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0455a.a;
import java.io.IOException;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0455a<MessageType extends AbstractC0455a<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> implements InterfaceC0510s0 {
    protected int memoizedHashCode = 0;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.a$a */
    public static abstract class a<MessageType extends AbstractC0455a<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> implements InterfaceC0510s0.a {
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
    /* JADX INFO: renamed from: e */
    public final byte[] mo1588e() {
        try {
            int iMo1591k = ((AbstractC0525z) this).mo1591k(null);
            byte[] bArr = new byte[iMo1591k];
            Logger logger = AbstractC0491m.f3075b;
            AbstractC0491m.a aVar = new AbstractC0491m.a(bArr, iMo1591k);
            ((AbstractC0525z) this).mo1999f(aVar);
            if (aVar.m1874R() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(m1592l("byte array"), e);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC0510s0
    /* JADX INFO: renamed from: h */
    public final AbstractC0479i.f mo1589h() {
        try {
            int iMo1591k = ((AbstractC0525z) this).mo1591k(null);
            AbstractC0479i.f fVar = AbstractC0479i.f3021e;
            byte[] bArr = new byte[iMo1591k];
            Logger logger = AbstractC0491m.f3075b;
            AbstractC0491m.a aVar = new AbstractC0491m.a(bArr, iMo1591k);
            ((AbstractC0525z) this).mo1999f(aVar);
            if (aVar.m1874R() == 0) {
                return new AbstractC0479i.f(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(m1592l("ByteString"), e);
        }
    }

    /* JADX INFO: renamed from: j */
    public int mo1590j() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: k */
    public int mo1591k(InterfaceC0475g1 interfaceC0475g1) {
        int iMo1590j = mo1590j();
        if (iMo1590j != -1) {
            return iMo1590j;
        }
        int iMo1675h = interfaceC0475g1.mo1675h(this);
        mo1593m(iMo1675h);
        return iMo1675h;
    }

    /* JADX INFO: renamed from: l */
    public final String m1592l(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    /* JADX INFO: renamed from: m */
    public void mo1593m(int i) {
        throw new UnsupportedOperationException();
    }
}
