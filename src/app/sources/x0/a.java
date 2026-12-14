package x0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements android.content.SharedPreferences {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.content.SharedPreferences f3516a;
    public final d1.b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d1.e f3519e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.String f3518c = "qinl_secure_prefs";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.concurrent.CopyOnWriteArrayList<android.content.SharedPreferences.OnSharedPreferenceChangeListener> f3517b = new java.util.concurrent.CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: x0.a$a, reason: collision with other inner class name */
    public static final class SharedPreferencesEditorC0066a implements android.content.SharedPreferences.Editor {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final x0.a f3520a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.content.SharedPreferences.Editor f3521b;
        public final java.util.concurrent.atomic.AtomicBoolean d = new java.util.concurrent.atomic.AtomicBoolean(false);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.concurrent.CopyOnWriteArrayList f3522c = new java.util.concurrent.CopyOnWriteArrayList();

        public SharedPreferencesEditorC0066a(x0.a aVar, android.content.SharedPreferences.Editor editor) {
            this.f3520a = aVar;
            this.f3521b = editor;
        }

        public final void a() {
            if (this.d.getAndSet(false)) {
                x0.a aVar = this.f3520a;
                for (java.lang.String str : ((java.util.HashMap) aVar.getAll()).keySet()) {
                    if (!this.f3522c.contains(str) && !x0.a.c(str)) {
                        this.f3521b.remove(aVar.a(str));
                    }
                }
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public final void apply() {
            a();
            this.f3521b.apply();
            b();
            this.f3522c.clear();
        }

        public final void b() {
            x0.a aVar = this.f3520a;
            for (android.content.SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener : aVar.f3517b) {
                java.util.Iterator it = this.f3522c.iterator();
                while (it.hasNext()) {
                    onSharedPreferenceChangeListener.onSharedPreferenceChanged(aVar, (java.lang.String) it.next());
                }
            }
        }

        public final void c(java.lang.String str, byte[] bArr) {
            x0.a aVar = this.f3520a;
            aVar.getClass();
            if (x0.a.c(str)) {
                throw new java.lang.SecurityException(p.f.a(str, " is a reserved key for the encryption keyset."));
            }
            this.f3522c.add(str);
            if (str == null) {
                str = "__NULL__";
            }
            try {
                java.lang.String strA = aVar.a(str);
                try {
                    android.util.Pair pair = new android.util.Pair(strA, new java.lang.String(q1.e.b(aVar.d.a(bArr, strA.getBytes(java.nio.charset.StandardCharsets.UTF_8))), "US-ASCII"));
                    this.f3521b.putString((java.lang.String) pair.first, (java.lang.String) pair.second);
                } catch (java.io.UnsupportedEncodingException e4) {
                    throw new java.lang.AssertionError(e4);
                }
            } catch (java.security.GeneralSecurityException e5) {
                throw new java.lang.SecurityException("Could not encrypt data: " + e5.getMessage(), e5);
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor clear() {
            this.d.set(true);
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final boolean commit() {
            java.util.concurrent.CopyOnWriteArrayList copyOnWriteArrayList = this.f3522c;
            a();
            try {
                return this.f3521b.commit();
            } finally {
                b();
                copyOnWriteArrayList.clear();
            }
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor putBoolean(java.lang.String str, boolean z3) {
            java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(5);
            byteBufferAllocate.putInt(5);
            byteBufferAllocate.put(z3 ? (byte) 1 : (byte) 0);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor putFloat(java.lang.String str, float f4) {
            java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(8);
            byteBufferAllocate.putInt(4);
            byteBufferAllocate.putFloat(f4);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor putInt(java.lang.String str, int i4) {
            java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(8);
            byteBufferAllocate.putInt(2);
            byteBufferAllocate.putInt(i4);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor putLong(java.lang.String str, long j4) {
            java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(12);
            byteBufferAllocate.putInt(3);
            byteBufferAllocate.putLong(j4);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor putString(java.lang.String str, java.lang.String str2) {
            if (str2 == null) {
                str2 = "__NULL__";
            }
            byte[] bytes = str2.getBytes(java.nio.charset.StandardCharsets.UTF_8);
            int length = bytes.length;
            java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(length + 8);
            byteBufferAllocate.putInt(0);
            byteBufferAllocate.putInt(length);
            byteBufferAllocate.put(bytes);
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor putStringSet(java.lang.String str, java.util.Set<java.lang.String> set) {
            java.util.Set set2 = set;
            if (set == null) {
                o.d dVar = new o.d();
                dVar.add("__NULL__");
                set2 = dVar;
            }
            java.util.ArrayList<byte[]> arrayList = new java.util.ArrayList(set2.size());
            int size = set2.size() * 4;
            java.util.Iterator it = set2.iterator();
            while (it.hasNext()) {
                byte[] bytes = ((java.lang.String) it.next()).getBytes(java.nio.charset.StandardCharsets.UTF_8);
                arrayList.add(bytes);
                size += bytes.length;
            }
            java.nio.ByteBuffer byteBufferAllocate = java.nio.ByteBuffer.allocate(size + 4);
            byteBufferAllocate.putInt(1);
            for (byte[] bArr : arrayList) {
                byteBufferAllocate.putInt(bArr.length);
                byteBufferAllocate.put(bArr);
            }
            c(str, byteBufferAllocate.array());
            return this;
        }

        @Override // android.content.SharedPreferences.Editor
        public final android.content.SharedPreferences.Editor remove(java.lang.String str) {
            x0.a aVar = this.f3520a;
            aVar.getClass();
            if (x0.a.c(str)) {
                throw new java.lang.SecurityException(p.f.a(str, " is a reserved key for the encryption keyset."));
            }
            this.f3521b.remove(aVar.a(str));
            this.f3522c.add(str);
            return this;
        }
    }

    public a(android.content.SharedPreferences sharedPreferences, d1.b bVar, d1.e eVar) {
        this.f3516a = sharedPreferences;
        this.d = bVar;
        this.f3519e = eVar;
    }

    public static boolean c(java.lang.String str) {
        return "__androidx_security_crypto_encrypted_prefs_key_keyset__".equals(str) || "__androidx_security_crypto_encrypted_prefs_value_keyset__".equals(str);
    }

    public final java.lang.String a(java.lang.String str) {
        if (str == null) {
            str = "__NULL__";
        }
        try {
            try {
                return new java.lang.String(q1.e.b(this.f3519e.a(str.getBytes(java.nio.charset.StandardCharsets.UTF_8), this.f3518c.getBytes())), "US-ASCII");
            } catch (java.io.UnsupportedEncodingException e4) {
                throw new java.lang.AssertionError(e4);
            }
        } catch (java.security.GeneralSecurityException e5) {
            throw new java.lang.SecurityException("Could not encrypt key. " + e5.getMessage(), e5);
        }
    }

    public final java.lang.Object b(java.lang.String str) {
        int i4;
        if (c(str)) {
            throw new java.lang.SecurityException(p.f.a(str, " is a reserved key for the encryption keyset."));
        }
        if (str == null) {
            str = "__NULL__";
        }
        try {
            java.lang.String strA = a(str);
            java.lang.String string = this.f3516a.getString(strA, null);
            if (string == null) {
                return null;
            }
            java.nio.ByteBuffer byteBufferWrap = java.nio.ByteBuffer.wrap(this.d.b(q1.e.a(string), strA.getBytes(java.nio.charset.StandardCharsets.UTF_8)));
            byteBufferWrap.position(0);
            int i5 = byteBufferWrap.getInt();
            if (i5 == 0) {
                i4 = 1;
            } else if (i5 == 1) {
                i4 = 2;
            } else if (i5 == 2) {
                i4 = 3;
            } else if (i5 == 3) {
                i4 = 4;
            } else if (i5 != 4) {
                i4 = i5 != 5 ? 0 : 6;
            } else {
                i4 = 5;
            }
            if (i4 == 0) {
                throw new java.lang.SecurityException("Unknown type ID for encrypted pref value: " + i5);
            }
            int iB = p.f.b(i4);
            if (iB == 0) {
                int i6 = byteBufferWrap.getInt();
                java.nio.ByteBuffer byteBufferSlice = byteBufferWrap.slice();
                byteBufferWrap.limit(i6);
                java.lang.String string2 = java.nio.charset.StandardCharsets.UTF_8.decode(byteBufferSlice).toString();
                if (string2.equals("__NULL__")) {
                    return null;
                }
                return string2;
            }
            if (iB != 1) {
                if (iB == 2) {
                    return java.lang.Integer.valueOf(byteBufferWrap.getInt());
                }
                if (iB == 3) {
                    return java.lang.Long.valueOf(byteBufferWrap.getLong());
                }
                if (iB == 4) {
                    return java.lang.Float.valueOf(byteBufferWrap.getFloat());
                }
                if (iB == 5) {
                    return java.lang.Boolean.valueOf(byteBufferWrap.get() != 0);
                }
                throw new java.lang.SecurityException("Unhandled type for encrypted pref value: ".concat(androidx.activity.result.d.j(i4)));
            }
            o.d dVar = new o.d();
            while (byteBufferWrap.hasRemaining()) {
                int i7 = byteBufferWrap.getInt();
                java.nio.ByteBuffer byteBufferSlice2 = byteBufferWrap.slice();
                byteBufferSlice2.limit(i7);
                byteBufferWrap.position(byteBufferWrap.position() + i7);
                dVar.add(java.nio.charset.StandardCharsets.UTF_8.decode(byteBufferSlice2).toString());
            }
            if (dVar.f2262f == 1 && "__NULL__".equals(dVar.f2261e[0])) {
                return null;
            }
            return dVar;
        } catch (java.security.GeneralSecurityException e4) {
            throw new java.lang.SecurityException("Could not decrypt value. " + e4.getMessage(), e4);
        }
    }

    @Override // android.content.SharedPreferences
    public final boolean contains(java.lang.String str) {
        if (c(str)) {
            throw new java.lang.SecurityException(p.f.a(str, " is a reserved key for the encryption keyset."));
        }
        return this.f3516a.contains(a(str));
    }

    @Override // android.content.SharedPreferences
    public final android.content.SharedPreferences.Editor edit() {
        return new x0.a.SharedPreferencesEditorC0066a(this, this.f3516a.edit());
    }

    @Override // android.content.SharedPreferences
    public final java.util.Map<java.lang.String, ?> getAll() {
        java.util.HashMap map = new java.util.HashMap();
        for (java.util.Map.Entry<java.lang.String, ?> entry : this.f3516a.getAll().entrySet()) {
            if (!c(entry.getKey())) {
                try {
                    java.lang.String str = new java.lang.String(this.f3519e.b(q1.e.a(entry.getKey()), this.f3518c.getBytes()), java.nio.charset.StandardCharsets.UTF_8);
                    if (str.equals("__NULL__")) {
                        str = null;
                    }
                    map.put(str, b(str));
                } catch (java.security.GeneralSecurityException e4) {
                    throw new java.lang.SecurityException("Could not decrypt key. " + e4.getMessage(), e4);
                }
            }
        }
        return map;
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(java.lang.String str, boolean z3) {
        java.lang.Object objB = b(str);
        return objB instanceof java.lang.Boolean ? ((java.lang.Boolean) objB).booleanValue() : z3;
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(java.lang.String str, float f4) {
        java.lang.Object objB = b(str);
        return objB instanceof java.lang.Float ? ((java.lang.Float) objB).floatValue() : f4;
    }

    @Override // android.content.SharedPreferences
    public final int getInt(java.lang.String str, int i4) {
        java.lang.Object objB = b(str);
        return objB instanceof java.lang.Integer ? ((java.lang.Integer) objB).intValue() : i4;
    }

    @Override // android.content.SharedPreferences
    public final long getLong(java.lang.String str, long j4) {
        java.lang.Object objB = b(str);
        return objB instanceof java.lang.Long ? ((java.lang.Long) objB).longValue() : j4;
    }

    @Override // android.content.SharedPreferences
    public final java.lang.String getString(java.lang.String str, java.lang.String str2) {
        java.lang.Object objB = b(str);
        return objB instanceof java.lang.String ? (java.lang.String) objB : str2;
    }

    @Override // android.content.SharedPreferences
    public final java.util.Set<java.lang.String> getStringSet(java.lang.String str, java.util.Set<java.lang.String> set) {
        java.lang.Object objB = b(str);
        java.util.Set<java.lang.String> dVar = objB instanceof java.util.Set ? (java.util.Set) objB : new o.d<>();
        return dVar.size() > 0 ? dVar : set;
    }

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(android.content.SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.f3517b.add(onSharedPreferenceChangeListener);
    }

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(android.content.SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.f3517b.remove(onSharedPreferenceChangeListener);
    }
}
