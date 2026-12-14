package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class DmUi {
    public static final com.miktone.dmqtt.ui.widget.DmUi INSTANCE = new com.miktone.dmqtt.ui.widget.DmUi();
    private static final int ACCENT = -13734938;
    private static final int TEXT_ON_ACCENT = -1;
    private static final int ACCENT_TEXT_L = -14987329;
    private static final int ACCENT_TEXT_D = -5257483;
    private static final int ACCENT_SOFT_L = -1445634;
    private static final int ACCENT_SOFT_D = -15326145;
    private static final int ACCENT_BORDER_L = -5257483;
    private static final int ACCENT_BORDER_D = -13734938;
    private static final int DATA_L = -13930868;
    private static final int DATA_D = -8601376;

    private DmUi() {
    }

    private final android.graphics.drawable.Drawable keyLayer(android.content.Context context, boolean z3) {
        int i4;
        if (z3) {
            i4 = 0;
        } else {
            i4 = night(context) ? -15986668 : -1643276;
        }
        android.graphics.drawable.LayerDrawable layerDrawable = new android.graphics.drawable.LayerDrawable(new android.graphics.drawable.GradientDrawable[]{round$default(this, context, i4, 12.0f, 0, 0.0f, 24, null), keyShape(context, z3)});
        layerDrawable.setLayerInset(0, 0, INSTANCE.dp(context, 1.5f), 0, 0);
        return layerDrawable;
    }

    private final android.graphics.drawable.GradientDrawable keyShape(android.content.Context context, boolean z3) {
        int i4;
        int i5;
        boolean zNight = night(context);
        if (zNight && z3) {
            i4 = -14012103;
        } else if (zNight) {
            i4 = -14275532;
        } else {
            i4 = z3 ? -985862 : -1;
        }
        if (zNight && z3) {
            i5 = -14867671;
        } else if (zNight) {
            i5 = -15131100;
        } else {
            i5 = z3 ? -1577482 : -788483;
        }
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setOrientation(android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM);
        gradientDrawable.setColors(new int[]{i4, i5});
        gradientDrawable.setCornerRadius(context.getResources().getDisplayMetrics().density * 12.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = INSTANCE;
        int iDp = dmUi.dp(context, 0.75f);
        gradientDrawable.setStroke(iDp >= 1 ? iDp : 1, dmUi.border(context));
        return gradientDrawable;
    }

    private final int p(android.content.Context context, int i4, int i5) {
        return night(context) ? i5 : i4;
    }

    public static /* synthetic */ android.graphics.drawable.GradientDrawable pill$default(com.miktone.dmqtt.ui.widget.DmUi dmUi, android.content.Context context, int i4, int i5, float f4, int i6, java.lang.Object obj) {
        if ((i6 & 4) != 0) {
            i5 = 0;
        }
        if ((i6 & 8) != 0) {
            f4 = 0.0f;
        }
        return dmUi.pill(context, i4, i5, f4);
    }

    public static /* synthetic */ android.graphics.drawable.GradientDrawable round$default(com.miktone.dmqtt.ui.widget.DmUi dmUi, android.content.Context context, int i4, float f4, int i5, float f5, int i6, java.lang.Object obj) {
        return dmUi.round(context, i4, f4, (i6 & 8) != 0 ? 0 : i5, (i6 & 16) != 0 ? 0.0f : f5);
    }

    public final int accent(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return ACCENT;
    }

    public final int accentBorder(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, ACCENT_BORDER_L, ACCENT_BORDER_D);
    }

    public final int accentSoft(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, ACCENT_SOFT_L, ACCENT_SOFT_D);
    }

    public final int accentText(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, ACCENT_TEXT_L, ACCENT_TEXT_D);
    }

    public final void applySwitchTheme(android.view.View view) {
        kotlin.jvm.internal.i.f(view, "root");
        if (view instanceof androidx.appcompat.widget.SwitchCompat) {
            styleSwitch((androidx.appcompat.widget.SwitchCompat) view);
        }
        if (view instanceof android.view.ViewGroup) {
            android.view.ViewGroup viewGroup = (android.view.ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                android.view.View childAt = viewGroup.getChildAt(i4);
                kotlin.jvm.internal.i.e(childAt, "root.getChildAt(i)");
                applySwitchTheme(childAt);
            }
        }
    }

    public final int bg(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -920330, -15592425);
    }

    public final int border(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1840658, -14406862);
    }

    public final int borderStrong(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -4603191, -12827314);
    }

    public final android.graphics.drawable.GradientDrawable btnPrimary(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setOrientation(android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM);
        gradientDrawable.setColors(new int[]{-11762966, -13999400});
        gradientDrawable.setCornerRadius(context.getResources().getDisplayMetrics().density * 10.0f);
        return gradientDrawable;
    }

    public final android.graphics.drawable.GradientDrawable btnSecondary(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setOrientation(android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = INSTANCE;
        gradientDrawable.setColors(new int[]{dmUi.p(context, -1, -14209482), dmUi.p(context, -920069, -15065307)});
        gradientDrawable.setCornerRadius(context.getResources().getDisplayMetrics().density * 10.0f);
        int iDp = dmUi.dp(context, 0.75f);
        gradientDrawable.setStroke(iDp >= 1 ? iDp : 1, dmUi.border(context));
        return gradientDrawable;
    }

    public final android.graphics.drawable.GradientDrawable card(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setOrientation(android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = INSTANCE;
        gradientDrawable.setColors(new int[]{dmUi.cardTop(context), dmUi.cardBottom(context)});
        gradientDrawable.setCornerRadius(context.getResources().getDisplayMetrics().density * 14.0f);
        int iDp = dmUi.dp(context, 0.75f);
        gradientDrawable.setStroke(iDp >= 1 ? iDp : 1, dmUi.border(context));
        return gradientDrawable;
    }

    public final int cardBottom(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -657156, -15262944);
    }

    public final int cardTop(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1, -14604496);
    }

    public final android.graphics.drawable.GradientDrawable chipAccent(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return pill$default(this, context, accentSoft(context), 0, 0.0f, 12, null);
    }

    public final android.graphics.drawable.GradientDrawable chipDanger(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return pill$default(this, context, dangerSoft(context), 0, 0.0f, 12, null);
    }

    public final android.graphics.drawable.GradientDrawable chipNeutral(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return pill$default(this, context, sunken(context), 0, 0.0f, 12, null);
    }

    public final android.graphics.drawable.GradientDrawable chipOffline(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return pill$default(this, context, offlineSoft(context), 0, 0.0f, 12, null);
    }

    public final android.graphics.drawable.GradientDrawable chipSuccess(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return pill$default(this, context, successSoft(context), 0, 0.0f, 12, null);
    }

    public final android.graphics.drawable.GradientDrawable chipWarning(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return pill$default(this, context, warningSoft(context), 0, 0.0f, 12, null);
    }

    public final int danger(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -4971752, -755349);
    }

    public final int dangerSoft(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -267544, -13427945);
    }

    public final int data(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, DATA_L, DATA_D);
    }

    public final int dataSoft(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1970701, -15062992);
    }

    public final int divider(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1511952, -14538706);
    }

    public final int dp(android.content.Context context, float f4) {
        kotlin.jvm.internal.i.f(context, "c");
        return (int) (f4 * context.getResources().getDisplayMetrics().density);
    }

    public final int dp(android.content.Context context, int i4) {
        kotlin.jvm.internal.i.f(context, "c");
        return (int) (i4 * context.getResources().getDisplayMetrics().density);
    }

    public final int getACCENT() {
        return ACCENT;
    }

    public final int getTEXT_ON_ACCENT() {
        return TEXT_ON_ACCENT;
    }

    public final android.graphics.drawable.Drawable keyBg(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        android.graphics.drawable.StateListDrawable stateListDrawable = new android.graphics.drawable.StateListDrawable();
        int[] iArr = {android.R.attr.state_pressed};
        com.miktone.dmqtt.ui.widget.DmUi dmUi = INSTANCE;
        stateListDrawable.addState(iArr, dmUi.keyLayer(context, true));
        stateListDrawable.addState(new int[0], dmUi.keyLayer(context, false));
        return stateListDrawable;
    }

    public final android.graphics.drawable.GradientDrawable keyBusy(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return round(context, surface(context), 12.0f, ACCENT, 2.0f);
    }

    public final android.graphics.drawable.GradientDrawable keyFail(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return round(context, surface(context), 12.0f, danger(context), 2.0f);
    }

    public final boolean night(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public final int offline(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -10655375, -7431515);
    }

    public final int offlineSoft(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1380623, -14472656);
    }

    public final android.graphics.drawable.GradientDrawable pill(android.content.Context context, int i4, int i5, float f4) {
        kotlin.jvm.internal.i.f(context, "c");
        return round(context, i4, 999.0f, i5, f4);
    }

    public final android.graphics.drawable.GradientDrawable round(android.content.Context context, int i4, float f4, int i5, float f5) {
        kotlin.jvm.internal.i.f(context, "c");
        android.graphics.drawable.GradientDrawable gradientDrawable = new android.graphics.drawable.GradientDrawable();
        gradientDrawable.setCornerRadius(f4 * context.getResources().getDisplayMetrics().density);
        gradientDrawable.setColor(i4);
        if (f5 > 0.0f) {
            gradientDrawable.setStroke(INSTANCE.dp(context, (int) f5), i5);
        }
        return gradientDrawable;
    }

    public final int scrim(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -604900106, -619572201);
    }

    public final void styleSwitch(androidx.appcompat.widget.SwitchCompat switchCompat) {
        kotlin.jvm.internal.i.f(switchCompat, "sw");
        android.content.Context context = switchCompat.getContext();
        int[] iArr = {android.R.attr.state_checked};
        int[] iArr2 = new int[0];
        kotlin.jvm.internal.i.e(context, "c");
        android.content.res.ColorStateList colorStateList = new android.content.res.ColorStateList(new int[][]{iArr, iArr2}, new int[]{-1, p(context, -5326913, -9734527)});
        android.content.res.ColorStateList colorStateList2 = new android.content.res.ColorStateList(new int[][]{iArr, iArr2}, new int[]{accent(context), p(context, -2301209, -14011846)});
        switchCompat.setThumbTintList(colorStateList);
        switchCompat.setTrackTintList(colorStateList2);
    }

    public final int success(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -14779076, -10499205);
    }

    public final int successSoft(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1969434, -15455973);
    }

    public final int sunken(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1578002, -15394789);
    }

    public final android.graphics.drawable.GradientDrawable sunkenBox(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return round$default(this, context, sunken(context), 10.0f, 0, 0.0f, 24, null);
    }

    public final int surface(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -1, -14999773);
    }

    public final int textDisabled(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -6642516, -11642783);
    }

    public final int textPrimary(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -14999258, -1249294);
    }

    public final int textSecondary(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -11774369, -5721412);
    }

    public final int textTertiary(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -9537150, -9010547);
    }

    public final int warning(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -7708160, -1723061);
    }

    public final int warningSoft(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "c");
        return p(context, -593960, -13752560);
    }
}
