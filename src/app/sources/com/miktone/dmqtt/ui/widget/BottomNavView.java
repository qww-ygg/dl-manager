package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BottomNavView extends android.widget.LinearLayout {
    private final java.util.ArrayList<android.view.View> badges;
    private final java.util.ArrayList<android.widget.ImageView> icons;
    private final java.util.List<com.miktone.dmqtt.ui.widget.BottomNavView.Item> items;
    private final java.util.ArrayList<android.widget.TextView> labels;
    private u2.l<? super java.lang.Integer, h2.g> onSelected;
    private int selectedIndex;

    public static final class Item {
        private final int icon;
        private final int label;

        public Item(int i4, int i5) {
            this.icon = i4;
            this.label = i5;
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.BottomNavView.Item copy$default(com.miktone.dmqtt.ui.widget.BottomNavView.Item item, int i4, int i5, int i6, java.lang.Object obj) {
            if ((i6 & 1) != 0) {
                i4 = item.icon;
            }
            if ((i6 & 2) != 0) {
                i5 = item.label;
            }
            return item.copy(i4, i5);
        }

        public final int component1() {
            return this.icon;
        }

        public final int component2() {
            return this.label;
        }

        public final com.miktone.dmqtt.ui.widget.BottomNavView.Item copy(int i4, int i5) {
            return new com.miktone.dmqtt.ui.widget.BottomNavView.Item(i4, i5);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.BottomNavView.Item)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.BottomNavView.Item item = (com.miktone.dmqtt.ui.widget.BottomNavView.Item) obj;
            return this.icon == item.icon && this.label == item.label;
        }

        public final int getIcon() {
            return this.icon;
        }

        public final int getLabel() {
            return this.label;
        }

        public int hashCode() {
            return (this.icon * 31) + this.label;
        }

        public java.lang.String toString() {
            java.lang.StringBuilder sb = new java.lang.StringBuilder("Item(icon=");
            sb.append(this.icon);
            sb.append(", label=");
            return androidx.activity.j.b(sb, this.label, ')');
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BottomNavView(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.util.AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomNavView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        java.util.List<com.miktone.dmqtt.ui.widget.BottomNavView.Item> listU = androidx.activity.i.u(new com.miktone.dmqtt.ui.widget.BottomNavView.Item[]{new com.miktone.dmqtt.ui.widget.BottomNavView.Item(2131165337, 2131623997), new com.miktone.dmqtt.ui.widget.BottomNavView.Item(2131165334, 2131623994), new com.miktone.dmqtt.ui.widget.BottomNavView.Item(2131165335, 2131623995), new com.miktone.dmqtt.ui.widget.BottomNavView.Item(2131165336, 2131623996)});
        this.items = listU;
        this.icons = new java.util.ArrayList<>();
        this.labels = new java.util.ArrayList<>();
        this.badges = new java.util.ArrayList<>();
        setOrientation(0);
        setGravity(16);
        setBackgroundColor(z.a.b(context, 2131034209));
        int i4 = 0;
        for (java.lang.Object obj : listU) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            com.miktone.dmqtt.ui.widget.BottomNavView.Item item = (com.miktone.dmqtt.ui.widget.BottomNavView.Item) obj;
            android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(17);
            linearLayout.setLayoutParams(new android.widget.LinearLayout.LayoutParams(0, -1, 1.0f));
            linearLayout.setClickable(true);
            linearLayout.setFocusable(true);
            linearLayout.setOnClickListener(new b2.k(i4, 5, this));
            android.widget.ImageView imageView = new android.widget.ImageView(context);
            imageView.setImageResource(item.getIcon());
            imageView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(dp(24), dp(24)));
            imageView.setImageTintList(z.a.c(context, 2131034216));
            android.widget.TextView textView = new android.widget.TextView(context);
            textView.setText(context.getString(item.getLabel()));
            textView.setTextSize(11.0f);
            textView.setTypeface(android.graphics.Typeface.create("sans-serif", 0));
            textView.setTextColor(z.a.b(context, 2131034216));
            textView.setIncludeFontPadding(false);
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-2, -2);
            layoutParams.topMargin = dp(4);
            textView.setLayoutParams(layoutParams);
            linearLayout.addView(imageView);
            linearLayout.addView(textView);
            addView(linearLayout);
            this.icons.add(imageView);
            this.labels.add(textView);
            this.badges.add(linearLayout);
            i4 = i5;
        }
        select(0);
    }

    public /* synthetic */ BottomNavView(android.content.Context context, android.util.AttributeSet attributeSet, int i4, kotlin.jvm.internal.e eVar) {
        this(context, (i4 & 2) != 0 ? null : attributeSet);
    }

    private final int dp(int i4) {
        return (int) (i4 * getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lambda$4$lambda$1$lambda$0(com.miktone.dmqtt.ui.widget.BottomNavView bottomNavView, int i4, android.view.View view) {
        kotlin.jvm.internal.i.f(bottomNavView, "this$0");
        bottomNavView.select(i4);
        u2.l<? super java.lang.Integer, h2.g> lVar = bottomNavView.onSelected;
        if (lVar != null) {
            lVar.invoke(java.lang.Integer.valueOf(i4));
        }
    }

    public final u2.l<java.lang.Integer, h2.g> getOnSelected() {
        return this.onSelected;
    }

    public final int getSelectedIndex() {
        return this.selectedIndex;
    }

    @android.annotation.SuppressLint({"NotifyDataSetChanged"})
    public final void select(int i4) {
        this.selectedIndex = i4;
        int iB = z.a.b(getContext(), 2131034166);
        int iB2 = z.a.b(getContext(), 2131034216);
        int i5 = 0;
        for (java.lang.Object obj : this.icons) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            ((android.widget.ImageView) obj).setImageTintList(android.content.res.ColorStateList.valueOf(i5 == i4 ? iB : iB2));
            this.labels.get(i5).setTextColor(i5 == i4 ? iB : iB2);
            this.labels.get(i5).setTypeface(android.graphics.Typeface.create("sans-serif", i5 == i4 ? 1 : 0));
            i5 = i6;
        }
    }

    public final void setBadge(int i4, boolean z3) {
        java.lang.Object objX = i2.l.X(this.badges, i4);
        android.widget.LinearLayout linearLayout = objX instanceof android.widget.LinearLayout ? (android.widget.LinearLayout) objX : null;
        if (linearLayout != null) {
            android.view.View viewFindViewWithTag = linearLayout.findViewWithTag("badge");
            if (z3 && viewFindViewWithTag == null) {
                viewFindViewWithTag = new android.view.View(getContext());
                viewFindViewWithTag.setTag("badge");
                viewFindViewWithTag.setBackgroundResource(2131165292);
                android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(dp(6), dp(6));
                layoutParams.leftMargin = dp(16);
                layoutParams.topMargin = dp(-2);
                viewFindViewWithTag.setLayoutParams(layoutParams);
                linearLayout.addView(viewFindViewWithTag);
            }
            if (viewFindViewWithTag == null) {
                return;
            }
            viewFindViewWithTag.setVisibility(z3 ? 0 : 8);
        }
    }

    public final void setOnSelected(u2.l<? super java.lang.Integer, h2.g> lVar) {
        this.onSelected = lVar;
    }
}
