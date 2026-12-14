package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.ViewGroup;
import b3.n0;

/* JADX INFO: renamed from: androidx.appcompat.app.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0041a {

    /* JADX INFO: renamed from: androidx.appcompat.app.a$a */
    public static class a extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a */
        public int f241a;

        public a() {
            super(-2, -2);
            this.f241a = 8388627;
        }

        public a(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f241a = 0;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n0.f);
            this.f241a = typedArrayObtainStyledAttributes.getInt(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        public a(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f241a = 0;
        }

        public a(a aVar) {
            super((ViewGroup.MarginLayoutParams) aVar);
            this.f241a = 0;
            this.f241a = aVar.f241a;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.a$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void m147a();
    }

    /* JADX INFO: renamed from: a */
    public boolean mo132a() {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public abstract boolean mo133b();

    /* JADX INFO: renamed from: c */
    public abstract void mo134c(boolean z);

    /* JADX INFO: renamed from: d */
    public abstract int mo135d();

    /* JADX INFO: renamed from: e */
    public abstract Context mo136e();

    /* JADX INFO: renamed from: f */
    public boolean mo137f() {
        return false;
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo138g();

    /* JADX INFO: renamed from: h */
    public void mo139h() {
    }

    /* JADX INFO: renamed from: i */
    public abstract boolean mo140i(int i, KeyEvent keyEvent);

    /* JADX INFO: renamed from: j */
    public boolean mo141j(KeyEvent keyEvent) {
        return false;
    }

    /* JADX INFO: renamed from: k */
    public boolean mo142k() {
        return false;
    }

    /* JADX INFO: renamed from: l */
    public abstract void mo143l(boolean z);

    /* JADX INFO: renamed from: m */
    public abstract void mo144m(boolean z);

    /* JADX INFO: renamed from: n */
    public abstract void mo145n(CharSequence charSequence);

    /* JADX INFO: renamed from: o */
    public i.a mo146o(AppCompatDelegateImpl.C0034e c0034e) {
        return null;
    }
}
