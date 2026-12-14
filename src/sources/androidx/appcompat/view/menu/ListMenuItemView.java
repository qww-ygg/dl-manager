package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.appcompat.widget.C0195s0;
import b3.n0;
import com.miktone.dmqtt.R;
import i0.d0;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements InterfaceC0088n.a, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: d */
    public C0084j f364d;

    /* JADX INFO: renamed from: e */
    public ImageView f365e;

    /* JADX INFO: renamed from: f */
    public RadioButton f366f;

    /* JADX INFO: renamed from: g */
    public TextView f367g;

    /* JADX INFO: renamed from: h */
    public CheckBox f368h;

    /* JADX INFO: renamed from: i */
    public TextView f369i;

    /* JADX INFO: renamed from: j */
    public ImageView f370j;

    /* JADX INFO: renamed from: k */
    public ImageView f371k;

    /* JADX INFO: renamed from: l */
    public LinearLayout f372l;

    /* JADX INFO: renamed from: m */
    public final Drawable f373m;

    /* JADX INFO: renamed from: n */
    public final int f374n;

    /* JADX INFO: renamed from: o */
    public final Context f375o;

    /* JADX INFO: renamed from: p */
    public boolean f376p;

    /* JADX INFO: renamed from: q */
    public final Drawable f377q;

    /* JADX INFO: renamed from: r */
    public final boolean f378r;

    /* JADX INFO: renamed from: s */
    public LayoutInflater f379s;

    /* JADX INFO: renamed from: t */
    public boolean f380t;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listMenuViewStyle);
    }

    public ListMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        C0195s0 c0195s0M582m = C0195s0.m582m(getContext(), attributeSet, n0.w, i);
        this.f373m = c0195s0M582m.m587e(5);
        this.f374n = c0195s0M582m.m591i(1, -1);
        this.f376p = c0195s0M582m.m583a(7, false);
        this.f375o = context;
        this.f377q = c0195s0M582m.m587e(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f378r = typedArrayObtainStyledAttributes.hasValue(0);
        c0195s0M582m.m595n();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f379s == null) {
            this.f379s = LayoutInflater.from(getContext());
        }
        return this.f379s;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f370j;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f371k;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f371k.getLayoutParams();
        rect.top = this.f371k.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    @Override // androidx.appcompat.view.menu.InterfaceC0088n.a
    /* JADX INFO: renamed from: b */
    public final void mo234b(C0084j c0084j) {
        boolean z;
        int i;
        int i2;
        String string;
        boolean z2;
        this.f364d = c0084j;
        setVisibility(c0084j.isVisible() ? 0 : 8);
        setTitle(c0084j.f503e);
        setCheckable(c0084j.isCheckable());
        C0082h c0082h = c0084j.f512n;
        if (c0082h.mo296o()) {
            if ((c0082h.mo295n() ? c0084j.f508j : c0084j.f506h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        c0082h.mo295n();
        if (z) {
            C0084j c0084j2 = this.f364d;
            C0082h c0082h2 = c0084j2.f512n;
            if (c0082h2.mo296o()) {
                if ((c0082h2.mo295n() ? c0084j2.f508j : c0084j2.f506h) != 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            i = z2 ? 0 : 8;
        }
        if (i == 0) {
            TextView textView = this.f369i;
            C0084j c0084j3 = this.f364d;
            char c = c0084j3.f512n.mo295n() ? c0084j3.f508j : c0084j3.f506h;
            if (c == 0) {
                string = "";
            } else {
                C0082h c0082h3 = c0084j3.f512n;
                Resources resources = c0082h3.f469a.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(c0082h3.f469a).hasPermanentMenuKey()) {
                    sb.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i3 = c0082h3.mo295n() ? c0084j3.f509k : c0084j3.f507i;
                C0084j.m305c(i3, 65536, resources.getString(R.string.abc_menu_meta_shortcut_label), sb);
                C0084j.m305c(i3, 4096, resources.getString(R.string.abc_menu_ctrl_shortcut_label), sb);
                C0084j.m305c(i3, 2, resources.getString(R.string.abc_menu_alt_shortcut_label), sb);
                C0084j.m305c(i3, 1, resources.getString(R.string.abc_menu_shift_shortcut_label), sb);
                C0084j.m305c(i3, 4, resources.getString(R.string.abc_menu_sym_shortcut_label), sb);
                C0084j.m305c(i3, 8, resources.getString(R.string.abc_menu_function_shortcut_label), sb);
                if (c == '\b') {
                    i2 = R.string.abc_menu_delete_shortcut_label;
                } else if (c != '\n') {
                    if (c != ' ') {
                        sb.append(c);
                    } else {
                        i2 = R.string.abc_menu_space_shortcut_label;
                    }
                    string = sb.toString();
                } else {
                    i2 = R.string.abc_menu_enter_shortcut_label;
                }
                sb.append(resources.getString(i2));
                string = sb.toString();
            }
            textView.setText(string);
        }
        if (this.f369i.getVisibility() != i) {
            this.f369i.setVisibility(i);
        }
        setIcon(c0084j.getIcon());
        setEnabled(c0084j.isEnabled());
        setSubMenuArrowVisible(c0084j.hasSubMenu());
        setContentDescription(c0084j.f515q);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC0088n.a
    public C0084j getItemData() {
        return this.f364d;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        WeakHashMap weakHashMap = d0.a;
        d0.d.q(this, this.f373m);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f367g = textView;
        int i = this.f374n;
        if (i != -1) {
            textView.setTextAppearance(this.f375o, i);
        }
        this.f369i = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f370j = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f377q);
        }
        this.f371k = (ImageView) findViewById(R.id.group_divider);
        this.f372l = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f365e != null && this.f376p) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f365e.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        View view;
        if (!z && this.f366f == null && this.f368h == null) {
            return;
        }
        if ((this.f364d.f522x & 4) != 0) {
            if (this.f366f == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f366f = radioButton;
                LinearLayout linearLayout = this.f372l;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f366f;
            view = this.f368h;
        } else {
            if (this.f368h == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f368h = checkBox;
                LinearLayout linearLayout2 = this.f372l;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f368h;
            view = this.f366f;
        }
        if (z) {
            compoundButton.setChecked(this.f364d.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f368h;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f366f;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.f364d.f522x & 4) != 0) {
            if (this.f366f == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f366f = radioButton;
                LinearLayout linearLayout = this.f372l;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f366f;
        } else {
            if (this.f368h == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f368h = checkBox;
                LinearLayout linearLayout2 = this.f372l;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f368h;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f380t = z;
        this.f376p = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f371k;
        if (imageView != null) {
            imageView.setVisibility((this.f378r || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        this.f364d.f512n.getClass();
        boolean z = this.f380t;
        if (z || this.f376p) {
            ImageView imageView = this.f365e;
            if (imageView == null && drawable == null && !this.f376p) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f365e = imageView2;
                LinearLayout linearLayout = this.f372l;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f376p) {
                this.f365e.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f365e;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f365e.getVisibility() != 0) {
                this.f365e.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        int i;
        TextView textView;
        if (charSequence != null) {
            this.f367g.setText(charSequence);
            if (this.f367g.getVisibility() == 0) {
                return;
            }
            textView = this.f367g;
            i = 0;
        } else {
            i = 8;
            if (this.f367g.getVisibility() == 8) {
                return;
            } else {
                textView = this.f367g;
            }
        }
        textView.setVisibility(i);
    }
}
