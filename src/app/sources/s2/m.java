package s2;

import s2.f.b;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class m extends s2.j {
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    public static void b0(java.io.File file, java.io.File file2) throws java.io.IOException {
        boolean z3;
        s2.k kVar = s2.k.d;
        kotlin.jvm.internal.i.f(kVar, "onError");
        if (!file.exists()) {
            kVar.invoke(file, new s2.o(file));
            throw null;
        }
        try {
            s2.f.b bVar = new s2.f(file, s2.g.TOP_DOWN, null, null, new s2.l(kVar), Integer.MAX_VALUE).new b();
            while (bVar.hasNext()) {
                java.io.File next = bVar.next();
                if (!next.exists()) {
                    kVar.invoke(next, new s2.o(next));
                    throw null;
                }
                java.io.File file3 = new java.io.File(file2, f0(next, file));
                if (file3.exists() && (!next.isDirectory() || !file3.isDirectory())) {
                    if (file3.isDirectory()) {
                        if (d0(file3)) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                    } else if (file3.delete()) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (z3) {
                        kVar.invoke(file3, new s2.c(next, file3, "The destination file already exists."));
                        throw null;
                    }
                }
                if (next.isDirectory()) {
                    file3.mkdirs();
                } else {
                    c0(next, file3, true);
                    if (file3.length() != next.length()) {
                        kVar.invoke(next, new java.io.IOException("Source file wasn't copied completely, length of destination file differs."));
                        throw null;
                    }
                }
            }
        } catch (s2.q unused) {
        }
    }

    public static void c0(java.io.File file, java.io.File file2, boolean z3) throws s2.e {
        if (!file.exists()) {
            throw new s2.o(file);
        }
        if (file2.exists()) {
            if (!z3) {
                throw new s2.c(file, file2, "The destination file already exists.");
            }
            if (!file2.delete()) {
                throw new s2.c(file, file2, "Tried to overwrite the destination, but failed to delete it.");
            }
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new s2.e(file, file2, "Failed to create target directory.");
            }
            return;
        }
        java.io.File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        java.io.FileInputStream fileInputStream = new java.io.FileInputStream(file);
        try {
            java.io.FileOutputStream fileOutputStream = new java.io.FileOutputStream(file2);
            try {
                androidx.activity.i.j(fileInputStream, fileOutputStream, 8192);
                a0.b.n(fileOutputStream, null);
                a0.b.n(fileInputStream, null);
            } catch (java.lang.Throwable th) {
                try {
                    throw th;
                } catch (java.lang.Throwable th2) {
                    a0.b.n(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (java.lang.Throwable th3) {
            try {
                throw th3;
            } catch (java.lang.Throwable th4) {
                a0.b.n(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static final boolean d0(java.io.File file) {
        s2.f.b bVar = new s2.f(file, s2.g.BOTTOM_UP, null, null, null, Integer.MAX_VALUE).new b();
        while (true) {
            boolean z3 = true;
            while (bVar.hasNext()) {
                java.io.File next = bVar.next();
                if (next.delete() || !next.exists()) {
                    if (z3) {
                    }
                }
                z3 = false;
            }
            return z3;
        }
    }

    public static final s2.d e0(s2.d dVar) {
        java.util.List<java.io.File> list = dVar.f2940b;
        java.util.ArrayList arrayList = new java.util.ArrayList(list.size());
        for (java.io.File file : list) {
            java.lang.String name = file.getName();
            if (!kotlin.jvm.internal.i.b(name, ".")) {
                if (!kotlin.jvm.internal.i.b(name, "..") || arrayList.isEmpty() || kotlin.jvm.internal.i.b(((java.io.File) i2.l.b0(arrayList)).getName(), "..")) {
                    arrayList.add(file);
                } else {
                    arrayList.remove(arrayList.size() - 1);
                }
            }
        }
        return new s2.d(dVar.f2939a, arrayList);
    }

    public static final java.lang.String f0(java.io.File file, java.io.File file2) {
        java.lang.String string;
        s2.d dVarE0 = e0(a0.b.S(file));
        s2.d dVarE1 = e0(a0.b.S(file2));
        if (kotlin.jvm.internal.i.b(dVarE0.f2939a, dVarE1.f2939a)) {
            java.util.List<java.io.File> list = dVarE1.f2940b;
            int size = list.size();
            java.util.List<java.io.File> list2 = dVarE0.f2940b;
            int size2 = list2.size();
            int iMin = java.lang.Math.min(size2, size);
            int i4 = 0;
            while (i4 < iMin && kotlin.jvm.internal.i.b(list2.get(i4), list.get(i4))) {
                i4++;
            }
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            int i5 = size - 1;
            if (i4 <= i5) {
                while (true) {
                    if (kotlin.jvm.internal.i.b(list.get(i5).getName(), "..")) {
                        string = null;
                    } else {
                        sb.append("..");
                        if (i5 != i4) {
                            sb.append(java.io.File.separatorChar);
                        }
                        if (i5 != i4) {
                            i5--;
                        }
                    }
                }
            }
            if (i4 < size2) {
                if (i4 < size) {
                    sb.append(java.io.File.separatorChar);
                }
                java.util.List listR = i2.l.R(list2, i4);
                java.lang.String str = java.io.File.separator;
                kotlin.jvm.internal.i.e(str, "separator");
                i2.l.Y(listR, sb, str, "", "", -1, "...", null);
            }
            string = sb.toString();
        } else {
            string = null;
        }
        if (string != null) {
            return string;
        }
        throw new java.lang.IllegalArgumentException("this and base files have different roots: " + file + " and " + file2 + '.');
    }
}
