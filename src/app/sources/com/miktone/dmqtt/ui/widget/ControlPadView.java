package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class ControlPadView extends android.widget.LinearLayout {
    private final java.util.ArrayList<com.miktone.dmqtt.ui.widget.ControlPadView.Cell> cells;
    private final java.util.List<com.miktone.dmqtt.ui.widget.ControlPadView.Key> keys;
    private u2.p<? super com.miktone.dmqtt.ui.widget.ControlPadView.Key, ? super java.lang.Integer, h2.g> onKey;
    private u2.p<? super com.miktone.dmqtt.ui.widget.ControlPadView.Key, ? super java.lang.Integer, h2.g> onKeyLong;

    public static final class Cell {
        private final android.widget.LinearLayout box;
        private final android.view.View failBar;
        private final android.widget.ImageView icon;
        private final com.miktone.dmqtt.ui.widget.ControlPadView.Key key;
        private final android.widget.TextView label;
        private final android.widget.ProgressBar spinner;

        public Cell(android.widget.LinearLayout linearLayout, android.widget.ImageView imageView, android.widget.TextView textView, android.widget.ProgressBar progressBar, android.view.View view, com.miktone.dmqtt.ui.widget.ControlPadView.Key key) {
            kotlin.jvm.internal.i.f(linearLayout, "box");
            kotlin.jvm.internal.i.f(imageView, "icon");
            kotlin.jvm.internal.i.f(textView, "label");
            kotlin.jvm.internal.i.f(progressBar, "spinner");
            kotlin.jvm.internal.i.f(view, "failBar");
            kotlin.jvm.internal.i.f(key, "key");
            this.box = linearLayout;
            this.icon = imageView;
            this.label = textView;
            this.spinner = progressBar;
            this.failBar = view;
            this.key = key;
        }

        public final android.widget.LinearLayout getBox() {
            return this.box;
        }

        public final android.view.View getFailBar() {
            return this.failBar;
        }

        public final android.widget.ImageView getIcon() {
            return this.icon;
        }

        public final com.miktone.dmqtt.ui.widget.ControlPadView.Key getKey() {
            return this.key;
        }

        public final android.widget.TextView getLabel() {
            return this.label;
        }

        public final android.widget.ProgressBar getSpinner() {
            return this.spinner;
        }
    }

    public static final class Key {
        private final java.lang.String command;
        private final boolean danger;
        private final int icon;
        private final java.lang.String label;

        public Key(int i4, java.lang.String str, java.lang.String str2, boolean z3) {
            kotlin.jvm.internal.i.f(str, "label");
            kotlin.jvm.internal.i.f(str2, "command");
            this.icon = i4;
            this.label = str;
            this.command = str2;
            this.danger = z3;
        }

        public /* synthetic */ Key(int i4, java.lang.String str, java.lang.String str2, boolean z3, int i5, kotlin.jvm.internal.e eVar) {
            this(i4, str, str2, (i5 & 8) != 0 ? false : z3);
        }

        public static /* synthetic */ com.miktone.dmqtt.ui.widget.ControlPadView.Key copy$default(com.miktone.dmqtt.ui.widget.ControlPadView.Key key, int i4, java.lang.String str, java.lang.String str2, boolean z3, int i5, java.lang.Object obj) {
            if ((i5 & 1) != 0) {
                i4 = key.icon;
            }
            if ((i5 & 2) != 0) {
                str = key.label;
            }
            if ((i5 & 4) != 0) {
                str2 = key.command;
            }
            if ((i5 & 8) != 0) {
                z3 = key.danger;
            }
            return key.copy(i4, str, str2, z3);
        }

        public final int component1() {
            return this.icon;
        }

        public final java.lang.String component2() {
            return this.label;
        }

        public final java.lang.String component3() {
            return this.command;
        }

        public final boolean component4() {
            return this.danger;
        }

        public final com.miktone.dmqtt.ui.widget.ControlPadView.Key copy(int i4, java.lang.String str, java.lang.String str2, boolean z3) {
            kotlin.jvm.internal.i.f(str, "label");
            kotlin.jvm.internal.i.f(str2, "command");
            return new com.miktone.dmqtt.ui.widget.ControlPadView.Key(i4, str, str2, z3);
        }

        public boolean equals(java.lang.Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof com.miktone.dmqtt.ui.widget.ControlPadView.Key)) {
                return false;
            }
            com.miktone.dmqtt.ui.widget.ControlPadView.Key key = (com.miktone.dmqtt.ui.widget.ControlPadView.Key) obj;
            return this.icon == key.icon && kotlin.jvm.internal.i.b(this.label, key.label) && kotlin.jvm.internal.i.b(this.command, key.command) && this.danger == key.danger;
        }

        public final java.lang.String getCommand() {
            return this.command;
        }

        public final boolean getDanger() {
            return this.danger;
        }

        public final int getIcon() {
            return this.icon;
        }

        public final java.lang.String getLabel() {
            return this.label;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v4, types: [int] */
        /* JADX WARN: Type inference failed for: r1v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v4 */
        /* JADX WARN: Type inference failed for: r1v5 */
        public int hashCode() {
            int iA = com.google.crypto.tink.shaded.protobuf.j.a(this.command, com.google.crypto.tink.shaded.protobuf.j.a(this.label, this.icon * 31, 31), 31);
            boolean z3 = this.danger;
            ?? r4 = z3;
            if (z3) {
                r4 = 1;
            }
            return iA + r4;
        }

        public java.lang.String toString() {
            return "Key(icon=" + this.icon + ", label=" + this.label + ", command=" + this.command + ", danger=" + this.danger + ')';
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ControlPadView(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "context");
        android.util.AttributeSet attributeSet = null;
        this(context, attributeSet, 2, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ControlPadView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        kotlin.jvm.internal.i.f(context, "context");
        boolean z3 = false;
        int i4 = 8;
        kotlin.jvm.internal.e eVar = null;
        boolean z4 = false;
        int i5 = 8;
        kotlin.jvm.internal.e eVar2 = null;
        this.keys = androidx.activity.i.u(new com.miktone.dmqtt.ui.widget.ControlPadView.Key[]{new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165365, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, com.miktone.dmqtt.ui.widget.CarCommands.UNLOCK, false, 8, null), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165331, "锁车", com.miktone.dmqtt.ui.widget.CarCommands.LOCK, z3, i4, eVar), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165372, "关车窗", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_CLOSE, z3, i4, eVar), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165373, "车窗透气", com.miktone.dmqtt.ui.widget.CarCommands.WINDOW_VENT, z4, i5, eVar2), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165364, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_OPEN, true), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165363, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_CLOSE, com.miktone.dmqtt.ui.widget.CarCommands.TRUNK_CLOSE, z4, i5, eVar2), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165318, "闪灯", com.miktone.dmqtt.ui.widget.CarCommands.FLASH, z4, i5, eVar2), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165317, com.miktone.dmqtt.ui.widget.CarCommands.FIND, com.miktone.dmqtt.ui.widget.CarCommands.FIND, z4, i5, eVar2), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165323, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, com.miktone.dmqtt.ui.widget.CarCommands.IGNITION_ON, z4, i5, eVar2), new com.miktone.dmqtt.ui.widget.ControlPadView.Key(2131165345, com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK, com.miktone.dmqtt.ui.widget.CarCommands.POWER_OFF_LOCK, true)});
        this.cells = new java.util.ArrayList<>();
        setOrientation(1);
        build();
    }

    public /* synthetic */ ControlPadView(android.content.Context context, android.util.AttributeSet attributeSet, int i4, kotlin.jvm.internal.e eVar) {
        this(context, (i4 & 2) != 0 ? null : attributeSet);
    }

    private final void build() {
        java.lang.CharSequence charSequence;
        int iTextPrimary;
        android.graphics.drawable.Drawable drawableMutate;
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = getContext();
        kotlin.jvm.internal.i.e(context, "context");
        int iDp = dmUi.dp(context, 8);
        java.util.Iterator it = i2.l.P(this.keys, 5).iterator();
        int i4 = 0;
        int i5 = 0;
        while (it.hasNext()) {
            java.lang.Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            java.util.List list = (java.util.List) next;
            android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(getContext());
            linearLayout.setOrientation(i4);
            android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
            if (i5 > 0) {
                layoutParams.topMargin = iDp;
            }
            addView(linearLayout, layoutParams);
            java.util.Iterator it2 = list.iterator();
            int i7 = 0;
            while (it2.hasNext()) {
                java.lang.Object next2 = it2.next();
                int i8 = i7 + 1;
                if (i7 < 0) {
                    androidx.activity.i.G();
                    throw null;
                }
                final com.miktone.dmqtt.ui.widget.ControlPadView.Key key = (com.miktone.dmqtt.ui.widget.ControlPadView.Key) next2;
                final int size = this.cells.size();
                android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(getContext());
                linearLayout2.setOrientation(1);
                linearLayout2.setGravity(17);
                com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                android.content.Context context2 = linearLayout2.getContext();
                kotlin.jvm.internal.i.e(context2, "context");
                linearLayout2.setBackground(dmUi2.keyBg(context2));
                linearLayout2.setClickable(true);
                linearLayout2.setFocusable(true);
                if (key.getDanger()) {
                    charSequence = key.getLabel() + "，双击后需确认";
                } else {
                    charSequence = key.getLabel() + "，双击执行";
                }
                linearLayout2.setContentDescription(charSequence);
                linearLayout2.setOnClickListener(new android.view.View.OnClickListener() { // from class: com.miktone.dmqtt.ui.widget.a
                    @Override // android.view.View.OnClickListener
                    public final void onClick(android.view.View view) {
                        com.miktone.dmqtt.ui.widget.ControlPadView.build$lambda$9$lambda$8$lambda$3$lambda$1(this.d, key, size, view);
                    }
                });
                linearLayout2.setOnLongClickListener(new android.view.View.OnLongClickListener() { // from class: com.miktone.dmqtt.ui.widget.b
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(android.view.View view) {
                        return com.miktone.dmqtt.ui.widget.ControlPadView.build$lambda$9$lambda$8$lambda$3$lambda$2(this.d, key, size, view);
                    }
                });
                android.widget.ImageView imageView = new android.widget.ImageView(getContext());
                imageView.setImageResource(key.getIcon());
                if (key.getDanger()) {
                    android.content.Context context3 = imageView.getContext();
                    kotlin.jvm.internal.i.e(context3, "context");
                    iTextPrimary = dmUi2.danger(context3);
                } else {
                    android.content.Context context4 = imageView.getContext();
                    kotlin.jvm.internal.i.e(context4, "context");
                    iTextPrimary = dmUi2.textPrimary(context4);
                }
                imageView.setImageTintList(android.content.res.ColorStateList.valueOf(iTextPrimary));
                android.content.Context context5 = imageView.getContext();
                kotlin.jvm.internal.i.e(context5, "context");
                int iDp2 = dmUi2.dp(context5, 24);
                java.util.Iterator it3 = it;
                android.content.Context context6 = imageView.getContext();
                kotlin.jvm.internal.i.e(context6, "context");
                imageView.setLayoutParams(new android.widget.LinearLayout.LayoutParams(iDp2, dmUi2.dp(context6, 24)));
                android.widget.ProgressBar progressBar = new android.widget.ProgressBar(getContext());
                progressBar.setIndeterminate(true);
                android.graphics.drawable.Drawable indeterminateDrawable = progressBar.getIndeterminateDrawable();
                if (indeterminateDrawable != null && (drawableMutate = indeterminateDrawable.mutate()) != null) {
                    android.content.Context context7 = progressBar.getContext();
                    kotlin.jvm.internal.i.e(context7, "context");
                    drawableMutate.setColorFilter(dmUi2.accent(context7), android.graphics.PorterDuff.Mode.SRC_IN);
                }
                progressBar.setVisibility(8);
                android.content.Context context8 = progressBar.getContext();
                kotlin.jvm.internal.i.e(context8, "context");
                int iDp3 = dmUi2.dp(context8, 16);
                java.util.Iterator it4 = it2;
                android.content.Context context9 = progressBar.getContext();
                kotlin.jvm.internal.i.e(context9, "context");
                progressBar.setLayoutParams(new android.widget.LinearLayout.LayoutParams(iDp3, dmUi2.dp(context9, 16)));
                android.widget.TextView textView = new android.widget.TextView(getContext());
                textView.setText(key.getLabel());
                textView.setTextSize(11.0f);
                textView.setIncludeFontPadding(false);
                textView.setTypeface(android.graphics.Typeface.create("sans-serif", 0));
                android.content.Context context10 = textView.getContext();
                kotlin.jvm.internal.i.e(context10, "context");
                textView.setTextColor(dmUi2.textSecondary(context10));
                android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-2, -2);
                android.content.Context context11 = textView.getContext();
                kotlin.jvm.internal.i.e(context11, "context");
                layoutParams2.topMargin = dmUi2.dp(context11, 6);
                textView.setLayoutParams(layoutParams2);
                android.view.View view = new android.view.View(getContext());
                android.content.Context context12 = view.getContext();
                kotlin.jvm.internal.i.e(context12, "context");
                view.setBackgroundColor(dmUi2.danger(context12));
                view.setVisibility(8);
                android.content.Context context13 = view.getContext();
                kotlin.jvm.internal.i.e(context13, "context");
                int i9 = i6;
                view.setLayoutParams(new android.widget.LinearLayout.LayoutParams(-1, dmUi2.dp(context13, 2)));
                linearLayout2.addView(imageView);
                linearLayout2.addView(progressBar);
                linearLayout2.addView(textView);
                linearLayout2.addView(view);
                android.content.Context context14 = getContext();
                kotlin.jvm.internal.i.e(context14, "context");
                android.widget.LinearLayout.LayoutParams layoutParams3 = new android.widget.LinearLayout.LayoutParams(0, dmUi2.dp(context14, 72), 1.0f);
                if (i7 > 0) {
                    layoutParams3.leftMargin = iDp;
                }
                linearLayout.addView(linearLayout2, layoutParams3);
                this.cells.add(new com.miktone.dmqtt.ui.widget.ControlPadView.Cell(linearLayout2, imageView, textView, progressBar, view, key));
                i7 = i8;
                it = it3;
                it2 = it4;
                i6 = i9;
                i4 = 0;
            }
            i5 = i6;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void build$lambda$9$lambda$8$lambda$3$lambda$1(com.miktone.dmqtt.ui.widget.ControlPadView controlPadView, com.miktone.dmqtt.ui.widget.ControlPadView.Key key, int i4, android.view.View view) {
        kotlin.jvm.internal.i.f(controlPadView, "this$0");
        kotlin.jvm.internal.i.f(key, "$key");
        u2.p<? super com.miktone.dmqtt.ui.widget.ControlPadView.Key, ? super java.lang.Integer, h2.g> pVar = controlPadView.onKey;
        if (pVar != null) {
            pVar.invoke(key, java.lang.Integer.valueOf(i4));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean build$lambda$9$lambda$8$lambda$3$lambda$2(com.miktone.dmqtt.ui.widget.ControlPadView controlPadView, com.miktone.dmqtt.ui.widget.ControlPadView.Key key, int i4, android.view.View view) {
        kotlin.jvm.internal.i.f(controlPadView, "this$0");
        kotlin.jvm.internal.i.f(key, "$key");
        u2.p<? super com.miktone.dmqtt.ui.widget.ControlPadView.Key, ? super java.lang.Integer, h2.g> pVar = controlPadView.onKeyLong;
        if (pVar == null) {
            return true;
        }
        pVar.invoke(key, java.lang.Integer.valueOf(i4));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fail$lambda$10(com.miktone.dmqtt.ui.widget.ControlPadView.Cell cell) {
        kotlin.jvm.internal.i.f(cell, "$c");
        cell.getFailBar().setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void flash$lambda$12(com.miktone.dmqtt.ui.widget.ControlPadView.Cell cell, com.miktone.dmqtt.ui.widget.ControlPadView controlPadView) {
        kotlin.jvm.internal.i.f(cell, "$c");
        kotlin.jvm.internal.i.f(controlPadView, "this$0");
        android.widget.LinearLayout box = cell.getBox();
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = controlPadView.getContext();
        kotlin.jvm.internal.i.e(context, "context");
        box.setBackground(dmUi.keyBg(context));
    }

    public final void busy(int i4) {
        com.miktone.dmqtt.ui.widget.ControlPadView.Cell cell = (com.miktone.dmqtt.ui.widget.ControlPadView.Cell) i2.l.X(this.cells, i4);
        if (cell == null) {
            return;
        }
        cell.getLabel().setText("下发中…");
        android.widget.TextView label = cell.getLabel();
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = getContext();
        kotlin.jvm.internal.i.e(context, "context");
        label.setTextColor(dmUi.accentText(context));
        cell.getIcon().setVisibility(8);
        cell.getSpinner().setVisibility(0);
        android.widget.LinearLayout box = cell.getBox();
        android.content.Context context2 = getContext();
        kotlin.jvm.internal.i.e(context2, "context");
        box.setBackground(dmUi.keyBusy(context2));
    }

    public final void fail(int i4) {
        final com.miktone.dmqtt.ui.widget.ControlPadView.Cell cell = (com.miktone.dmqtt.ui.widget.ControlPadView.Cell) i2.l.X(this.cells, i4);
        if (cell == null) {
            return;
        }
        reset(i4);
        cell.getFailBar().setVisibility(0);
        cell.getFailBar().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.ui.widget.c
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.ui.widget.ControlPadView.fail$lambda$10(cell);
            }
        }, 3000L);
    }

    public final void flash(int i4, boolean z3) {
        android.graphics.drawable.GradientDrawable gradientDrawableKeyBusy;
        final com.miktone.dmqtt.ui.widget.ControlPadView.Cell cell = (com.miktone.dmqtt.ui.widget.ControlPadView.Cell) i2.l.X(this.cells, i4);
        if (cell == null) {
            return;
        }
        android.widget.LinearLayout box = cell.getBox();
        if (z3) {
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            android.content.Context context = getContext();
            kotlin.jvm.internal.i.e(context, "context");
            gradientDrawableKeyBusy = dmUi.keyFail(context);
        } else {
            com.miktone.dmqtt.ui.widget.DmUi dmUi2 = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            android.content.Context context2 = getContext();
            kotlin.jvm.internal.i.e(context2, "context");
            gradientDrawableKeyBusy = dmUi2.keyBusy(context2);
        }
        box.setBackground(gradientDrawableKeyBusy);
        cell.getBox().postDelayed(new java.lang.Runnable() { // from class: com.miktone.dmqtt.ui.widget.d
            @Override // java.lang.Runnable
            public final void run() {
                com.miktone.dmqtt.ui.widget.ControlPadView.flash$lambda$12(cell, this);
            }
        }, 1200L);
    }

    public final u2.p<com.miktone.dmqtt.ui.widget.ControlPadView.Key, java.lang.Integer, h2.g> getOnKey() {
        return this.onKey;
    }

    public final u2.p<com.miktone.dmqtt.ui.widget.ControlPadView.Key, java.lang.Integer, h2.g> getOnKeyLong() {
        return this.onKeyLong;
    }

    public final void reset(int i4) {
        com.miktone.dmqtt.ui.widget.ControlPadView.Cell cell = (com.miktone.dmqtt.ui.widget.ControlPadView.Cell) i2.l.X(this.cells, i4);
        if (cell == null) {
            return;
        }
        cell.getLabel().setText(cell.getKey().getLabel());
        android.widget.TextView label = cell.getLabel();
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        android.content.Context context = getContext();
        kotlin.jvm.internal.i.e(context, "context");
        label.setTextColor(dmUi.textSecondary(context));
        cell.getIcon().setVisibility(0);
        cell.getSpinner().setVisibility(8);
        android.widget.LinearLayout box = cell.getBox();
        android.content.Context context2 = getContext();
        kotlin.jvm.internal.i.e(context2, "context");
        box.setBackground(dmUi.keyBg(context2));
    }

    public final void resetAll() {
        java.util.Iterator<java.lang.Integer> it = androidx.activity.i.m(this.cells).iterator();
        while (it.hasNext()) {
            reset(((i2.q) it).nextInt());
        }
    }

    public final void setEnabledAll(boolean z3) {
        for (com.miktone.dmqtt.ui.widget.ControlPadView.Cell cell : this.cells) {
            cell.getBox().setEnabled(z3);
            cell.getBox().setAlpha(z3 ? 1.0f : 0.4f);
        }
    }

    public final void setOnKey(u2.p<? super com.miktone.dmqtt.ui.widget.ControlPadView.Key, ? super java.lang.Integer, h2.g> pVar) {
        this.onKey = pVar;
    }

    public final void setOnKeyLong(u2.p<? super com.miktone.dmqtt.ui.widget.ControlPadView.Key, ? super java.lang.Integer, h2.g> pVar) {
        this.onKeyLong = pVar;
    }
}
