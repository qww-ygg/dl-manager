package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.emoji2.text.C0267e;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: renamed from: androidx.appcompat.widget.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0170g {

    /* JADX INFO: renamed from: a */
    public final EditText f1019a;

    /* JADX INFO: renamed from: b */
    public final q0.a f1020b;

    public C0170g(EditText editText) {
        this.f1019a = editText;
        this.f1020b = new q0.a(editText);
    }

    /* JADX INFO: renamed from: a */
    public final KeyListener m477a(KeyListener keyListener) {
        if (!(!(keyListener instanceof NumberKeyListener))) {
            return keyListener;
        }
        this.f1020b.a.getClass();
        if (keyListener instanceof q0.e) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return new q0.e(keyListener);
    }

    /* JADX INFO: renamed from: b */
    public final void m478b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f1019a.getContext().obtainStyledAttributes(attributeSet, b3.n0.n, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            m480d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final InputConnection m479c(InputConnection inputConnection, EditorInfo editorInfo) {
        q0.a aVar = this.f1020b;
        if (inputConnection == null) {
            aVar.getClass();
            return null;
        }
        q0.a.a aVar2 = aVar.a;
        aVar2.getClass();
        return inputConnection instanceof q0.c ? inputConnection : new q0.c(aVar2.a, inputConnection, editorInfo);
    }

    /* JADX INFO: renamed from: d */
    public final void m480d(boolean z) {
        q0.g gVar = this.f1020b.a.b;
        if (gVar.g != z) {
            if (gVar.f != null) {
                C0267e c0267eM912a = C0267e.m912a();
                q0.g.a aVar = gVar.f;
                c0267eM912a.getClass();
                a0.b.k(aVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = c0267eM912a.f1972a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    c0267eM912a.f1973b.remove(aVar);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            gVar.g = z;
            if (z) {
                q0.g.a(gVar.d, C0267e.m912a().m913b());
            }
        }
    }
}
