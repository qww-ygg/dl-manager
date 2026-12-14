package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final android.view.View.AccessibilityDelegate f1591c = new android.view.View.AccessibilityDelegate();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.view.View.AccessibilityDelegate f1592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0.a.C0026a f1593b;

    /* JADX INFO: renamed from: i0.a$a, reason: collision with other inner class name */
    public static final class C0026a extends android.view.View.AccessibilityDelegate {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final i0.a f1594a;

        public C0026a(i0.a aVar) {
            this.f1594a = aVar;
        }

        @Override // android.view.View.AccessibilityDelegate
        public final boolean dispatchPopulateAccessibilityEvent(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
            return this.f1594a.a(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public final android.view.accessibility.AccessibilityNodeProvider getAccessibilityNodeProvider(android.view.View view) {
            j0.e eVarB = this.f1594a.b(view);
            if (eVarB != null) {
                return (android.view.accessibility.AccessibilityNodeProvider) eVarB.f1911a;
            }
            return null;
        }

        @Override // android.view.View.AccessibilityDelegate
        public final void onInitializeAccessibilityEvent(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
            this.f1594a.c(view, accessibilityEvent);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.view.View.AccessibilityDelegate
        public final void onInitializeAccessibilityNodeInfo(android.view.View view, android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo) {
            java.lang.Object tag;
            java.lang.Object tag2;
            java.lang.Object tag3;
            java.lang.Object tag4;
            int iKeyAt;
            j0.d dVar = new j0.d(accessibilityNodeInfo);
            java.util.WeakHashMap<android.view.View, i0.l0> weakHashMap = i0.d0.f1597a;
            if (android.os.Build.VERSION.SDK_INT >= 28) {
                tag = java.lang.Boolean.valueOf(i0.d0.k.d(view));
            } else {
                tag = view.getTag(2131231190);
                if (!java.lang.Boolean.class.isInstance(tag)) {
                    tag = null;
                }
            }
            java.lang.Boolean bool = (java.lang.Boolean) tag;
            boolean z3 = (bool == null || !bool.booleanValue()) ? 0 : 1;
            int i4 = android.os.Build.VERSION.SDK_INT;
            if (i4 >= 28) {
                accessibilityNodeInfo.setScreenReaderFocusable(z3);
            } else {
                android.os.Bundle extras = accessibilityNodeInfo.getExtras();
                if (extras != null) {
                    extras.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", z3 | (extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (-2)));
                }
            }
            if (android.os.Build.VERSION.SDK_INT >= 28) {
                tag2 = java.lang.Boolean.valueOf(i0.d0.k.c(view));
            } else {
                tag2 = view.getTag(2131231185);
                if (!java.lang.Boolean.class.isInstance(tag2)) {
                    tag2 = null;
                }
            }
            java.lang.Boolean bool2 = (java.lang.Boolean) tag2;
            boolean z4 = bool2 != null && bool2.booleanValue();
            if (i4 >= 28) {
                accessibilityNodeInfo.setHeading(z4);
            } else {
                android.os.Bundle extras2 = accessibilityNodeInfo.getExtras();
                if (extras2 != null) {
                    extras2.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", (z4 ? 2 : 0) | (extras2.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (-3)));
                }
            }
            if (i4 >= 28) {
                tag3 = i0.d0.k.b(view);
            } else {
                tag3 = view.getTag(2131231186);
                if (!java.lang.CharSequence.class.isInstance(tag3)) {
                    tag3 = null;
                }
            }
            java.lang.CharSequence charSequence = (java.lang.CharSequence) tag3;
            if (i4 >= 28) {
                accessibilityNodeInfo.setPaneTitle(charSequence);
            } else {
                accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
            }
            if (android.os.Build.VERSION.SDK_INT >= 30) {
                tag4 = i0.d0.m.a(view);
            } else {
                tag4 = view.getTag(2131231191);
                if (!java.lang.CharSequence.class.isInstance(tag4)) {
                    tag4 = null;
                }
            }
            java.lang.CharSequence charSequence2 = (java.lang.CharSequence) tag4;
            if (i4 >= 30) {
                accessibilityNodeInfo.setStateDescription(charSequence2);
            } else {
                accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence2);
            }
            this.f1594a.d(view, dVar);
            java.lang.CharSequence text = accessibilityNodeInfo.getText();
            android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo2 = dVar.f1901a;
            if (i4 < 26) {
                accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
                accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
                accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
                accessibilityNodeInfo.getExtras().remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
                android.util.SparseArray sparseArray = (android.util.SparseArray) view.getTag(2131231184);
                if (sparseArray != null) {
                    java.util.ArrayList arrayList = new java.util.ArrayList();
                    for (int i5 = 0; i5 < sparseArray.size(); i5++) {
                        if (((java.lang.ref.WeakReference) sparseArray.valueAt(i5)).get() == null) {
                            arrayList.add(java.lang.Integer.valueOf(i5));
                        }
                    }
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        sparseArray.remove(((java.lang.Integer) arrayList.get(i6)).intValue());
                    }
                }
                android.text.style.ClickableSpan[] clickableSpanArr = text instanceof android.text.Spanned ? (android.text.style.ClickableSpan[]) ((android.text.Spanned) text).getSpans(0, text.length(), android.text.style.ClickableSpan.class) : null;
                if (clickableSpanArr != null && clickableSpanArr.length > 0) {
                    accessibilityNodeInfo2.getExtras().putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY", 2131230747);
                    android.util.SparseArray sparseArray2 = (android.util.SparseArray) view.getTag(2131231184);
                    if (sparseArray2 == null) {
                        sparseArray2 = new android.util.SparseArray();
                        view.setTag(2131231184, sparseArray2);
                    }
                    for (int i7 = 0; i7 < clickableSpanArr.length; i7++) {
                        android.text.style.ClickableSpan clickableSpan = clickableSpanArr[i7];
                        int i8 = 0;
                        while (true) {
                            if (i8 >= sparseArray2.size()) {
                                iKeyAt = j0.d.d;
                                j0.d.d = iKeyAt + 1;
                                break;
                            } else {
                                if (clickableSpan.equals((android.text.style.ClickableSpan) ((java.lang.ref.WeakReference) sparseArray2.valueAt(i8)).get())) {
                                    iKeyAt = sparseArray2.keyAt(i8);
                                    break;
                                }
                                i8++;
                            }
                        }
                        sparseArray2.put(iKeyAt, new java.lang.ref.WeakReference(clickableSpanArr[i7]));
                        android.text.style.ClickableSpan clickableSpan2 = clickableSpanArr[i7];
                        android.text.Spanned spanned = (android.text.Spanned) text;
                        dVar.a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").add(java.lang.Integer.valueOf(spanned.getSpanStart(clickableSpan2)));
                        dVar.a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY").add(java.lang.Integer.valueOf(spanned.getSpanEnd(clickableSpan2)));
                        dVar.a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY").add(java.lang.Integer.valueOf(spanned.getSpanFlags(clickableSpan2)));
                        dVar.a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY").add(java.lang.Integer.valueOf(iKeyAt));
                    }
                }
            }
            java.util.List listEmptyList = (java.util.List) view.getTag(2131231183);
            if (listEmptyList == null) {
                listEmptyList = java.util.Collections.emptyList();
            }
            for (int i9 = 0; i9 < listEmptyList.size(); i9++) {
                accessibilityNodeInfo2.addAction((android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction) ((j0.d.a) listEmptyList.get(i9)).f1909a);
            }
        }

        @Override // android.view.View.AccessibilityDelegate
        public final void onPopulateAccessibilityEvent(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
            this.f1594a.e(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public final boolean onRequestSendAccessibilityEvent(android.view.ViewGroup viewGroup, android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
            return this.f1594a.f(viewGroup, view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public final boolean performAccessibilityAction(android.view.View view, int i4, android.os.Bundle bundle) {
            return this.f1594a.g(view, i4, bundle);
        }

        @Override // android.view.View.AccessibilityDelegate
        public final void sendAccessibilityEvent(android.view.View view, int i4) {
            this.f1594a.h(view, i4);
        }

        @Override // android.view.View.AccessibilityDelegate
        public final void sendAccessibilityEventUnchecked(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
            this.f1594a.i(view, accessibilityEvent);
        }
    }

    public static class b {
        public static android.view.accessibility.AccessibilityNodeProvider a(android.view.View.AccessibilityDelegate accessibilityDelegate, android.view.View view) {
            return accessibilityDelegate.getAccessibilityNodeProvider(view);
        }

        public static boolean b(android.view.View.AccessibilityDelegate accessibilityDelegate, android.view.View view, int i4, android.os.Bundle bundle) {
            return accessibilityDelegate.performAccessibilityAction(view, i4, bundle);
        }
    }

    public a() {
        this(f1591c);
    }

    public a(android.view.View.AccessibilityDelegate accessibilityDelegate) {
        this.f1592a = accessibilityDelegate;
        this.f1593b = new i0.a.C0026a(this);
    }

    public boolean a(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
        return this.f1592a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public j0.e b(android.view.View view) {
        android.view.accessibility.AccessibilityNodeProvider accessibilityNodeProviderA = i0.a.b.a(this.f1592a, view);
        if (accessibilityNodeProviderA != null) {
            return new j0.e(accessibilityNodeProviderA);
        }
        return null;
    }

    public void c(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
        this.f1592a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void d(android.view.View view, j0.d dVar) {
        this.f1592a.onInitializeAccessibilityNodeInfo(view, dVar.f1901a);
    }

    public void e(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
        this.f1592a.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public boolean f(android.view.ViewGroup viewGroup, android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
        return this.f1592a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public boolean g(android.view.View view, int i4, android.os.Bundle bundle) {
        java.lang.ref.WeakReference weakReference;
        boolean z3;
        java.util.List listEmptyList = (java.util.List) view.getTag(2131231183);
        if (listEmptyList == null) {
            listEmptyList = java.util.Collections.emptyList();
        }
        boolean z4 = false;
        for (int i5 = 0; i5 < listEmptyList.size() && ((j0.d.a) listEmptyList.get(i5)).a() != i4; i5++) {
        }
        boolean zB = i0.a.b.b(this.f1592a, view, i4, bundle);
        if (zB || i4 != 2131230747 || bundle == null) {
            return zB;
        }
        int i6 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        android.util.SparseArray sparseArray = (android.util.SparseArray) view.getTag(2131231184);
        if (sparseArray != null && (weakReference = (java.lang.ref.WeakReference) sparseArray.get(i6)) != null) {
            android.text.style.ClickableSpan clickableSpan = (android.text.style.ClickableSpan) weakReference.get();
            if (clickableSpan == null) {
                z3 = false;
                break;
            }
            java.lang.CharSequence text = view.createAccessibilityNodeInfo().getText();
            android.text.style.ClickableSpan[] clickableSpanArr = text instanceof android.text.Spanned ? (android.text.style.ClickableSpan[]) ((android.text.Spanned) text).getSpans(0, text.length(), android.text.style.ClickableSpan.class) : null;
            int i7 = 0;
            while (true) {
                if (clickableSpanArr == null || i7 >= clickableSpanArr.length) {
                    z3 = false;
                    break;
                }
                if (clickableSpan.equals(clickableSpanArr[i7])) {
                    z3 = true;
                    break;
                }
                i7++;
            }
            if (z3) {
                clickableSpan.onClick(view);
                z4 = true;
            }
        }
        return z4;
    }

    public void h(android.view.View view, int i4) {
        this.f1592a.sendAccessibilityEvent(view, i4);
    }

    public void i(android.view.View view, android.view.accessibility.AccessibilityEvent accessibilityEvent) {
        this.f1592a.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
