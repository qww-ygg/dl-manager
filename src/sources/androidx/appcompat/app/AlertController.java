package androidx.appcompat.app;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import b3.n0;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class AlertController {

    /* JADX INFO: renamed from: A */
    public TextView f94A;

    /* JADX INFO: renamed from: B */
    public TextView f95B;

    /* JADX INFO: renamed from: C */
    public View f96C;

    /* JADX INFO: renamed from: D */
    public ListAdapter f97D;

    /* JADX INFO: renamed from: F */
    public final int f99F;

    /* JADX INFO: renamed from: G */
    public final int f100G;

    /* JADX INFO: renamed from: H */
    public final int f101H;

    /* JADX INFO: renamed from: I */
    public final int f102I;

    /* JADX INFO: renamed from: J */
    public final boolean f103J;

    /* JADX INFO: renamed from: K */
    public final HandlerC0028c f104K;

    /* JADX INFO: renamed from: a */
    public final Context f106a;

    /* JADX INFO: renamed from: b */
    public final DialogC0063u f107b;

    /* JADX INFO: renamed from: c */
    public final Window f108c;

    /* JADX INFO: renamed from: d */
    public final int f109d;

    /* JADX INFO: renamed from: e */
    public CharSequence f110e;

    /* JADX INFO: renamed from: f */
    public CharSequence f111f;

    /* JADX INFO: renamed from: g */
    public RecycleListView f112g;

    /* JADX INFO: renamed from: h */
    public View f113h;

    /* JADX INFO: renamed from: i */
    public int f114i;

    /* JADX INFO: renamed from: k */
    public Button f116k;

    /* JADX INFO: renamed from: l */
    public CharSequence f117l;

    /* JADX INFO: renamed from: m */
    public Message f118m;

    /* JADX INFO: renamed from: n */
    public Drawable f119n;

    /* JADX INFO: renamed from: o */
    public Button f120o;

    /* JADX INFO: renamed from: p */
    public CharSequence f121p;

    /* JADX INFO: renamed from: q */
    public Message f122q;

    /* JADX INFO: renamed from: r */
    public Drawable f123r;

    /* JADX INFO: renamed from: s */
    public Button f124s;

    /* JADX INFO: renamed from: t */
    public CharSequence f125t;

    /* JADX INFO: renamed from: u */
    public Message f126u;

    /* JADX INFO: renamed from: v */
    public Drawable f127v;

    /* JADX INFO: renamed from: w */
    public NestedScrollView f128w;

    /* JADX INFO: renamed from: y */
    public Drawable f130y;

    /* JADX INFO: renamed from: z */
    public ImageView f131z;

    /* JADX INFO: renamed from: j */
    public boolean f115j = false;

    /* JADX INFO: renamed from: x */
    public int f129x = 0;

    /* JADX INFO: renamed from: E */
    public int f98E = -1;

    /* JADX INFO: renamed from: L */
    public final ViewOnClickListenerC0026a f105L = new ViewOnClickListenerC0026a();

    public static class RecycleListView extends ListView {

        /* JADX INFO: renamed from: d */
        public final int f132d;

        /* JADX INFO: renamed from: e */
        public final int f133e;

        public RecycleListView(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n0.y);
            this.f133e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
            this.f132d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$a */
    public class ViewOnClickListenerC0026a implements View.OnClickListener {
        public ViewOnClickListenerC0026a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            Message messageObtain;
            Message message;
            Message message2;
            AlertController alertController = AlertController.this;
            if ((view != alertController.f116k || (message2 = alertController.f118m) == null) && (view != alertController.f120o || (message2 = alertController.f122q) == null)) {
                messageObtain = (view != alertController.f124s || (message = alertController.f126u) == null) ? null : Message.obtain(message);
            } else {
                messageObtain = Message.obtain(message2);
            }
            if (messageObtain != null) {
                messageObtain.sendToTarget();
            }
            alertController.f104K.obtainMessage(1, alertController.f107b).sendToTarget();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$b */
    public static class C0027b {

        /* JADX INFO: renamed from: a */
        public final Context f135a;

        /* JADX INFO: renamed from: b */
        public final LayoutInflater f136b;

        /* JADX INFO: renamed from: c */
        public Drawable f137c;

        /* JADX INFO: renamed from: d */
        public CharSequence f138d;

        /* JADX INFO: renamed from: e */
        public View f139e;

        /* JADX INFO: renamed from: f */
        public CharSequence f140f;

        /* JADX INFO: renamed from: g */
        public CharSequence f141g;

        /* JADX INFO: renamed from: h */
        public DialogInterface.OnClickListener f142h;

        /* JADX INFO: renamed from: i */
        public CharSequence f143i;

        /* JADX INFO: renamed from: j */
        public DialogInterface.OnClickListener f144j;

        /* JADX INFO: renamed from: k */
        public CharSequence f145k;

        /* JADX INFO: renamed from: l */
        public DialogInterface.OnClickListener f146l;

        /* JADX INFO: renamed from: n */
        public DialogInterface.OnKeyListener f148n;

        /* JADX INFO: renamed from: o */
        public CharSequence[] f149o;

        /* JADX INFO: renamed from: p */
        public ListAdapter f150p;

        /* JADX INFO: renamed from: q */
        public DialogInterface.OnClickListener f151q;

        /* JADX INFO: renamed from: r */
        public View f152r;

        /* JADX INFO: renamed from: s */
        public boolean f153s;

        /* JADX INFO: renamed from: t */
        public int f154t = -1;

        /* JADX INFO: renamed from: m */
        public boolean f147m = true;

        public C0027b(ContextThemeWrapper contextThemeWrapper) {
            this.f135a = contextThemeWrapper;
            this.f136b = (LayoutInflater) contextThemeWrapper.getSystemService("layout_inflater");
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$c */
    public static final class HandlerC0028c extends Handler {

        /* JADX INFO: renamed from: a */
        public final WeakReference<DialogInterface> f155a;

        public HandlerC0028c(DialogInterface dialogInterface) {
            this.f155a = new WeakReference<>(dialogInterface);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            if (i == -3 || i == -2 || i == -1) {
                ((DialogInterface.OnClickListener) message.obj).onClick(this.f155a.get(), message.what);
            } else {
                if (i != 1) {
                    return;
                }
                ((DialogInterface) message.obj).dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.AlertController$d */
    public static class C0029d extends ArrayAdapter<CharSequence> {
        public C0029d(Context context, int i, CharSequence[] charSequenceArr) {
            super(context, i, R.id.text1, charSequenceArr);
        }

        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public final boolean hasStableIds() {
            return true;
        }
    }

    public AlertController(Context context, DialogC0063u dialogC0063u, Window window) {
        this.f106a = context;
        this.f107b = dialogC0063u;
        this.f108c = window;
        this.f104K = new HandlerC0028c(dialogC0063u);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, n0.j, com.miktone.dmqtt.R.attr.alertDialogStyle, 0);
        this.f99F = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f100G = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f101H = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f102I = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.f103J = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.f109d = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        dialogC0063u.m222a().mo115v(1);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m69a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (m69a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static void m70b(View view, View view2, View view3) {
        if (view2 != null) {
            view2.setVisibility(view.canScrollVertically(-1) ? 0 : 4);
        }
        if (view3 != null) {
            view3.setVisibility(view.canScrollVertically(1) ? 0 : 4);
        }
    }

    /* JADX INFO: renamed from: c */
    public static ViewGroup m71c(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    /* JADX INFO: renamed from: d */
    public final void m72d(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f104K.obtainMessage(i, onClickListener) : null;
        if (i == -3) {
            this.f125t = charSequence;
            this.f126u = messageObtainMessage;
            this.f127v = null;
        } else if (i == -2) {
            this.f121p = charSequence;
            this.f122q = messageObtainMessage;
            this.f123r = null;
        } else {
            if (i != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.f117l = charSequence;
            this.f118m = messageObtainMessage;
            this.f119n = null;
        }
    }
}
