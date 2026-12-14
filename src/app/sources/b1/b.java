package b1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends b1.a {
    public final android.util.SparseIntArray d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final android.os.Parcel f195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f196f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f197g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.lang.String f198h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f199i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f200j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f201k;

    public b(android.os.Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new o.b(), new o.b(), new o.b());
    }

    public b(android.os.Parcel parcel, int i4, int i5, java.lang.String str, o.b<java.lang.String, java.lang.reflect.Method> bVar, o.b<java.lang.String, java.lang.reflect.Method> bVar2, o.b<java.lang.String, java.lang.Class> bVar3) {
        super(bVar, bVar2, bVar3);
        this.d = new android.util.SparseIntArray();
        this.f199i = -1;
        this.f201k = -1;
        this.f195e = parcel;
        this.f196f = i4;
        this.f197g = i5;
        this.f200j = i4;
        this.f198h = str;
    }

    @Override // b1.a
    public final b1.b a() {
        android.os.Parcel parcel = this.f195e;
        int iDataPosition = parcel.dataPosition();
        int i4 = this.f200j;
        if (i4 == this.f196f) {
            i4 = this.f197g;
        }
        return new b1.b(parcel, iDataPosition, i4, androidx.activity.j.c(new java.lang.StringBuilder(), this.f198h, "  "), this.f192a, this.f193b, this.f194c);
    }

    @Override // b1.a
    public final boolean e() {
        return this.f195e.readInt() != 0;
    }

    @Override // b1.a
    public final byte[] f() {
        android.os.Parcel parcel = this.f195e;
        int i4 = parcel.readInt();
        if (i4 < 0) {
            return null;
        }
        byte[] bArr = new byte[i4];
        parcel.readByteArray(bArr);
        return bArr;
    }

    @Override // b1.a
    public final java.lang.CharSequence g() {
        return (java.lang.CharSequence) android.text.TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(this.f195e);
    }

    @Override // b1.a
    public final boolean h(int i4) {
        while (this.f200j < this.f197g) {
            int i5 = this.f201k;
            if (i5 == i4) {
                return true;
            }
            if (java.lang.String.valueOf(i5).compareTo(java.lang.String.valueOf(i4)) > 0) {
                return false;
            }
            int i6 = this.f200j;
            android.os.Parcel parcel = this.f195e;
            parcel.setDataPosition(i6);
            int i7 = parcel.readInt();
            this.f201k = parcel.readInt();
            this.f200j += i7;
        }
        return this.f201k == i4;
    }

    @Override // b1.a
    public final int i() {
        return this.f195e.readInt();
    }

    @Override // b1.a
    public final <T extends android.os.Parcelable> T j() {
        return (T) this.f195e.readParcelable(b1.b.class.getClassLoader());
    }

    @Override // b1.a
    public final java.lang.String k() {
        return this.f195e.readString();
    }

    @Override // b1.a
    public final void m(int i4) {
        u();
        this.f199i = i4;
        this.d.put(i4, this.f195e.dataPosition());
        q(0);
        q(i4);
    }

    @Override // b1.a
    public final void n(boolean z3) {
        this.f195e.writeInt(z3 ? 1 : 0);
    }

    @Override // b1.a
    public final void o(byte[] bArr) {
        android.os.Parcel parcel = this.f195e;
        if (bArr == null) {
            parcel.writeInt(-1);
        } else {
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
    }

    @Override // b1.a
    public final void p(java.lang.CharSequence charSequence) {
        android.text.TextUtils.writeToParcel(charSequence, this.f195e, 0);
    }

    @Override // b1.a
    public final void q(int i4) {
        this.f195e.writeInt(i4);
    }

    @Override // b1.a
    public final void r(android.os.Parcelable parcelable) {
        this.f195e.writeParcelable(parcelable, 0);
    }

    @Override // b1.a
    public final void s(java.lang.String str) {
        this.f195e.writeString(str);
    }

    public final void u() {
        int i4 = this.f199i;
        if (i4 >= 0) {
            int i5 = this.d.get(i4);
            android.os.Parcel parcel = this.f195e;
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i5);
            parcel.writeInt(iDataPosition - i5);
            parcel.setDataPosition(iDataPosition);
        }
    }
}
