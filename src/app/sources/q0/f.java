package q0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q0.f.b f2670a;

    public static class a extends q0.f.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.widget.TextView f2671a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final q0.d f2672b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2673c = true;

        public a(android.widget.TextView textView) {
            this.f2671a = textView;
            this.f2672b = new q0.d(textView);
        }

        @Override // q0.f.b
        public final android.text.InputFilter[] a(android.text.InputFilter[] inputFilterArr) {
            if (!this.f2673c) {
                android.util.SparseArray sparseArray = new android.util.SparseArray(1);
                for (int i4 = 0; i4 < inputFilterArr.length; i4++) {
                    android.text.InputFilter inputFilter = inputFilterArr[i4];
                    if (inputFilter instanceof q0.d) {
                        sparseArray.put(i4, inputFilter);
                    }
                }
                if (sparseArray.size() == 0) {
                    return inputFilterArr;
                }
                int length = inputFilterArr.length;
                android.text.InputFilter[] inputFilterArr2 = new android.text.InputFilter[inputFilterArr.length - sparseArray.size()];
                int i5 = 0;
                for (int i6 = 0; i6 < length; i6++) {
                    if (sparseArray.indexOfKey(i6) < 0) {
                        inputFilterArr2[i5] = inputFilterArr[i6];
                        i5++;
                    }
                }
                return inputFilterArr2;
            }
            int length2 = inputFilterArr.length;
            int i7 = 0;
            while (true) {
                q0.d dVar = this.f2672b;
                if (i7 >= length2) {
                    android.text.InputFilter[] inputFilterArr3 = new android.text.InputFilter[inputFilterArr.length + 1];
                    java.lang.System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                    inputFilterArr3[length2] = dVar;
                    return inputFilterArr3;
                }
                if (inputFilterArr[i7] == dVar) {
                    return inputFilterArr;
                }
                i7++;
            }
        }

        @Override // q0.f.b
        public final boolean b() {
            return this.f2673c;
        }

        @Override // q0.f.b
        public final void c(boolean z3) {
            if (z3) {
                android.widget.TextView textView = this.f2671a;
                textView.setTransformationMethod(e(textView.getTransformationMethod()));
            }
        }

        @Override // q0.f.b
        public final void d(boolean z3) {
            this.f2673c = z3;
            android.widget.TextView textView = this.f2671a;
            textView.setTransformationMethod(e(textView.getTransformationMethod()));
            textView.setFilters(a(textView.getFilters()));
        }

        @Override // q0.f.b
        public final android.text.method.TransformationMethod e(android.text.method.TransformationMethod transformationMethod) {
            if (this.f2673c) {
                return ((transformationMethod instanceof q0.h) || (transformationMethod instanceof android.text.method.PasswordTransformationMethod)) ? transformationMethod : new q0.h(transformationMethod);
            }
            return transformationMethod instanceof q0.h ? ((q0.h) transformationMethod).d : transformationMethod;
        }
    }

    public static class b {
        public android.text.InputFilter[] a(android.text.InputFilter[] inputFilterArr) {
            throw null;
        }

        public boolean b() {
            throw null;
        }

        public void c(boolean z3) {
            throw null;
        }

        public void d(boolean z3) {
            throw null;
        }

        public android.text.method.TransformationMethod e(android.text.method.TransformationMethod transformationMethod) {
            throw null;
        }
    }

    public static class c extends q0.f.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final q0.f.a f2674a;

        public c(android.widget.TextView textView) {
            this.f2674a = new q0.f.a(textView);
        }

        @Override // q0.f.b
        public final android.text.InputFilter[] a(android.text.InputFilter[] inputFilterArr) {
            return (androidx.emoji2.text.e.j != null) ^ true ? inputFilterArr : this.f2674a.a(inputFilterArr);
        }

        @Override // q0.f.b
        public final boolean b() {
            return this.f2674a.f2673c;
        }

        @Override // q0.f.b
        public final void c(boolean z3) {
            if (!(androidx.emoji2.text.e.j != null)) {
                return;
            }
            this.f2674a.c(z3);
        }

        @Override // q0.f.b
        public final void d(boolean z3) {
            boolean z4 = !(androidx.emoji2.text.e.j != null);
            q0.f.a aVar = this.f2674a;
            if (z4) {
                aVar.f2673c = z3;
            } else {
                aVar.d(z3);
            }
        }

        @Override // q0.f.b
        public final android.text.method.TransformationMethod e(android.text.method.TransformationMethod transformationMethod) {
            return (androidx.emoji2.text.e.j != null) ^ true ? transformationMethod : this.f2674a.e(transformationMethod);
        }
    }

    public f(android.widget.TextView textView) {
        if (textView == null) {
            throw new java.lang.NullPointerException("textView cannot be null");
        }
        this.f2670a = new q0.f.c(textView);
    }
}
