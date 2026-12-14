package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import com.miktone.dmqtt.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.y0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0207y0 {

    /* JADX INFO: renamed from: a */
    public final Context f1195a;

    /* JADX INFO: renamed from: b */
    public final View f1196b;

    /* JADX INFO: renamed from: c */
    public final TextView f1197c;

    /* JADX INFO: renamed from: d */
    public final WindowManager.LayoutParams f1198d;

    /* JADX INFO: renamed from: e */
    public final Rect f1199e;

    /* JADX INFO: renamed from: f */
    public final int[] f1200f;

    /* JADX INFO: renamed from: g */
    public final int[] f1201g;

    public C0207y0(Context context) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f1198d = layoutParams;
        this.f1199e = new Rect();
        this.f1200f = new int[2];
        this.f1201g = new int[2];
        this.f1195a = context;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
        this.f1196b = viewInflate;
        this.f1197c = (TextView) viewInflate.findViewById(R.id.message);
        layoutParams.setTitle(C0207y0.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = 1002;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = 2131689476;
        layoutParams.flags = 24;
    }
}
