package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public interface f extends u3.w, java.nio.channels.WritableByteChannel {
    u3.f C(java.lang.String str);

    u3.f e(long j4);

    @Override // u3.w, java.io.Flushable
    void flush();

    u3.f w(u3.h hVar);

    u3.f write(byte[] bArr);

    u3.f writeByte(int i4);

    u3.f writeInt(int i4);

    u3.f writeShort(int i4);
}
