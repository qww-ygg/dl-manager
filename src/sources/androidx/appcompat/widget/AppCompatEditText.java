package androidx.appcompat.widget;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import androidx.activity.C0015i;
import com.miktone.dmqtt.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatEditText extends EditText implements i0.w {

    /* JADX INFO: renamed from: d */
    public final C0162c f706d;

    /* JADX INFO: renamed from: e */
    public final C0198u f707e;

    /* JADX INFO: renamed from: f */
    public final C0194s f708f;

    /* JADX INFO: renamed from: g */
    public final l0.k f709g;

    /* JADX INFO: renamed from: h */
    public final C0170g f710h;

    public AppCompatEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.editTextStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0189p0.m578a(context);
        C0185n0.m567a(this, getContext());
        C0162c c0162c = new C0162c(this);
        this.f706d = c0162c;
        c0162c.m443d(attributeSet, i);
        C0198u c0198u = new C0198u(this);
        this.f707e = c0198u;
        c0198u.m611d(attributeSet, i);
        c0198u.m610b();
        this.f708f = new C0194s(this);
        this.f709g = new l0.k();
        C0170g c0170g = new C0170g(this);
        this.f710h = c0170g;
        c0170g.m478b(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (!(keyListener instanceof NumberKeyListener)) {
            boolean zIsFocusable = super.isFocusable();
            int inputType = super.getInputType();
            KeyListener keyListenerM477a = c0170g.m477a(keyListener);
            if (keyListenerM477a == keyListener) {
                return;
            }
            super.setKeyListener(keyListenerM477a);
            super.setRawInputType(inputType);
            super.setFocusable(zIsFocusable);
        }
    }

    /* JADX INFO: renamed from: a */
    public final i0.f m363a(i0.f fVar) {
        return this.f709g.a(this, fVar);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0162c c0162c = this.f706d;
        if (c0162c != null) {
            c0162c.m440a();
        }
        C0198u c0198u = this.f707e;
        if (c0198u != null) {
            c0198u.m610b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return l0.j.f(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0162c c0162c = this.f706d;
        if (c0162c != null) {
            return c0162c.m441b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0162c c0162c = this.f706d;
        if (c0162c != null) {
            return c0162c.m442c();
        }
        return null;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C0194s c0194s;
        return (Build.VERSION.SDK_INT >= 28 || (c0194s = this.f708f) == null) ? super.getTextClassifier() : c0194s.m581a();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[PHI: r1
  0x0057: PHI (r1v10 java.lang.String[]) = (r1v5 java.lang.String[]), (r1v11 java.lang.String[]) binds: [B:30:0x006a, B:22:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        String[] strArrF;
        String[] stringArray;
        k0.d eVar;
        k0.d dVarOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f707e.getClass();
        C0198u.m608f(this, dVarOnCreateInputConnection, editorInfo);
        C0015i.m41x(this, editorInfo, dVarOnCreateInputConnection);
        if (dVarOnCreateInputConnection != null && (i = Build.VERSION.SDK_INT) <= 30 && (strArrF = i0.d0.f(this)) != null) {
            if (i >= 25) {
                k0.a.b(editorInfo, strArrF);
            } else {
                if (editorInfo.extras == null) {
                    editorInfo.extras = new Bundle();
                }
                editorInfo.extras.putStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArrF);
                editorInfo.extras.putStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArrF);
            }
            y.b bVar = new y.b(1, this);
            if (i >= 25) {
                eVar = new k0.d(dVarOnCreateInputConnection, bVar);
            } else {
                String[] strArr = k0.c.a;
                if (i >= 25) {
                    stringArray = k0.b.b(editorInfo);
                    if (stringArray != null) {
                        strArr = stringArray;
                    }
                } else {
                    Bundle bundle = editorInfo.extras;
                    if (bundle != null) {
                        stringArray = bundle.getStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES");
                        if (stringArray == null) {
                            stringArray = editorInfo.extras.getStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES");
                        }
                        if (stringArray != null) {
                            strArr = stringArray;
                        }
                    }
                }
                if (strArr.length != 0) {
                    eVar = new k0.e(dVarOnCreateInputConnection, bVar);
                }
            }
            dVarOnCreateInputConnection = eVar;
        }
        return this.f710h.m479c(dVarOnCreateInputConnection, editorInfo);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        int i = Build.VERSION.SDK_INT;
        boolean zM576a = false;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && i0.d0.f(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zM576a = C0188p.m576a(dragEvent, this, activity);
            }
        }
        if (zM576a) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        int i2 = Build.VERSION.SDK_INT;
        int i3 = 0;
        if (i2 < 31 && i0.d0.f(this) != null && (i == 16908322 || i == 16908337)) {
            ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
            ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
            if (primaryClip != null && primaryClip.getItemCount() > 0) {
                i0.f.a aVar = i2 >= 31 ? new i0.f.a(primaryClip, 1) : new i0.f.c(primaryClip, 1);
                aVar.b(i != 16908322 ? 1 : 0);
                i0.d0.k(this, aVar.build());
            }
            i3 = 1;
        }
        if (i3 != 0) {
            return true;
        }
        return super.onTextContextMenuItem(i);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0162c c0162c = this.f706d;
        if (c0162c != null) {
            c0162c.m444e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0162c c0162c = this.f706d;
        if (c0162c != null) {
            c0162c.m445f(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(l0.j.g(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f710h.m480d(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f710h.m477a(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0162c c0162c = this.f706d;
        if (c0162c != null) {
            c0162c.m447h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0162c c0162c = this.f706d;
        if (c0162c != null) {
            c0162c.m448i(mode);
        }
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0198u c0198u = this.f707e;
        if (c0198u != null) {
            c0198u.m612e(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C0194s c0194s;
        if (Build.VERSION.SDK_INT >= 28 || (c0194s = this.f708f) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c0194s.f1122b = textClassifier;
        }
    }
}
