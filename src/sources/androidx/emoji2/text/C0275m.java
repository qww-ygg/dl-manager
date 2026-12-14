package androidx.emoji2.text;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;

/* JADX INFO: renamed from: androidx.emoji2.text.m */
/* JADX INFO: loaded from: classes.dex */
public final class C0275m {

    /* JADX INFO: renamed from: androidx.emoji2.text.m$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final ByteBuffer f2021a;

        public a(ByteBuffer byteBuffer) {
            this.f2021a = byteBuffer;
            byteBuffer.order(ByteOrder.BIG_ENDIAN);
        }

        /* JADX INFO: renamed from: a */
        public final long m937a() {
            return ((long) this.f2021a.getInt()) & 4294967295L;
        }

        /* JADX INFO: renamed from: b */
        public final void m938b(int i) {
            ByteBuffer byteBuffer = this.f2021a;
            byteBuffer.position(byteBuffer.position() + i);
        }
    }

    /* JADX INFO: renamed from: a */
    public static p0.b m936a(MappedByteBuffer mappedByteBuffer) throws IOException {
        ByteBuffer byteBuffer;
        long jM937a;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        a aVar = new a(byteBufferDuplicate);
        aVar.m938b(4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            throw new IOException("Cannot read metadata.");
        }
        aVar.m938b(6);
        int i2 = 0;
        while (true) {
            byteBuffer = aVar.f2021a;
            if (i2 >= i) {
                jM937a = -1;
                break;
            }
            int i3 = byteBuffer.getInt();
            aVar.m938b(4);
            jM937a = aVar.m937a();
            aVar.m938b(4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (jM937a != -1) {
            aVar.m938b((int) (jM937a - ((long) byteBufferDuplicate.position())));
            aVar.m938b(12);
            long jM937a2 = aVar.m937a();
            for (int i4 = 0; i4 < jM937a2; i4++) {
                int i5 = byteBuffer.getInt();
                long jM937a3 = aVar.m937a();
                aVar.m937a();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (jM937a3 + jM937a));
                    p0.b bVar = new p0.b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    ((p0.c) bVar).b = byteBufferDuplicate;
                    ((p0.c) bVar).a = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    ((p0.c) bVar).c = i6;
                    ((p0.c) bVar).d = ((p0.c) bVar).b.getShort(i6);
                    return bVar;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }
}
