package okhttp3.internal.publicsuffix;

import a3.r;
import androidx.activity.C0015i;
import androidx.emoji2.text.C0274l;
import h2.f;
import h2.g;
import i2.k;
import i2.l;
import i2.n;
import j3.b;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import kotlin.jvm.internal.C0589i;
import kotlin.jvm.internal.C0597q;
import q3.h;
import u3.o;
import u3.s;
import u3.z;
import z2.c;

/* JADX INFO: loaded from: classes.dex */
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: e */
    public static final byte[] f3282e;

    /* JADX INFO: renamed from: f */
    public static final List<String> f3283f;

    /* JADX INFO: renamed from: g */
    public static final PublicSuffixDatabase f3284g;

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f3285a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public final CountDownLatch f3286b = new CountDownLatch(1);

    /* JADX INFO: renamed from: c */
    public byte[] f3287c;

    /* JADX INFO: renamed from: d */
    public byte[] f3288d;

    /* JADX INFO: renamed from: okhttp3.internal.publicsuffix.PublicSuffixDatabase$a */
    public static final class C0603a {
        /* JADX INFO: renamed from: a */
        public static final String m2232a(byte[] bArr, byte[][] bArr2, int i) {
            int i2;
            boolean z;
            int i3;
            int i4;
            byte[] bArr3 = PublicSuffixDatabase.f3282e;
            int length = bArr.length;
            int i5 = 0;
            while (i5 < length) {
                int i6 = (i5 + length) / 2;
                while (i6 > -1 && bArr[i6] != 10) {
                    i6--;
                }
                int i7 = i6 + 1;
                int i8 = 1;
                while (true) {
                    i2 = i7 + i8;
                    if (bArr[i2] == 10) {
                        break;
                    }
                    i8++;
                }
                int i9 = i2 - i7;
                int i10 = i;
                boolean z2 = false;
                int i11 = 0;
                int i12 = 0;
                while (true) {
                    if (z2) {
                        i3 = 46;
                        z = false;
                    } else {
                        byte b = bArr2[i10][i11];
                        byte[] bArr4 = b.a;
                        int i13 = b & 255;
                        z = z2;
                        i3 = i13;
                    }
                    byte b2 = bArr[i7 + i12];
                    byte[] bArr5 = b.a;
                    i4 = i3 - (b2 & 255);
                    if (i4 != 0) {
                        break;
                    }
                    i12++;
                    i11++;
                    if (i12 == i9) {
                        break;
                    }
                    if (bArr2[i10].length != i11) {
                        z2 = z;
                    } else {
                        if (i10 == bArr2.length - 1) {
                            break;
                        }
                        i10++;
                        z2 = true;
                        i11 = -1;
                    }
                }
                if (i4 >= 0) {
                    if (i4 <= 0) {
                        int i14 = i9 - i12;
                        int length2 = bArr2[i10].length - i11;
                        int length3 = bArr2.length;
                        for (int i15 = i10 + 1; i15 < length3; i15++) {
                            length2 += bArr2[i15].length;
                        }
                        if (length2 >= i14) {
                            if (length2 <= i14) {
                                Charset UTF_8 = StandardCharsets.UTF_8;
                                C0589i.m2216e(UTF_8, "UTF_8");
                                return new String(bArr, i7, i9, UTF_8);
                            }
                        }
                    }
                    i5 = i2 + 1;
                }
                length = i7 - 1;
            }
            return null;
        }
    }

    static {
        new C0603a();
        f3282e = new byte[]{42};
        f3283f = C0015i.m37t("*");
        f3284g = new PublicSuffixDatabase();
    }

    /* JADX INFO: renamed from: c */
    public static List m2229c(String str) {
        List listF0 = r.F0(str, new char[]{'.'});
        return C0589i.m2213b(l.b0(listF0), "") ? l.S(listF0, 1) : listF0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: h2.f */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX INFO: renamed from: a */
    public final String m2230a(String str) throws f {
        String strM2232a;
        String strM2232a2;
        String strM2232a3;
        List<String> listF0;
        String unicodeDomain = IDN.toUnicode(str);
        C0589i.m2216e(unicodeDomain, "unicodeDomain");
        List listM2229c = m2229c(unicodeDomain);
        int i = 0;
        if (this.f3285a.get() || !this.f3285a.compareAndSet(false, true)) {
            try {
                this.f3286b.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        m2231b();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z = true;
                    } catch (IOException e) {
                        h hVar = h.a;
                        h.a.getClass();
                        h.i("Failed to read public suffix list", 5, e);
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (!(this.f3287c != null)) {
            throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.".toString());
        }
        int size = listM2229c.size();
        byte[][] bArr = new byte[size][];
        for (int i2 = 0; i2 < size; i2++) {
            String str2 = (String) listM2229c.get(i2);
            Charset UTF_8 = StandardCharsets.UTF_8;
            C0589i.m2216e(UTF_8, "UTF_8");
            byte[] bytes = str2.getBytes(UTF_8);
            C0589i.m2216e(bytes, "this as java.lang.String).getBytes(charset)");
            bArr[i2] = bytes;
        }
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                strM2232a = null;
                break;
            }
            byte[] bArr2 = this.f3287c;
            if (bArr2 == null) {
                C0589i.m2220i("publicSuffixListBytes");
                throw null;
            }
            strM2232a = C0603a.m2232a(bArr2, bArr, i3);
            if (strM2232a != null) {
                break;
            }
            i3++;
        }
        if (size <= 1) {
            strM2232a2 = null;
            break;
        }
        byte[][] bArr3 = (byte[][]) bArr.clone();
        int length = bArr3.length - 1;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                strM2232a2 = null;
                break;
            }
            bArr3[i4] = f3282e;
            byte[] bArr4 = this.f3287c;
            if (bArr4 == null) {
                C0589i.m2220i("publicSuffixListBytes");
                throw null;
            }
            strM2232a2 = C0603a.m2232a(bArr4, bArr3, i4);
            if (strM2232a2 != null) {
                break;
            }
            i4++;
        }
        if (strM2232a2 == null) {
            strM2232a3 = null;
            break;
        }
        int i5 = size - 1;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                strM2232a3 = null;
                break;
            }
            byte[] bArr5 = this.f3288d;
            if (bArr5 == null) {
                C0589i.m2220i("publicSuffixExceptionListBytes");
                throw null;
            }
            strM2232a3 = C0603a.m2232a(bArr5, bArr, i6);
            if (strM2232a3 != null) {
                break;
            }
            i6++;
        }
        if (strM2232a3 != null) {
            listF0 = r.F0("!".concat(strM2232a3), new char[]{'.'});
        } else if (strM2232a == null && strM2232a2 == null) {
            listF0 = f3283f;
        } else {
            List<String> list = n.d;
            List<String> listF1 = strM2232a != null ? r.F0(strM2232a, new char[]{'.'}) : list;
            listF0 = strM2232a2 != null ? r.F0(strM2232a2, new char[]{'.'}) : list;
            if (listF1.size() > listF0.size()) {
                listF0 = listF1;
            }
        }
        if (listM2229c.size() == listF0.size() && listF0.get(0).charAt(0) != '!') {
            return null;
        }
        char cCharAt = listF0.get(0).charAt(0);
        int size2 = listM2229c.size();
        int size3 = listF0.size();
        if (cCharAt != '!') {
            size3++;
        }
        int i7 = size2 - size3;
        z2.b kVar = new k(m2229c(str));
        if (!(i7 >= 0)) {
            throw new IllegalArgumentException(C0274l.m931d("Requested element count ", i7, " is less than zero.").toString());
        }
        if (i7 != 0) {
            kVar = kVar instanceof c ? ((c) kVar).a(i7) : new z2.b(kVar, i7);
        }
        C0589i.m2217f(kVar, "<this>");
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        for (Object obj : kVar) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ".");
            }
            C0015i.m21d(sb, obj, null);
        }
        sb.append((CharSequence) "");
        String string = sb.toString();
        C0589i.m2216e(string, "joinTo(StringBuilder(), …ed, transform).toString()");
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [T, byte[]] */
    /* JADX WARN: Type inference failed for: r3v7, types: [T, byte[]] */
    /* JADX INFO: renamed from: b */
    public final void m2231b() {
        try {
            C0597q c0597q = new C0597q();
            C0597q c0597q2 = new C0597q();
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream("publicsuffixes.gz");
            if (resourceAsStream == null) {
                this.f3286b.countDown();
                return;
            }
            Logger logger = o.a;
            s sVar = new s(new u3.l(new u3.n(resourceAsStream, new z())));
            try {
                long j = sVar.readInt();
                sVar.B(j);
                c0597q.f3278d = sVar.e.h(j);
                long j2 = sVar.readInt();
                sVar.B(j2);
                c0597q2.f3278d = sVar.e.h(j2);
                g gVar = g.a;
                a0.b.n(sVar, (Throwable) null);
                synchronized (this) {
                    T t = c0597q.f3278d;
                    C0589i.m2214c(t);
                    this.f3287c = (byte[]) t;
                    T t2 = c0597q2.f3278d;
                    C0589i.m2214c(t2);
                    this.f3288d = (byte[]) t2;
                }
                this.f3286b.countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    a0.b.n(sVar, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.f3286b.countDown();
            throw th3;
        }
    }
}
