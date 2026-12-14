package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j {

    public static class a {
        public static boolean a(android.widget.TextView textView) {
            return textView.getIncludeFontPadding();
        }

        public static int b(android.widget.TextView textView) {
            return textView.getMaxLines();
        }

        public static int c(android.widget.TextView textView) {
            return textView.getMinLines();
        }
    }

    public static class b {
        public static android.graphics.drawable.Drawable[] a(android.widget.TextView textView) {
            return textView.getCompoundDrawablesRelative();
        }

        public static int b(android.view.View view) {
            return view.getLayoutDirection();
        }

        public static int c(android.view.View view) {
            return view.getTextDirection();
        }

        public static java.util.Locale d(android.widget.TextView textView) {
            return textView.getTextLocale();
        }

        public static void e(android.widget.TextView textView, android.graphics.drawable.Drawable drawable, android.graphics.drawable.Drawable drawable2, android.graphics.drawable.Drawable drawable3, android.graphics.drawable.Drawable drawable4) {
            textView.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        }

        public static void f(android.widget.TextView textView, int i4, int i5, int i6, int i7) {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(i4, i5, i6, i7);
        }

        public static void g(android.widget.TextView textView, android.graphics.drawable.Drawable drawable, android.graphics.drawable.Drawable drawable2, android.graphics.drawable.Drawable drawable3, android.graphics.drawable.Drawable drawable4) {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        }

        public static void h(android.view.View view, int i4) {
            view.setTextDirection(i4);
        }
    }

    public static class c {
        public static int a(android.widget.TextView textView) {
            return androidx.appcompat.widget.k.c(textView);
        }

        public static android.content.res.ColorStateList b(android.widget.TextView textView) {
            return androidx.appcompat.widget.l.c(textView);
        }

        public static android.graphics.PorterDuff.Mode c(android.widget.TextView textView) {
            return textView.getCompoundDrawableTintMode();
        }

        public static int d(android.widget.TextView textView) {
            return androidx.appcompat.widget.m.d(textView);
        }

        public static void e(android.widget.TextView textView, int i4) {
            textView.setBreakStrategy(i4);
        }

        public static void f(android.widget.TextView textView, android.content.res.ColorStateList colorStateList) {
            textView.setCompoundDrawableTintList(colorStateList);
        }

        public static void g(android.widget.TextView textView, android.graphics.PorterDuff.Mode mode) {
            androidx.appcompat.widget.k.m(textView, mode);
        }

        public static void h(android.widget.TextView textView, int i4) {
            androidx.appcompat.widget.m.m(textView, i4);
        }
    }

    public static class d {
        public static android.icu.text.DecimalFormatSymbols a(java.util.Locale locale) {
            return androidx.appcompat.app.r.b(locale);
        }
    }

    public static class e {
        public static java.lang.String[] a(android.icu.text.DecimalFormatSymbols decimalFormatSymbols) {
            return decimalFormatSymbols.getDigitStrings();
        }

        public static android.text.PrecomputedText.Params b(android.widget.TextView textView) {
            return textView.getTextMetricsParams();
        }

        public static void c(android.widget.TextView textView, int i4) {
            textView.setFirstBaselineToTopHeight(i4);
        }
    }

    public static class f implements android.view.ActionMode.Callback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.view.ActionMode.Callback f2041a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.widget.TextView f2042b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.lang.Class<?> f2043c;
        public java.lang.reflect.Method d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2044e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f2045f = false;

        public f(android.view.ActionMode.Callback callback, android.widget.TextView textView) {
            this.f2041a = callback;
            this.f2042b = textView;
        }

        @Override // android.view.ActionMode.Callback
        public final boolean onActionItemClicked(android.view.ActionMode actionMode, android.view.MenuItem menuItem) {
            return this.f2041a.onActionItemClicked(actionMode, menuItem);
        }

        @Override // android.view.ActionMode.Callback
        public final boolean onCreateActionMode(android.view.ActionMode actionMode, android.view.Menu menu) {
            return this.f2041a.onCreateActionMode(actionMode, menu);
        }

        @Override // android.view.ActionMode.Callback
        public final void onDestroyActionMode(android.view.ActionMode actionMode) {
            this.f2041a.onDestroyActionMode(actionMode);
        }

        /* JADX WARN: Code duplicated, block: B:42:0x00ce  */
        @Override // android.view.ActionMode.Callback
        public final boolean onPrepareActionMode(android.view.ActionMode actionMode, android.view.Menu menu) {
            boolean z3;
            java.lang.String str;
            android.widget.TextView textView = this.f2042b;
            android.content.Context context = textView.getContext();
            android.content.pm.PackageManager packageManager = context.getPackageManager();
            if (!this.f2045f) {
                this.f2045f = true;
                try {
                    java.lang.Class<?> cls = java.lang.Class.forName("com.android.internal.view.menu.MenuBuilder");
                    this.f2043c = cls;
                    this.d = cls.getDeclaredMethod("removeItemAt", java.lang.Integer.TYPE);
                    this.f2044e = true;
                } catch (java.lang.ClassNotFoundException | java.lang.NoSuchMethodException unused) {
                    this.f2043c = null;
                    this.d = null;
                    this.f2044e = false;
                }
            }
            try {
                java.lang.reflect.Method declaredMethod = (this.f2044e && this.f2043c.isInstance(menu)) ? this.d : menu.getClass().getDeclaredMethod("removeItemAt", java.lang.Integer.TYPE);
                for (int size = menu.size() - 1; size >= 0; size--) {
                    android.view.MenuItem item = menu.getItem(size);
                    if (item.getIntent() != null && "android.intent.action.PROCESS_TEXT".equals(item.getIntent().getAction())) {
                        declaredMethod.invoke(menu, java.lang.Integer.valueOf(size));
                    }
                }
                java.util.ArrayList arrayList = new java.util.ArrayList();
                if (context instanceof android.app.Activity) {
                    for (android.content.pm.ResolveInfo resolveInfo : packageManager.queryIntentActivities(new android.content.Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0)) {
                        if (context.getPackageName().equals(resolveInfo.activityInfo.packageName)) {
                            z3 = true;
                        } else {
                            android.content.pm.ActivityInfo activityInfo = resolveInfo.activityInfo;
                            if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        }
                        if (z3) {
                            arrayList.add(resolveInfo);
                        }
                    }
                }
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    android.content.pm.ResolveInfo resolveInfo2 = (android.content.pm.ResolveInfo) arrayList.get(i4);
                    android.view.MenuItem menuItemAdd = menu.add(0, 0, i4 + 100, resolveInfo2.loadLabel(packageManager));
                    android.content.Intent intentPutExtra = new android.content.Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", !((textView instanceof android.text.Editable) && textView.onCheckIsTextEditor() && textView.isEnabled()));
                    android.content.pm.ActivityInfo activityInfo2 = resolveInfo2.activityInfo;
                    menuItemAdd.setIntent(intentPutExtra.setClassName(activityInfo2.packageName, activityInfo2.name)).setShowAsAction(1);
                }
            } catch (java.lang.IllegalAccessException | java.lang.NoSuchMethodException | java.lang.reflect.InvocationTargetException unused2) {
            }
            return this.f2041a.onPrepareActionMode(actionMode, menu);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    public static g0.b.a a(android.widget.TextView textView) {
        int iA;
        int iD;
        android.text.TextDirectionHeuristic textDirectionHeuristic;
        int i4 = android.os.Build.VERSION.SDK_INT;
        if (i4 >= 28) {
            return new g0.b.a(l0.j.e.b(textView));
        }
        android.text.TextPaint textPaint = new android.text.TextPaint(textView.getPaint());
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            iA = 1;
            iD = 1;
        } else {
            iA = 0;
            iD = 0;
        }
        android.text.TextDirectionHeuristic textDirectionHeuristic2 = android.text.TextDirectionHeuristics.FIRSTSTRONG_LTR;
        if (i4 >= 23) {
            iA = l0.j.c.a(textView);
            iD = l0.j.c.d(textView);
        }
        if (textView.getTransformationMethod() instanceof android.text.method.PasswordTransformationMethod) {
            textDirectionHeuristic = android.text.TextDirectionHeuristics.LTR;
        } else if (i4 < 28 || (textView.getInputType() & 15) != 3) {
            boolean z3 = l0.j.b.b(textView) == 1;
            switch (l0.j.b.c(textView)) {
                case 2:
                    textDirectionHeuristic = android.text.TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = android.text.TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = android.text.TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = android.text.TextDirectionHeuristics.LOCALE;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    textDirectionHeuristic = android.text.TextDirectionHeuristics.FIRSTSTRONG_LTR;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                    textDirectionHeuristic = android.text.TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (!z3) {
                        textDirectionHeuristic = android.text.TextDirectionHeuristics.FIRSTSTRONG_LTR;
                    } else {
                        textDirectionHeuristic = android.text.TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = java.lang.Character.getDirectionality(l0.j.e.a(l0.j.d.a(l0.j.b.d(textView)))[0].codePointAt(0));
            if (directionality == 1 || directionality == 2) {
                textDirectionHeuristic = android.text.TextDirectionHeuristics.RTL;
            } else {
                textDirectionHeuristic = android.text.TextDirectionHeuristics.LTR;
            }
        }
        return new g0.b.a(textPaint, textDirectionHeuristic, iA, iD);
    }

    public static void b(android.widget.TextView textView, int i4) {
        if (i4 < 0) {
            throw new java.lang.IllegalArgumentException();
        }
        if (android.os.Build.VERSION.SDK_INT >= 28) {
            l0.j.e.c(textView, i4);
            return;
        }
        android.graphics.Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i5 = l0.j.a.a(textView) ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i4 > java.lang.Math.abs(i5)) {
            textView.setPadding(textView.getPaddingLeft(), i4 + i5, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void c(android.widget.TextView textView, int i4) {
        if (i4 < 0) {
            throw new java.lang.IllegalArgumentException();
        }
        android.graphics.Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i5 = l0.j.a.a(textView) ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i4 > java.lang.Math.abs(i5)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i4 - i5);
        }
    }

    public static void d(android.widget.TextView textView, g0.b bVar) {
        if (android.os.Build.VERSION.SDK_INT >= 29) {
            bVar.getClass();
            textView.setText((java.lang.CharSequence) null);
            return;
        }
        g0.b.a aVarA = a(textView);
        bVar.getClass();
        if (!aVarA.a(null)) {
            throw new java.lang.IllegalArgumentException("Given text can not be applied to TextView.");
        }
        textView.setText(bVar);
    }

    public static void e(android.widget.TextView textView, int i4) {
        if (android.os.Build.VERSION.SDK_INT >= 23) {
            textView.setTextAppearance(i4);
        } else {
            textView.setTextAppearance(textView.getContext(), i4);
        }
    }

    public static android.view.ActionMode.Callback f(android.view.ActionMode.Callback callback) {
        return (!(callback instanceof l0.j.f) || android.os.Build.VERSION.SDK_INT < 26) ? callback : ((l0.j.f) callback).f2041a;
    }

    public static android.view.ActionMode.Callback g(android.view.ActionMode.Callback callback, android.widget.TextView textView) {
        int i4 = android.os.Build.VERSION.SDK_INT;
        return (i4 < 26 || i4 > 27 || (callback instanceof l0.j.f) || callback == null) ? callback : new l0.j.f(callback, textView);
    }
}
