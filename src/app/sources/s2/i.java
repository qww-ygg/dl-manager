package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class i extends a0.b {
    public static void V(java.io.File file, java.lang.String str) {
        java.nio.charset.Charset charset = a3.a.f147b;
        kotlin.jvm.internal.i.f(str, "text");
        kotlin.jvm.internal.i.f(charset, "charset");
        byte[] bytes = str.getBytes(charset);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        java.io.FileOutputStream fileOutputStream = new java.io.FileOutputStream(file, true);
        try {
            fileOutputStream.write(bytes);
            h2.g gVar = h2.g.f1518a;
            a0.b.n(fileOutputStream, null);
        } catch (java.lang.Throwable th) {
            try {
                throw th;
            } catch (java.lang.Throwable th2) {
                a0.b.n(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final byte[] W(java.io.File file) {
        java.io.FileInputStream fileInputStream = new java.io.FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new java.lang.OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i4 = (int) length;
            byte[] bArrCopyOf = new byte[i4];
            int i5 = i4;
            int i6 = 0;
            while (i5 > 0) {
                int i7 = fileInputStream.read(bArrCopyOf, i6, i5);
                if (i7 < 0) {
                    break;
                }
                i5 -= i7;
                i6 += i7;
            }
            if (i5 > 0) {
                bArrCopyOf = java.util.Arrays.copyOf(bArrCopyOf, i6);
                kotlin.jvm.internal.i.e(bArrCopyOf, "copyOf(this, newSize)");
            } else {
                int i8 = fileInputStream.read();
                if (i8 != -1) {
                    s2.b bVar = new s2.b();
                    bVar.write(i8);
                    androidx.activity.i.j(fileInputStream, bVar, 8192);
                    int size = bVar.size() + i4;
                    if (size < 0) {
                        throw new java.lang.OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrA = bVar.a();
                    bArrCopyOf = java.util.Arrays.copyOf(bArrCopyOf, size);
                    kotlin.jvm.internal.i.e(bArrCopyOf, "copyOf(this, newSize)");
                    a3.j.L(i4, 0, bVar.size(), bArrA, bArrCopyOf);
                }
            }
            a0.b.n(fileInputStream, null);
            return bArrCopyOf;
        } catch (java.lang.Throwable th) {
            try {
                throw th;
            } catch (java.lang.Throwable th2) {
                a0.b.n(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static java.util.ArrayList X(java.io.File file) {
        java.nio.charset.Charset charset = a3.a.f147b;
        kotlin.jvm.internal.i.f(charset, "charset");
        java.util.ArrayList arrayList = new java.util.ArrayList();
        s2.h hVar = new s2.h(arrayList);
        java.io.BufferedReader bufferedReader = new java.io.BufferedReader(new java.io.InputStreamReader(new java.io.FileInputStream(file), charset));
        try {
            z2.f nVar = new s2.n(bufferedReader);
            if (!(nVar instanceof z2.a)) {
                nVar = new z2.a(nVar);
            }
            java.util.Iterator it = nVar.iterator();
            while (it.hasNext()) {
                hVar.invoke(it.next());
            }
            h2.g gVar = h2.g.f1518a;
            a0.b.n(bufferedReader, null);
            return arrayList;
        } catch (java.lang.Throwable th) {
            try {
                throw th;
            } catch (java.lang.Throwable th2) {
                a0.b.n(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final java.lang.String Y(java.io.File file, java.nio.charset.Charset charset) {
        kotlin.jvm.internal.i.f(charset, "charset");
        java.io.InputStreamReader inputStreamReader = new java.io.InputStreamReader(new java.io.FileInputStream(file), charset);
        try {
            java.lang.String strA = androidx.activity.i.A(inputStreamReader);
            a0.b.n(inputStreamReader, null);
            return strA;
        } catch (java.lang.Throwable th) {
            try {
                throw th;
            } catch (java.lang.Throwable th2) {
                a0.b.n(inputStreamReader, th);
                throw th2;
            }
        }
    }

    public static final void Z(java.io.File file, byte[] bArr) {
        java.io.FileOutputStream fileOutputStream = new java.io.FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            h2.g gVar = h2.g.f1518a;
            a0.b.n(fileOutputStream, null);
        } catch (java.lang.Throwable th) {
            try {
                throw th;
            } catch (java.lang.Throwable th2) {
                a0.b.n(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final void a0(java.io.File file, java.lang.String str, java.nio.charset.Charset charset) {
        kotlin.jvm.internal.i.f(str, "text");
        kotlin.jvm.internal.i.f(charset, "charset");
        byte[] bytes = str.getBytes(charset);
        kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
        Z(file, bytes);
    }
}
