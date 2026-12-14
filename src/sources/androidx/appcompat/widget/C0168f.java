package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import com.miktone.dmqtt.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0168f {

    /* JADX INFO: renamed from: b */
    public static final PorterDuff.Mode f999b = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c */
    public static C0168f f1000c;

    /* JADX INFO: renamed from: a */
    public C0177j0 f1001a;

    /* JADX INFO: renamed from: androidx.appcompat.widget.f$a */
    public class a implements C0177j0.f {

        /* JADX INFO: renamed from: a */
        public final int[] f1002a = {R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};

        /* JADX INFO: renamed from: b */
        public final int[] f1003b = {R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};

        /* JADX INFO: renamed from: c */
        public final int[] f1004c = {R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};

        /* JADX INFO: renamed from: d */
        public final int[] f1005d = {R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};

        /* JADX INFO: renamed from: e */
        public final int[] f1006e = {R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};

        /* JADX INFO: renamed from: f */
        public final int[] f1007f = {R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};

        /* JADX INFO: renamed from: a */
        public static boolean m472a(int[] iArr, int i) {
            for (int i2 : iArr) {
                if (i2 == i) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: b */
        public static ColorStateList m473b(Context context, int i) {
            int iM569c = C0185n0.m569c(context, R.attr.colorControlHighlight);
            return new ColorStateList(new int[][]{C0185n0.f1102b, C0185n0.f1104d, C0185n0.f1103c, C0185n0.f1106f}, new int[]{C0185n0.m568b(context, R.attr.colorButtonNormal), b0.a.b(iM569c, i), b0.a.b(iM569c, i), i});
        }

        /* JADX INFO: renamed from: d */
        public static void m474d(Drawable drawable, int i, PorterDuff.Mode mode) {
            PorterDuffColorFilter porterDuffColorFilterM495h;
            if (C0165d0.m460a(drawable)) {
                drawable = drawable.mutate();
            }
            if (mode == null) {
                mode = C0168f.f999b;
            }
            PorterDuff.Mode mode2 = C0168f.f999b;
            synchronized (C0168f.class) {
                porterDuffColorFilterM495h = C0177j0.m495h(i, mode);
            }
            drawable.setColorFilter(porterDuffColorFilterM495h);
        }

        /* JADX INFO: renamed from: c */
        public final ColorStateList m475c(Context context, int i) {
            if (i == R.drawable.abc_edit_text_material) {
                return z.a.c(context, R.color.abc_tint_edittext);
            }
            if (i == R.drawable.abc_switch_track_mtrl_alpha) {
                return z.a.c(context, R.color.abc_tint_switch_track);
            }
            if (i != R.drawable.abc_switch_thumb_material) {
                if (i == R.drawable.abc_btn_default_mtrl_shape) {
                    return m473b(context, C0185n0.m569c(context, R.attr.colorButtonNormal));
                }
                if (i == R.drawable.abc_btn_borderless_material) {
                    return m473b(context, 0);
                }
                if (i == R.drawable.abc_btn_colored_material) {
                    return m473b(context, C0185n0.m569c(context, R.attr.colorAccent));
                }
                if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                    return z.a.c(context, R.color.abc_tint_spinner);
                }
                if (m472a(this.f1003b, i)) {
                    return C0185n0.m570d(context, R.attr.colorControlNormal);
                }
                if (m472a(this.f1006e, i)) {
                    return z.a.c(context, R.color.abc_tint_default);
                }
                if (m472a(this.f1007f, i)) {
                    return z.a.c(context, R.color.abc_tint_btn_checkable);
                }
                if (i == R.drawable.abc_seekbar_thumb_material) {
                    return z.a.c(context, R.color.abc_tint_seek_thumb);
                }
                return null;
            }
            int[][] iArr = new int[3][];
            int[] iArr2 = new int[3];
            ColorStateList colorStateListM570d = C0185n0.m570d(context, R.attr.colorSwitchThumbNormal);
            if (colorStateListM570d == null || !colorStateListM570d.isStateful()) {
                iArr[0] = C0185n0.f1102b;
                iArr2[0] = C0185n0.m568b(context, R.attr.colorSwitchThumbNormal);
                iArr[1] = C0185n0.f1105e;
                iArr2[1] = C0185n0.m569c(context, R.attr.colorControlActivated);
                iArr[2] = C0185n0.f1106f;
                iArr2[2] = C0185n0.m569c(context, R.attr.colorSwitchThumbNormal);
            } else {
                int[] iArr3 = C0185n0.f1102b;
                iArr[0] = iArr3;
                iArr2[0] = colorStateListM570d.getColorForState(iArr3, 0);
                iArr[1] = C0185n0.f1105e;
                iArr2[1] = C0185n0.m569c(context, R.attr.colorControlActivated);
                iArr[2] = C0185n0.f1106f;
                iArr2[2] = colorStateListM570d.getDefaultColor();
            }
            return new ColorStateList(iArr, iArr2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static synchronized C0168f m468a() {
        if (f1000c == null) {
            m469c();
        }
        return f1000c;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m469c() {
        if (f1000c == null) {
            C0168f c0168f = new C0168f();
            f1000c = c0168f;
            c0168f.f1001a = C0177j0.m494d();
            f1000c.f1001a.m505l(new a());
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m470d(Drawable drawable, C0191q0 c0191q0, int[] iArr) {
        PorterDuff.Mode mode = C0177j0.f1061h;
        if (C0165d0.m460a(drawable) && drawable.mutate() != drawable) {
            Log.d("ResourceManagerInternal", "Mutated drawable is not the same instance as the input.");
            return;
        }
        boolean z = c0191q0.f1118d;
        if (z || c0191q0.f1117c) {
            PorterDuffColorFilter porterDuffColorFilterM495h = null;
            ColorStateList colorStateList = z ? c0191q0.f1115a : null;
            PorterDuff.Mode mode2 = c0191q0.f1117c ? c0191q0.f1116b : C0177j0.f1061h;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterM495h = C0177j0.m495h(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterM495h);
        } else {
            drawable.clearColorFilter();
        }
        if (Build.VERSION.SDK_INT <= 23) {
            drawable.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Drawable m471b(Context context, int i) {
        return this.f1001a.m501f(context, i);
    }
}
