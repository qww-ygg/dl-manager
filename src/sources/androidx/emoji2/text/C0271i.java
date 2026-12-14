package androidx.emoji2.text;

import android.graphics.Rect;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.KeyEvent;

/* JADX INFO: renamed from: androidx.emoji2.text.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0271i {

    /* JADX INFO: renamed from: a */
    public final C0267e.i f1998a;

    /* JADX INFO: renamed from: b */
    public final C0276n f1999b;

    /* JADX INFO: renamed from: c */
    public final C0267e.d f2000c;

    /* JADX INFO: renamed from: androidx.emoji2.text.i$a */
    public static class a implements C0267e.d {

        /* JADX INFO: renamed from: b */
        public static final ThreadLocal<StringBuilder> f2001b = new ThreadLocal<>();

        /* JADX INFO: renamed from: a */
        public final TextPaint f2002a;

        public a() {
            TextPaint textPaint = new TextPaint();
            this.f2002a = textPaint;
            textPaint.setTextSize(10.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.emoji2.text.i$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public int f2003a = 1;

        /* JADX INFO: renamed from: b */
        public final C0276n.a f2004b;

        /* JADX INFO: renamed from: c */
        public C0276n.a f2005c;

        /* JADX INFO: renamed from: d */
        public C0276n.a f2006d;

        /* JADX INFO: renamed from: e */
        public int f2007e;

        /* JADX INFO: renamed from: f */
        public int f2008f;

        public b(C0276n.a aVar) {
            this.f2004b = aVar;
            this.f2005c = aVar;
        }

        /* JADX WARN: Code duplicated, block: B:32:0x0056  */
        /* JADX INFO: renamed from: a */
        public final int m924a(int i) {
            SparseArray<C0276n.a> sparseArray = this.f2005c.f2026a;
            C0276n.a aVar = sparseArray == null ? null : sparseArray.get(i);
            int i2 = 2;
            if (this.f2003a != 2) {
                if (aVar == null) {
                    m925b();
                    i2 = 1;
                } else {
                    this.f2003a = 2;
                    this.f2005c = aVar;
                    this.f2008f = 1;
                }
            } else if (aVar != null) {
                this.f2005c = aVar;
                this.f2008f++;
            } else {
                if (i == 65038) {
                    m925b();
                    i2 = 1;
                } else {
                    if (!(i == 65039)) {
                        C0276n.a aVar2 = this.f2005c;
                        if (aVar2.f2027b == null) {
                            m925b();
                            i2 = 1;
                        } else {
                            if (this.f2008f == 1) {
                                if (m926c()) {
                                    aVar2 = this.f2005c;
                                } else {
                                    m925b();
                                    i2 = 1;
                                }
                            }
                            this.f2006d = aVar2;
                            m925b();
                            i2 = 3;
                        }
                    }
                }
            }
            this.f2007e = i;
            return i2;
        }

        /* JADX INFO: renamed from: b */
        public final void m925b() {
            this.f2003a = 1;
            this.f2005c = this.f2004b;
            this.f2008f = 0;
        }

        /* JADX INFO: renamed from: c */
        public final boolean m926c() {
            p0.a aVarM921c = this.f2005c.f2027b.m921c();
            int iA = aVarM921c.a(6);
            if ((iA == 0 || ((p0.c) aVarM921c).b.get(iA + ((p0.c) aVarM921c).a) == 0) ? false : true) {
                return true;
            }
            return this.f2007e == 65039;
        }
    }

    public C0271i(C0276n c0276n, C0267e.i iVar, a aVar) {
        this.f1998a = iVar;
        this.f1999b = c0276n;
        this.f2000c = aVar;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m922a(Editable editable, KeyEvent keyEvent, boolean z) {
        AbstractC0272j[] abstractC0272jArr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (!(selectionStart == -1 || selectionEnd == -1 || selectionStart != selectionEnd) && (abstractC0272jArr = (AbstractC0272j[]) editable.getSpans(selectionStart, selectionEnd, AbstractC0272j.class)) != null && abstractC0272jArr.length > 0) {
            for (AbstractC0272j abstractC0272j : abstractC0272jArr) {
                int spanStart = editable.getSpanStart(abstractC0272j);
                int spanEnd = editable.getSpanEnd(abstractC0272j);
                if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX INFO: renamed from: b */
    public final boolean m923b(CharSequence charSequence, int i, int i2, C0270h c0270h) {
        boolean zA;
        if (c0270h.f1997c == 0) {
            C0267e.d dVar = this.f2000c;
            p0.a aVarM921c = c0270h.m921c();
            int iA = aVarM921c.a(8);
            short s = iA != 0 ? ((p0.c) aVarM921c).b.getShort(iA + ((p0.c) aVarM921c).a) : (short) 0;
            a aVar = (a) dVar;
            aVar.getClass();
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 23 || s <= i3) {
                ThreadLocal<StringBuilder> threadLocal = a.f2001b;
                if (threadLocal.get() == null) {
                    threadLocal.set(new StringBuilder());
                }
                StringBuilder sb = threadLocal.get();
                sb.setLength(0);
                while (i < i2) {
                    sb.append(charSequence.charAt(i));
                    i++;
                }
                TextPaint textPaint = aVar.f2002a;
                String string = sb.toString();
                ThreadLocal threadLocal2 = b0.c.a;
                if (Build.VERSION.SDK_INT >= 23) {
                    zA = b0.c.a.a(textPaint, string);
                } else {
                    int length = string.length();
                    if (length == 1 && Character.isWhitespace(string.charAt(0))) {
                        zA = true;
                    } else {
                        float fMeasureText = textPaint.measureText("\udfffd");
                        float fMeasureText2 = textPaint.measureText("m");
                        float fMeasureText3 = textPaint.measureText(string);
                        float fMeasureText4 = 0.0f;
                        if (fMeasureText3 != 0.0f) {
                            if (string.codePointCount(0, string.length()) > 1) {
                                if (fMeasureText3 <= fMeasureText2 * 2.0f) {
                                    int i4 = 0;
                                    while (i4 < length) {
                                        int iCharCount = Character.charCount(string.codePointAt(i4)) + i4;
                                        fMeasureText4 += textPaint.measureText(string, i4, iCharCount);
                                        i4 = iCharCount;
                                    }
                                    if (fMeasureText3 >= fMeasureText4) {
                                    }
                                }
                                zA = false;
                            }
                            if (fMeasureText3 != fMeasureText) {
                                zA = true;
                            } else {
                                ThreadLocal threadLocal3 = b0.c.a;
                                h0.c cVar = (h0.c) threadLocal3.get();
                                if (cVar == null) {
                                    cVar = new h0.c(new Rect(), new Rect());
                                    threadLocal3.set(cVar);
                                } else {
                                    ((Rect) cVar.a).setEmpty();
                                    ((Rect) cVar.b).setEmpty();
                                }
                                Rect rect = (Rect) cVar.a;
                                textPaint.getTextBounds("\udfffd", 0, 2, rect);
                                Object obj = cVar.b;
                                textPaint.getTextBounds(string, 0, length, (Rect) obj);
                                zA = !rect.equals(obj);
                            }
                        } else {
                            zA = false;
                        }
                    }
                }
            } else {
                zA = false;
            }
            c0270h.f1997c = zA ? 2 : 1;
        }
        return c0270h.f1997c == 2;
    }
}
