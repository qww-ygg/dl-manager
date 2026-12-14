package androidx.appcompat.app;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.core.widget.NestedScrollView;
import com.miktone.dmqtt.R;
import com.miktone.dmqtt.ui.ble.m1;
import i0.d0;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.appcompat.app.h */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceC0050h extends DialogC0063u implements DialogInterface {

    /* JADX INFO: renamed from: f */
    public final AlertController f295f;

    /* JADX INFO: renamed from: androidx.appcompat.app.h$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final AlertController.C0027b f296a;

        /* JADX INFO: renamed from: b */
        public final int f297b;

        public a(Context context) {
            int iM169d = DialogInterfaceC0050h.m169d(context, 0);
            this.f296a = new AlertController.C0027b(new ContextThemeWrapper(context, DialogInterfaceC0050h.m169d(context, iM169d)));
            this.f297b = iM169d;
        }

        /* JADX INFO: renamed from: a */
        public final DialogInterfaceC0050h m171a() {
            AlertController.C0027b c0027b = this.f296a;
            DialogInterfaceC0050h dialogInterfaceC0050h = new DialogInterfaceC0050h(c0027b.f135a, this.f297b);
            View view = c0027b.f139e;
            AlertController alertController = dialogInterfaceC0050h.f295f;
            if (view != null) {
                alertController.f96C = view;
            } else {
                CharSequence charSequence = c0027b.f138d;
                if (charSequence != null) {
                    alertController.f110e = charSequence;
                    TextView textView = alertController.f94A;
                    if (textView != null) {
                        textView.setText(charSequence);
                    }
                }
                Drawable drawable = c0027b.f137c;
                if (drawable != null) {
                    alertController.f130y = drawable;
                    alertController.f129x = 0;
                    ImageView imageView = alertController.f131z;
                    if (imageView != null) {
                        imageView.setVisibility(0);
                        alertController.f131z.setImageDrawable(drawable);
                    }
                }
            }
            CharSequence charSequence2 = c0027b.f140f;
            if (charSequence2 != null) {
                alertController.f111f = charSequence2;
                TextView textView2 = alertController.f95B;
                if (textView2 != null) {
                    textView2.setText(charSequence2);
                }
            }
            CharSequence charSequence3 = c0027b.f141g;
            if (charSequence3 != null) {
                alertController.m72d(-1, charSequence3, c0027b.f142h);
            }
            CharSequence charSequence4 = c0027b.f143i;
            if (charSequence4 != null) {
                alertController.m72d(-2, charSequence4, c0027b.f144j);
            }
            CharSequence charSequence5 = c0027b.f145k;
            if (charSequence5 != null) {
                alertController.m72d(-3, charSequence5, c0027b.f146l);
            }
            if (c0027b.f149o != null || c0027b.f150p != null) {
                AlertController.RecycleListView recycleListView = (AlertController.RecycleListView) c0027b.f136b.inflate(alertController.f100G, (ViewGroup) null);
                int i = c0027b.f153s ? alertController.f101H : alertController.f102I;
                ListAdapter c0029d = c0027b.f150p;
                if (c0029d == null) {
                    c0029d = new AlertController.C0029d(c0027b.f135a, i, c0027b.f149o);
                }
                alertController.f97D = c0029d;
                alertController.f98E = c0027b.f154t;
                if (c0027b.f151q != null) {
                    recycleListView.setOnItemClickListener(new C0049g(c0027b, alertController));
                }
                if (c0027b.f153s) {
                    recycleListView.setChoiceMode(1);
                }
                alertController.f112g = recycleListView;
            }
            View view2 = c0027b.f152r;
            if (view2 != null) {
                alertController.f113h = view2;
                alertController.f114i = 0;
                alertController.f115j = false;
            }
            dialogInterfaceC0050h.setCancelable(c0027b.f147m);
            if (c0027b.f147m) {
                dialogInterfaceC0050h.setCanceledOnTouchOutside(true);
            }
            dialogInterfaceC0050h.setOnCancelListener(null);
            dialogInterfaceC0050h.setOnDismissListener(null);
            DialogInterface.OnKeyListener onKeyListener = c0027b.f148n;
            if (onKeyListener != null) {
                dialogInterfaceC0050h.setOnKeyListener(onKeyListener);
            }
            return dialogInterfaceC0050h;
        }

        /* JADX INFO: renamed from: b */
        public final void m172b(String str, DialogInterface.OnClickListener onClickListener) {
            AlertController.C0027b c0027b = this.f296a;
            c0027b.f143i = str;
            c0027b.f144j = onClickListener;
        }

        /* JADX INFO: renamed from: c */
        public final void m173c(String str, m1 m1Var) {
            AlertController.C0027b c0027b = this.f296a;
            c0027b.f145k = str;
            c0027b.f146l = m1Var;
        }

        /* JADX INFO: renamed from: d */
        public final void m174d(String str, DialogInterface.OnClickListener onClickListener) {
            AlertController.C0027b c0027b = this.f296a;
            c0027b.f141g = str;
            c0027b.f142h = onClickListener;
        }

        /* JADX INFO: renamed from: e */
        public final DialogInterfaceC0050h m175e() {
            DialogInterfaceC0050h dialogInterfaceC0050hM171a = m171a();
            dialogInterfaceC0050hM171a.show();
            return dialogInterfaceC0050hM171a;
        }
    }

    public DialogInterfaceC0050h(Context context, int i) {
        super(context, m169d(context, i));
        this.f295f = new AlertController(getContext(), this, getWindow());
    }

    /* JADX INFO: renamed from: d */
    public static int m169d(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    /* JADX INFO: renamed from: c */
    public final Button m170c(int i) {
        AlertController alertController = this.f295f;
        if (i == -3) {
            return alertController.f124s;
        }
        if (i == -2) {
            return alertController.f120o;
        }
        if (i == -1) {
            return alertController.f116k;
        }
        alertController.getClass();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x028d  */
    /* JADX WARN: Code duplicated, block: B:101:0x028f  */
    /* JADX WARN: Code duplicated, block: B:106:0x029a  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:110:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:128:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:130:0x02da A[PHI: r4
  0x02da: PHI (r4v5 android.view.View) = (r4v4 android.view.View), (r4v12 android.view.View) binds: [B:129:0x02d8, B:126:0x02ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:139:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:142:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:143:0x0302  */
    /* JADX WARN: Code duplicated, block: B:146:0x0309  */
    /* JADX WARN: Code duplicated, block: B:149:0x030e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0312 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x0314  */
    /* JADX WARN: Code duplicated, block: B:155:0x032a  */
    /* JADX WARN: Code duplicated, block: B:157:0x032e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0334  */
    /* JADX WARN: Code duplicated, block: B:162:0x033a  */
    /* JADX WARN: Code duplicated, block: B:170:0x034e  */
    /* JADX WARN: Code duplicated, block: B:173:0x0353  */
    /* JADX WARN: Code duplicated, block: B:175:0x0357  */
    /* JADX WARN: Code duplicated, block: B:176:0x0369  */
    /* JADX WARN: Code duplicated, block: B:178:0x036d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0380 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x0382  */
    /* JADX WARN: Code duplicated, block: B:183:0x0387  */
    /* JADX WARN: Code duplicated, block: B:184:0x0388 A[PHI: r2
  0x0388: PHI (r2v11 android.view.View) = (r2v6 android.view.View), (r2v3 android.view.View) binds: [B:183:0x0387, B:160:0x0337] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.appcompat.app.DialogC0063u, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        View view;
        View viewFindViewById;
        boolean z;
        int i2;
        boolean z2;
        View viewFindViewById2;
        AlertController.RecycleListView recycleListView;
        AlertController.RecycleListView recycleListView2;
        ListAdapter listAdapter;
        View view2;
        int i3;
        View viewFindViewById3;
        View viewFindViewById4;
        int i4;
        View view3;
        AlertController.RecycleListView recycleListView3;
        View view4;
        Runnable runnableC0048f;
        int paddingTop;
        int paddingBottom;
        NestedScrollView nestedScrollView;
        View viewFindViewById5;
        Button button;
        super.onCreate(bundle);
        AlertController alertController = this.f295f;
        alertController.f107b.setContentView(alertController.f99F);
        Window window = alertController.f108c;
        View viewFindViewById6 = window.findViewById(R.id.parentPanel);
        View viewFindViewById7 = viewFindViewById6.findViewById(R.id.topPanel);
        View viewFindViewById8 = viewFindViewById6.findViewById(R.id.contentPanel);
        View viewFindViewById9 = viewFindViewById6.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById6.findViewById(R.id.customPanel);
        View viewInflate = alertController.f113h;
        Context context = alertController.f106a;
        if (viewInflate == null) {
            viewInflate = alertController.f114i != 0 ? LayoutInflater.from(context).inflate(alertController.f114i, viewGroup, false) : null;
        }
        boolean z3 = viewInflate != null;
        if (!z3 || !AlertController.m69a(viewInflate)) {
            window.setFlags(131072, 131072);
        }
        if (z3) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            if (alertController.f115j) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (alertController.f112g != null) {
                ((LinearLayout.LayoutParams) ((LinearLayoutCompat.C0128a) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById10 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById11 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById12 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupM71c = AlertController.m71c(viewFindViewById10, viewFindViewById7);
        ViewGroup viewGroupM71c2 = AlertController.m71c(viewFindViewById11, viewFindViewById8);
        ViewGroup viewGroupM71c3 = AlertController.m71c(viewFindViewById12, viewFindViewById9);
        NestedScrollView nestedScrollView2 = (NestedScrollView) window.findViewById(R.id.scrollView);
        alertController.f128w = nestedScrollView2;
        nestedScrollView2.setFocusable(false);
        alertController.f128w.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupM71c2.findViewById(android.R.id.message);
        alertController.f95B = textView;
        if (textView != null) {
            CharSequence charSequence = alertController.f111f;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                alertController.f128w.removeView(alertController.f95B);
                if (alertController.f112g != null) {
                    ViewGroup viewGroup2 = (ViewGroup) alertController.f128w.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(alertController.f128w);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(alertController.f112g, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupM71c2.setVisibility(8);
                }
            }
        }
        Button button2 = (Button) viewGroupM71c3.findViewById(android.R.id.button1);
        alertController.f116k = button2;
        AlertController.ViewOnClickListenerC0026a viewOnClickListenerC0026a = alertController.f105L;
        button2.setOnClickListener(viewOnClickListenerC0026a);
        boolean zIsEmpty = TextUtils.isEmpty(alertController.f117l);
        int i5 = alertController.f109d;
        if (zIsEmpty && alertController.f119n == null) {
            alertController.f116k.setVisibility(8);
            i = 0;
        } else {
            alertController.f116k.setText(alertController.f117l);
            Drawable drawable = alertController.f119n;
            if (drawable != null) {
                drawable.setBounds(0, 0, i5, i5);
                alertController.f116k.setCompoundDrawables(alertController.f119n, null, null, null);
            }
            alertController.f116k.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupM71c3.findViewById(android.R.id.button2);
        alertController.f120o = button3;
        button3.setOnClickListener(viewOnClickListenerC0026a);
        if (TextUtils.isEmpty(alertController.f121p) && alertController.f123r == null) {
            alertController.f120o.setVisibility(8);
        } else {
            alertController.f120o.setText(alertController.f121p);
            Drawable drawable2 = alertController.f123r;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, i5, i5);
                alertController.f120o.setCompoundDrawables(alertController.f123r, null, null, null);
            }
            alertController.f120o.setVisibility(0);
            i |= 2;
        }
        Button button4 = (Button) viewGroupM71c3.findViewById(android.R.id.button3);
        alertController.f124s = button4;
        button4.setOnClickListener(viewOnClickListenerC0026a);
        if (TextUtils.isEmpty(alertController.f125t) && alertController.f127v == null) {
            alertController.f124s.setVisibility(8);
            view = null;
        } else {
            alertController.f124s.setText(alertController.f125t);
            Drawable drawable3 = alertController.f127v;
            if (drawable3 != null) {
                drawable3.setBounds(0, 0, i5, i5);
                view = null;
                alertController.f124s.setCompoundDrawables(alertController.f127v, null, null, null);
            } else {
                view = null;
            }
            alertController.f124s.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                button = alertController.f116k;
            } else if (i == 2) {
                button = alertController.f120o;
            } else if (i == 4) {
                button = alertController.f124s;
            }
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button.getLayoutParams();
            layoutParams.gravity = 1;
            layoutParams.weight = 0.5f;
            button.setLayoutParams(layoutParams);
        }
        if (!(i != 0)) {
            viewGroupM71c3.setVisibility(8);
        }
        if (alertController.f96C == null) {
            alertController.f131z = (ImageView) window.findViewById(android.R.id.icon);
            if ((!TextUtils.isEmpty(alertController.f110e)) && alertController.f103J) {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                alertController.f94A = textView2;
                textView2.setText(alertController.f110e);
                int i6 = alertController.f129x;
                if (i6 != 0) {
                    alertController.f131z.setImageResource(i6);
                } else {
                    Drawable drawable4 = alertController.f130y;
                    if (drawable4 != null) {
                        alertController.f131z.setImageDrawable(drawable4);
                    } else {
                        alertController.f94A.setPadding(alertController.f131z.getPaddingLeft(), alertController.f131z.getPaddingTop(), alertController.f131z.getPaddingRight(), alertController.f131z.getPaddingBottom());
                        alertController.f131z.setVisibility(8);
                    }
                }
            } else {
                window.findViewById(R.id.title_template).setVisibility(8);
                alertController.f131z.setVisibility(8);
                viewFindViewById = viewGroupM71c;
            }
            if (viewGroup.getVisibility() != 8) {
                z = true;
            } else {
                z = false;
            }
            if (viewGroupM71c != null || viewGroupM71c.getVisibility() == 8) {
                i2 = 0;
            } else {
                i2 = 1;
            }
            if (viewGroupM71c3.getVisibility() != 8) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!z2 && (viewFindViewById5 = viewGroupM71c2.findViewById(R.id.textSpacerNoButtons)) != null) {
                viewFindViewById5.setVisibility(0);
            }
            if (i2 != 0) {
                nestedScrollView = alertController.f128w;
                if (nestedScrollView != null) {
                    nestedScrollView.setClipToPadding(true);
                }
                if (alertController.f111f == null || alertController.f112g != null) {
                    viewFindViewById2 = viewGroupM71c.findViewById(R.id.titleDividerNoCustom);
                } else {
                    viewFindViewById2 = view;
                }
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setVisibility(0);
                }
            } else {
                viewFindViewById2 = viewGroupM71c2.findViewById(R.id.textSpacerNoTitle);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setVisibility(0);
                }
            }
            recycleListView = alertController.f112g;
            if (recycleListView instanceof AlertController.RecycleListView) {
                recycleListView.getClass();
                if (z2 || i2 == 0) {
                    int paddingLeft = recycleListView.getPaddingLeft();
                    if (i2 != 0) {
                        paddingTop = recycleListView.getPaddingTop();
                    } else {
                        paddingTop = recycleListView.f132d;
                    }
                    int paddingRight = recycleListView.getPaddingRight();
                    if (z2) {
                        paddingBottom = recycleListView.getPaddingBottom();
                    } else {
                        paddingBottom = recycleListView.f133e;
                    }
                    recycleListView.setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
                }
            }
            if (!z) {
                view2 = alertController.f112g;
                if (view2 == null) {
                    view2 = alertController.f128w;
                }
                if (view2 != null) {
                    i3 = i2 | (z2 ? 2 : 0);
                    viewFindViewById3 = window.findViewById(R.id.scrollIndicatorUp);
                    viewFindViewById4 = window.findViewById(R.id.scrollIndicatorDown);
                    i4 = Build.VERSION.SDK_INT;
                    if (i4 >= 23) {
                        WeakHashMap weakHashMap = d0.a;
                        if (i4 >= 23) {
                            d0.i.d(view2, i3, 3);
                        }
                        if (viewFindViewById3 != null) {
                            viewGroupM71c2.removeView(viewFindViewById3);
                        }
                        if (viewFindViewById4 != null) {
                            viewGroupM71c2.removeView(viewFindViewById4);
                        }
                    } else {
                        if (viewFindViewById3 != null && (i3 & 1) == 0) {
                            viewGroupM71c2.removeView(viewFindViewById3);
                            viewFindViewById3 = view;
                        }
                        if (viewFindViewById4 == null && (i3 & 2) == 0) {
                            viewGroupM71c2.removeView(viewFindViewById4);
                            view3 = view;
                        } else {
                            view3 = viewFindViewById4;
                        }
                        if (viewFindViewById3 == null || view3 != null) {
                            if (alertController.f111f != null) {
                                alertController.f128w.setOnScrollChangeListener(new C0045c(viewFindViewById3, view3));
                                view4 = alertController.f128w;
                                runnableC0048f = new RunnableC0046d(alertController, viewFindViewById3, view3);
                            } else {
                                recycleListView3 = alertController.f112g;
                                if (recycleListView3 != null) {
                                    recycleListView3.setOnScrollListener(new C0047e(viewFindViewById3, view3));
                                    view4 = alertController.f112g;
                                    runnableC0048f = new RunnableC0048f(alertController, viewFindViewById3, view3);
                                } else {
                                    if (viewFindViewById3 != null) {
                                        viewGroupM71c2.removeView(viewFindViewById3);
                                    }
                                    if (view3 != null) {
                                        viewFindViewById4 = view3;
                                        viewGroupM71c2.removeView(viewFindViewById4);
                                    }
                                }
                            }
                            view4.post(runnableC0048f);
                        }
                    }
                }
            }
            recycleListView2 = alertController.f112g;
            if (recycleListView2 != null || (listAdapter = alertController.f97D) == null) {
            }
            recycleListView2.setAdapter(listAdapter);
            int i7 = alertController.f98E;
            if (i7 > -1) {
                recycleListView2.setItemChecked(i7, true);
                recycleListView2.setSelection(i7);
                return;
            }
            return;
        }
        viewGroupM71c.addView(alertController.f96C, 0, new ViewGroup.LayoutParams(-1, -2));
        viewFindViewById = window.findViewById(R.id.title_template);
        viewFindViewById.setVisibility(8);
        if (viewGroup.getVisibility() != 8) {
            z = true;
        } else {
            z = false;
        }
        if (viewGroupM71c != null) {
            i2 = 0;
        } else {
            i2 = 0;
        }
        if (viewGroupM71c3.getVisibility() != 8) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2) {
            viewFindViewById5.setVisibility(0);
        }
        if (i2 != 0) {
            nestedScrollView = alertController.f128w;
            if (nestedScrollView != null) {
                nestedScrollView.setClipToPadding(true);
            }
            if (alertController.f111f == null) {
                viewFindViewById2 = viewGroupM71c.findViewById(R.id.titleDividerNoCustom);
            } else {
                viewFindViewById2 = viewGroupM71c.findViewById(R.id.titleDividerNoCustom);
            }
            if (viewFindViewById2 != null) {
                viewFindViewById2.setVisibility(0);
            }
        } else {
            viewFindViewById2 = viewGroupM71c2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setVisibility(0);
            }
        }
        recycleListView = alertController.f112g;
        if (recycleListView instanceof AlertController.RecycleListView) {
            recycleListView.getClass();
            if (z2) {
                int paddingLeft2 = recycleListView.getPaddingLeft();
                if (i2 != 0) {
                    paddingTop = recycleListView.getPaddingTop();
                } else {
                    paddingTop = recycleListView.f132d;
                }
                int paddingRight2 = recycleListView.getPaddingRight();
                if (z2) {
                    paddingBottom = recycleListView.getPaddingBottom();
                } else {
                    paddingBottom = recycleListView.f133e;
                }
                recycleListView.setPadding(paddingLeft2, paddingTop, paddingRight2, paddingBottom);
            } else {
                int paddingLeft3 = recycleListView.getPaddingLeft();
                if (i2 != 0) {
                    paddingTop = recycleListView.getPaddingTop();
                } else {
                    paddingTop = recycleListView.f132d;
                }
                int paddingRight3 = recycleListView.getPaddingRight();
                if (z2) {
                    paddingBottom = recycleListView.getPaddingBottom();
                } else {
                    paddingBottom = recycleListView.f133e;
                }
                recycleListView.setPadding(paddingLeft3, paddingTop, paddingRight3, paddingBottom);
            }
        }
        if (!z) {
            view2 = alertController.f112g;
            if (view2 == null) {
                view2 = alertController.f128w;
            }
            if (view2 != null) {
                i3 = i2 | (z2 ? 2 : 0);
                viewFindViewById3 = window.findViewById(R.id.scrollIndicatorUp);
                viewFindViewById4 = window.findViewById(R.id.scrollIndicatorDown);
                i4 = Build.VERSION.SDK_INT;
                if (i4 >= 23) {
                    WeakHashMap weakHashMap2 = d0.a;
                    if (i4 >= 23) {
                        d0.i.d(view2, i3, 3);
                    }
                    if (viewFindViewById3 != null) {
                        viewGroupM71c2.removeView(viewFindViewById3);
                    }
                    if (viewFindViewById4 != null) {
                        viewGroupM71c2.removeView(viewFindViewById4);
                    }
                } else {
                    if (viewFindViewById3 != null) {
                        viewGroupM71c2.removeView(viewFindViewById3);
                        viewFindViewById3 = view;
                    }
                    if (viewFindViewById4 == null) {
                        view3 = viewFindViewById4;
                    } else {
                        view3 = viewFindViewById4;
                    }
                    if (viewFindViewById3 == null) {
                        if (alertController.f111f != null) {
                            alertController.f128w.setOnScrollChangeListener(new C0045c(viewFindViewById3, view3));
                            view4 = alertController.f128w;
                            runnableC0048f = new RunnableC0046d(alertController, viewFindViewById3, view3);
                        } else {
                            recycleListView3 = alertController.f112g;
                            if (recycleListView3 != null) {
                                recycleListView3.setOnScrollListener(new C0047e(viewFindViewById3, view3));
                                view4 = alertController.f112g;
                                runnableC0048f = new RunnableC0048f(alertController, viewFindViewById3, view3);
                            } else {
                                if (viewFindViewById3 != null) {
                                    viewGroupM71c2.removeView(viewFindViewById3);
                                }
                                if (view3 != null) {
                                    viewFindViewById4 = view3;
                                    viewGroupM71c2.removeView(viewFindViewById4);
                                }
                            }
                        }
                        view4.post(runnableC0048f);
                    } else {
                        if (alertController.f111f != null) {
                            alertController.f128w.setOnScrollChangeListener(new C0045c(viewFindViewById3, view3));
                            view4 = alertController.f128w;
                            runnableC0048f = new RunnableC0046d(alertController, viewFindViewById3, view3);
                        } else {
                            recycleListView3 = alertController.f112g;
                            if (recycleListView3 != null) {
                                recycleListView3.setOnScrollListener(new C0047e(viewFindViewById3, view3));
                                view4 = alertController.f112g;
                                runnableC0048f = new RunnableC0048f(alertController, viewFindViewById3, view3);
                            } else {
                                if (viewFindViewById3 != null) {
                                    viewGroupM71c2.removeView(viewFindViewById3);
                                }
                                if (view3 != null) {
                                    viewFindViewById4 = view3;
                                    viewGroupM71c2.removeView(viewFindViewById4);
                                }
                            }
                        }
                        view4.post(runnableC0048f);
                    }
                }
            }
        }
        recycleListView2 = alertController.f112g;
        if (recycleListView2 != null) {
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f295f.f128w;
        if (nestedScrollView != null && nestedScrollView.m850e(keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f295f.f128w;
        if (nestedScrollView != null && nestedScrollView.m850e(keyEvent)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // androidx.appcompat.app.DialogC0063u, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        AlertController alertController = this.f295f;
        alertController.f110e = charSequence;
        TextView textView = alertController.f94A;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
