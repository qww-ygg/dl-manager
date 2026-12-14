package j0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {
    public static int d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.view.accessibility.AccessibilityNodeInfo f1901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1902b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1903c = -1;

    public static class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final j0.d.a f1904b = new j0.d.a(null, 1, null);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final j0.d.a f1905c = new j0.d.a(null, 2, null);
        public static final j0.d.a d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final j0.d.a f1906e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final j0.d.a f1907f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final j0.d.a f1908g;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Object f1909a;

        static {
            new j0.d.a(null, 4, null);
            new j0.d.a(null, 8, null);
            new j0.d.a(null, 16, null);
            new j0.d.a(null, 32, null);
            new j0.d.a(null, 64, null);
            new j0.d.a(null, 128, null);
            new j0.d.a(null, 256, j0.g.class);
            new j0.d.a(null, 512, j0.g.class);
            new j0.d.a(null, 1024, j0.h.class);
            new j0.d.a(null, 2048, j0.h.class);
            d = new j0.d.a(null, 4096, null);
            f1906e = new j0.d.a(null, 8192, null);
            new j0.d.a(null, 16384, null);
            new j0.d.a(null, 32768, null);
            new j0.d.a(null, 65536, null);
            new j0.d.a(null, 131072, j0.l.class);
            new j0.d.a(null, 262144, null);
            new j0.d.a(null, 524288, null);
            new j0.d.a(null, 1048576, null);
            new j0.d.a(null, 2097152, j0.m.class);
            int i4 = android.os.Build.VERSION.SDK_INT;
            new j0.d.a(i4 >= 23 ? androidx.appcompat.widget.k.g() : null, android.R.id.accessibilityActionShowOnScreen, null);
            new j0.d.a(i4 >= 23 ? androidx.appcompat.widget.k.o() : null, android.R.id.accessibilityActionScrollToPosition, j0.j.class);
            f1907f = new j0.d.a(i4 >= 23 ? androidx.appcompat.widget.l.o() : null, android.R.id.accessibilityActionScrollUp, null);
            new j0.d.a(i4 >= 23 ? androidx.appcompat.widget.l.i() : null, android.R.id.accessibilityActionScrollLeft, null);
            f1908g = new j0.d.a(i4 >= 23 ? androidx.appcompat.widget.m.h() : null, android.R.id.accessibilityActionScrollDown, null);
            new j0.d.a(i4 >= 23 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT : null, android.R.id.accessibilityActionScrollRight, null);
            new j0.d.a(i4 >= 29 ? androidx.appcompat.widget.a0.b() : null, android.R.id.accessibilityActionPageUp, null);
            new j0.d.a(i4 >= 29 ? androidx.appcompat.widget.b0.c() : null, android.R.id.accessibilityActionPageDown, null);
            new j0.d.a(i4 >= 29 ? androidx.appcompat.widget.c0.e() : null, android.R.id.accessibilityActionPageLeft, null);
            new j0.d.a(i4 >= 29 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, android.R.id.accessibilityActionPageRight, null);
            new j0.d.a(i4 >= 23 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK : null, android.R.id.accessibilityActionContextClick, null);
            new j0.d.a(i4 >= 24 ? androidx.appcompat.app.q.b() : null, android.R.id.accessibilityActionSetProgress, j0.k.class);
            new j0.d.a(i4 >= 26 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, android.R.id.accessibilityActionMoveWindow, j0.i.class);
            new j0.d.a(i4 >= 28 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, android.R.id.accessibilityActionShowTooltip, null);
            new j0.d.a(i4 >= 28 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, android.R.id.accessibilityActionHideTooltip, null);
            new j0.d.a(i4 >= 30 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, android.R.id.accessibilityActionPressAndHold, null);
            new j0.d.a(i4 >= 30 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, android.R.id.accessibilityActionImeEnter, null);
            new j0.d.a(i4 >= 32 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, android.R.id.accessibilityActionDragStart, null);
            new j0.d.a(i4 >= 32 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, android.R.id.accessibilityActionDragDrop, null);
            new j0.d.a(i4 >= 32 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, android.R.id.accessibilityActionDragCancel, null);
            new j0.d.a(i4 >= 33 ? android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, android.R.id.accessibilityActionShowTextSuggestions, null);
        }

        public a(java.lang.Object obj, int i4, java.lang.Class cls) {
            this.f1909a = obj == null ? new android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction(i4, null) : obj;
        }

        public final int a() {
            return ((android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction) this.f1909a).getId();
        }

        public final java.lang.CharSequence b() {
            return ((android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction) this.f1909a).getLabel();
        }

        public final boolean equals(java.lang.Object obj) {
            if (obj == null || !(obj instanceof j0.d.a)) {
                return false;
            }
            java.lang.Object obj2 = ((j0.d.a) obj).f1909a;
            java.lang.Object obj3 = this.f1909a;
            if (obj3 == null) {
                return obj2 == null;
            }
            return obj3.equals(obj2);
        }

        public final int hashCode() {
            java.lang.Object obj = this.f1909a;
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Object f1910a;

        public b(android.view.accessibility.AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo) {
            this.f1910a = collectionItemInfo;
        }

        public static j0.d.b a(int i4, int i5, int i6, int i7) {
            return new j0.d.b(android.view.accessibility.AccessibilityNodeInfo.CollectionItemInfo.obtain(i4, i5, i6, i7, false, false));
        }
    }

    public d(android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo) {
        this.f1901a = accessibilityNodeInfo;
    }

    public final java.util.ArrayList a(java.lang.String str) {
        android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo = this.f1901a;
        java.util.ArrayList<java.lang.Integer> integerArrayList = accessibilityNodeInfo.getExtras().getIntegerArrayList(str);
        if (integerArrayList != null) {
            return integerArrayList;
        }
        java.util.ArrayList<java.lang.Integer> arrayList = new java.util.ArrayList<>();
        accessibilityNodeInfo.getExtras().putIntegerArrayList(str, arrayList);
        return arrayList;
    }

    public final void b(j0.d.b bVar) {
        this.f1901a.setCollectionItemInfo((android.view.accessibility.AccessibilityNodeInfo.CollectionItemInfo) bVar.f1910a);
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof j0.d)) {
            return false;
        }
        j0.d dVar = (j0.d) obj;
        android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo = dVar.f1901a;
        android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo2 = this.f1901a;
        if (accessibilityNodeInfo2 == null) {
            if (accessibilityNodeInfo != null) {
                return false;
            }
        } else if (!accessibilityNodeInfo2.equals(accessibilityNodeInfo)) {
            return false;
        }
        return this.f1903c == dVar.f1903c && this.f1902b == dVar.f1902b;
    }

    public final int hashCode() {
        android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo = this.f1901a;
        if (accessibilityNodeInfo == null) {
            return 0;
        }
        return accessibilityNodeInfo.hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.text.SpannableString] */
    public final java.lang.String toString() {
        ?? text;
        ?? EmptyList;
        java.lang.String string;
        ?? sb = new java.lang.StringBuilder();
        sb.append(super.toString());
        android.graphics.Rect rect = new android.graphics.Rect();
        android.view.accessibility.AccessibilityNodeInfo accessibilityNodeInfo = this.f1901a;
        accessibilityNodeInfo.getBoundsInParent(rect);
        sb.append("; boundsInParent: " + rect);
        accessibilityNodeInfo.getBoundsInScreen(rect);
        sb.append("; boundsInScreen: " + rect);
        sb.append("; packageName: ");
        sb.append(accessibilityNodeInfo.getPackageName());
        sb.append("; className: ");
        sb.append(accessibilityNodeInfo.getClassName());
        sb.append("; text: ");
        if (!a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").isEmpty()) {
            java.util.ArrayList arrayListA = a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
            java.util.ArrayList arrayListA2 = a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
            java.util.ArrayList arrayListA3 = a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
            java.util.ArrayList arrayListA4 = a("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
            text = new android.text.SpannableString(android.text.TextUtils.substring(accessibilityNodeInfo.getText(), 0, accessibilityNodeInfo.getText().length()));
            for (int i4 = 0; i4 < arrayListA.size(); i4++) {
                text.setSpan(new j0.a(((java.lang.Integer) arrayListA4.get(i4)).intValue(), this, accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY")), ((java.lang.Integer) arrayListA.get(i4)).intValue(), ((java.lang.Integer) arrayListA2.get(i4)).intValue(), ((java.lang.Integer) arrayListA3.get(i4)).intValue());
            }
        } else {
            text = accessibilityNodeInfo.getText();
        }
        sb.append(text);
        sb.append("; contentDescription: ");
        sb.append(accessibilityNodeInfo.getContentDescription());
        sb.append("; viewId: ");
        sb.append(accessibilityNodeInfo.getViewIdResourceName());
        sb.append("; uniqueId: ");
        sb.append(e0.a.a() ? accessibilityNodeInfo.getUniqueId() : accessibilityNodeInfo.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.UNIQUE_ID_KEY"));
        sb.append("; checkable: ");
        sb.append(accessibilityNodeInfo.isCheckable());
        sb.append("; checked: ");
        sb.append(accessibilityNodeInfo.isChecked());
        sb.append("; focusable: ");
        sb.append(accessibilityNodeInfo.isFocusable());
        sb.append("; focused: ");
        sb.append(accessibilityNodeInfo.isFocused());
        sb.append("; selected: ");
        sb.append(accessibilityNodeInfo.isSelected());
        sb.append("; clickable: ");
        sb.append(accessibilityNodeInfo.isClickable());
        sb.append("; longClickable: ");
        sb.append(accessibilityNodeInfo.isLongClickable());
        sb.append("; enabled: ");
        sb.append(accessibilityNodeInfo.isEnabled());
        sb.append("; password: ");
        sb.append(accessibilityNodeInfo.isPassword());
        sb.append("; scrollable: " + accessibilityNodeInfo.isScrollable());
        sb.append("; [");
        java.util.List<android.view.accessibility.AccessibilityNodeInfo.AccessibilityAction> actionList = accessibilityNodeInfo.getActionList();
        if (actionList != null) {
            EmptyList = new java.util.ArrayList();
            int size = actionList.size();
            for (int i5 = 0; i5 < size; i5++) {
                EmptyList.add(new j0.d.a(actionList.get(i5), 0, null));
            }
        } else {
            EmptyList = java.util.Collections.emptyList();
        }
        for (int i6 = 0; i6 < EmptyList.size(); i6++) {
            j0.d.a aVar = (j0.d.a) EmptyList.get(i6);
            int iA = aVar.a();
            if (iA == 1) {
                string = "ACTION_FOCUS";
            } else if (iA != 2) {
                switch (iA) {
                    case 4:
                        string = "ACTION_SELECT";
                        break;
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                        string = "ACTION_CLEAR_SELECTION";
                        break;
                    case 16:
                        string = "ACTION_CLICK";
                        break;
                    case 32:
                        string = "ACTION_LONG_CLICK";
                        break;
                    case 64:
                        string = "ACTION_ACCESSIBILITY_FOCUS";
                        break;
                    case 128:
                        string = "ACTION_CLEAR_ACCESSIBILITY_FOCUS";
                        break;
                    case 256:
                        string = "ACTION_NEXT_AT_MOVEMENT_GRANULARITY";
                        break;
                    case 512:
                        string = "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY";
                        break;
                    case 1024:
                        string = "ACTION_NEXT_HTML_ELEMENT";
                        break;
                    case 2048:
                        string = "ACTION_PREVIOUS_HTML_ELEMENT";
                        break;
                    case 4096:
                        string = "ACTION_SCROLL_FORWARD";
                        break;
                    case 8192:
                        string = "ACTION_SCROLL_BACKWARD";
                        break;
                    case 16384:
                        string = "ACTION_COPY";
                        break;
                    case 32768:
                        string = "ACTION_PASTE";
                        break;
                    case 65536:
                        string = "ACTION_CUT";
                        break;
                    case 131072:
                        string = "ACTION_SET_SELECTION";
                        break;
                    case 262144:
                        string = "ACTION_EXPAND";
                        break;
                    case 524288:
                        string = "ACTION_COLLAPSE";
                        break;
                    case 2097152:
                        string = "ACTION_SET_TEXT";
                        break;
                    case android.R.id.accessibilityActionMoveWindow:
                        string = "ACTION_MOVE_WINDOW";
                        break;
                    default:
                        switch (iA) {
                            case android.R.id.accessibilityActionShowOnScreen:
                                string = "ACTION_SHOW_ON_SCREEN";
                                break;
                            case android.R.id.accessibilityActionScrollToPosition:
                                string = "ACTION_SCROLL_TO_POSITION";
                                break;
                            case android.R.id.accessibilityActionScrollUp:
                                string = "ACTION_SCROLL_UP";
                                break;
                            case android.R.id.accessibilityActionScrollLeft:
                                string = "ACTION_SCROLL_LEFT";
                                break;
                            case android.R.id.accessibilityActionScrollDown:
                                string = "ACTION_SCROLL_DOWN";
                                break;
                            case android.R.id.accessibilityActionScrollRight:
                                string = "ACTION_SCROLL_RIGHT";
                                break;
                            case android.R.id.accessibilityActionContextClick:
                                string = "ACTION_CONTEXT_CLICK";
                                break;
                            case android.R.id.accessibilityActionSetProgress:
                                string = "ACTION_SET_PROGRESS";
                                break;
                            default:
                                switch (iA) {
                                    case android.R.id.accessibilityActionShowTooltip:
                                        string = "ACTION_SHOW_TOOLTIP";
                                        break;
                                    case android.R.id.accessibilityActionHideTooltip:
                                        string = "ACTION_HIDE_TOOLTIP";
                                        break;
                                    case android.R.id.accessibilityActionPageUp:
                                        string = "ACTION_PAGE_UP";
                                        break;
                                    case android.R.id.accessibilityActionPageDown:
                                        string = "ACTION_PAGE_DOWN";
                                        break;
                                    case android.R.id.accessibilityActionPageLeft:
                                        string = "ACTION_PAGE_LEFT";
                                        break;
                                    case android.R.id.accessibilityActionPageRight:
                                        string = "ACTION_PAGE_RIGHT";
                                        break;
                                    case android.R.id.accessibilityActionPressAndHold:
                                        string = "ACTION_PRESS_AND_HOLD";
                                        break;
                                    default:
                                        switch (iA) {
                                            case android.R.id.accessibilityActionImeEnter:
                                                string = "ACTION_IME_ENTER";
                                                break;
                                            case android.R.id.accessibilityActionDragStart:
                                                string = "ACTION_DRAG_START";
                                                break;
                                            case android.R.id.accessibilityActionDragDrop:
                                                string = "ACTION_DRAG_DROP";
                                                break;
                                            case android.R.id.accessibilityActionDragCancel:
                                                string = "ACTION_DRAG_CANCEL";
                                                break;
                                            default:
                                                string = "ACTION_UNKNOWN";
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                string = "ACTION_CLEAR_FOCUS";
            }
            if (string.equals("ACTION_UNKNOWN") && aVar.b() != null) {
                string = aVar.b().toString();
            }
            sb.append(string);
            if (i6 != EmptyList.size() - 1) {
                sb.append(", ");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
