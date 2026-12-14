package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.activity.C0015i;
import java.util.Arrays;
import java.util.HashMap;
import r.e;
import r.i;
import r.j;
import w.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class ConstraintHelper extends View {

    /* JADX INFO: renamed from: d */
    public int[] f1605d;

    /* JADX INFO: renamed from: e */
    public int f1606e;

    /* JADX INFO: renamed from: f */
    public final Context f1607f;

    /* JADX INFO: renamed from: g */
    public j f1608g;

    /* JADX INFO: renamed from: h */
    public String f1609h;

    /* JADX INFO: renamed from: i */
    public String f1610i;

    /* JADX INFO: renamed from: j */
    public View[] f1611j;

    /* JADX INFO: renamed from: k */
    public final HashMap<Integer, String> f1612k;

    public ConstraintHelper(Context context) {
        super(context);
        this.f1605d = new int[32];
        this.f1611j = null;
        this.f1612k = new HashMap<>();
        this.f1607f = context;
        mo670n(null);
    }

    public ConstraintHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1605d = new int[32];
        this.f1611j = null;
        this.f1612k = new HashMap<>();
        this.f1607f = context;
        mo670n(attributeSet);
    }

    public ConstraintHelper(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f1605d = new int[32];
        this.f1611j = null;
        this.f1612k = new HashMap<>();
        this.f1607f = context;
        mo670n(attributeSet);
    }

    /* JADX INFO: renamed from: e */
    public final void m769e(String str) {
        if (str == null || str.length() == 0 || this.f1607f == null) {
            return;
        }
        String strTrim = str.trim();
        if (getParent() instanceof ConstraintLayout) {
        }
        int iM775l = m775l(strTrim);
        if (iM775l != 0) {
            this.f1612k.put(Integer.valueOf(iM775l), strTrim);
            m770f(iM775l);
        } else {
            Log.w("ConstraintHelper", "Could not find id of \"" + strTrim + "\"");
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m770f(int i) {
        if (i == getId()) {
            return;
        }
        int i2 = this.f1606e + 1;
        int[] iArr = this.f1605d;
        if (i2 > iArr.length) {
            this.f1605d = Arrays.copyOf(iArr, iArr.length * 2);
        }
        int[] iArr2 = this.f1605d;
        int i3 = this.f1606e;
        iArr2[i3] = i;
        this.f1606e = i3 + 1;
    }

    /* JADX INFO: renamed from: g */
    public final void m771g(String str) {
        if (str == null || str.length() == 0 || this.f1607f == null) {
            return;
        }
        String strTrim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (constraintLayout == null) {
            Log.w("ConstraintHelper", "Parent not a ConstraintLayout");
            return;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof ConstraintLayout.C0235a) && strTrim.equals(((ConstraintLayout.C0235a) layoutParams).f1653Y)) {
                if (childAt.getId() == -1) {
                    Log.w("ConstraintHelper", "to use ConstraintTag view " + childAt.getClass().getSimpleName() + " must have an ID");
                } else {
                    m770f(childAt.getId());
                }
            }
        }
    }

    public int[] getReferencedIds() {
        return Arrays.copyOf(this.f1605d, this.f1606e);
    }

    /* JADX INFO: renamed from: h */
    public final void m772h() {
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        m773i((ConstraintLayout) parent);
    }

    /* JADX INFO: renamed from: i */
    public final void m773i(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i = 0; i < this.f1606e; i++) {
            View viewM779b = constraintLayout.m779b(this.f1605d[i]);
            if (viewM779b != null) {
                viewM779b.setVisibility(visibility);
                if (elevation > 0.0f) {
                    viewM779b.setTranslationZ(viewM779b.getTranslationZ() + elevation);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public void mo676j(ConstraintLayout constraintLayout) {
    }

    /* JADX INFO: renamed from: k */
    public final int m774k(ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String resourceEntryName;
        if (str == null || constraintLayout == null || (resources = this.f1607f.getResources()) == null) {
            return 0;
        }
        int childCount = constraintLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            if (childAt.getId() != -1) {
                try {
                    resourceEntryName = resources.getResourceEntryName(childAt.getId());
                } catch (Resources.NotFoundException unused) {
                    resourceEntryName = null;
                }
                if (str.equals(resourceEntryName)) {
                    return childAt.getId();
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX INFO: renamed from: l */
    public final int m775l(String str) {
        int iM774k;
        HashMap<String, Integer> map;
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (!isInEditMode() || constraintLayout == null) {
            iM774k = 0;
        } else {
            Integer num = ((str instanceof String) && (map = constraintLayout.f1626p) != null && map.containsKey(str)) ? constraintLayout.f1626p.get(str) : null;
            if (num instanceof Integer) {
                iM774k = num.intValue();
            } else {
                iM774k = 0;
            }
        }
        if (iM774k == 0 && constraintLayout != null) {
            iM774k = m774k(constraintLayout, str);
        }
        if (iM774k == 0) {
            try {
                iM774k = d.class.getField(str).getInt(null);
            } catch (Exception unused) {
            }
        }
        if (iM774k != 0) {
            return iM774k;
        }
        Context context = this.f1607f;
        return context.getResources().getIdentifier(str, "id", context.getPackageName());
    }

    /* JADX INFO: renamed from: m */
    public final View[] m776m(ConstraintLayout constraintLayout) {
        View[] viewArr = this.f1611j;
        if (viewArr == null || viewArr.length != this.f1606e) {
            this.f1611j = new View[this.f1606e];
        }
        for (int i = 0; i < this.f1606e; i++) {
            this.f1611j[i] = constraintLayout.m779b(this.f1605d[i]);
        }
        return this.f1611j;
    }

    /* JADX INFO: renamed from: n */
    public void mo670n(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C0015i.f44e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 35) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f1609h = string;
                    setIds(string);
                } else if (index == 36) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.f1610i = string2;
                    setReferenceTags(string2);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: o */
    public void mo673o(C0238a.a aVar, j jVar, Constraints.C0237a c0237a, SparseArray sparseArray) {
        C0238a.b bVar = aVar.f1744e;
        int[] iArr = bVar.f1806j0;
        int i = 0;
        if (iArr != null) {
            setReferencedIds(iArr);
        } else {
            String str = bVar.f1808k0;
            if (str != null) {
                if (str.length() > 0) {
                    String[] strArrSplit = bVar.f1808k0.split(",");
                    getContext();
                    int[] iArrCopyOf = new int[strArrSplit.length];
                    int i2 = 0;
                    for (String str2 : strArrSplit) {
                        int iM775l = m775l(str2.trim());
                        if (iM775l != 0) {
                            iArrCopyOf[i2] = iM775l;
                            i2++;
                        }
                    }
                    if (i2 != strArrSplit.length) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i2);
                    }
                    bVar.f1806j0 = iArrCopyOf;
                } else {
                    bVar.f1806j0 = null;
                }
            }
        }
        jVar.b();
        if (bVar.f1806j0 == null) {
            return;
        }
        while (true) {
            int[] iArr2 = bVar.f1806j0;
            if (i >= iArr2.length) {
                return;
            }
            e eVar = (e) sparseArray.get(iArr2[i]);
            if (eVar != null) {
                jVar.a(eVar);
            }
            i++;
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f1609h;
        if (str != null) {
            setIds(str);
        }
        String str2 = this.f1610i;
        if (str2 != null) {
            setReferenceTags(str2);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    /* JADX INFO: renamed from: p */
    public void mo674p(e eVar, boolean z) {
    }

    /* JADX INFO: renamed from: q */
    public void mo677q() {
    }

    /* JADX INFO: renamed from: r */
    public void mo678r(ConstraintLayout constraintLayout) {
    }

    /* JADX INFO: renamed from: s */
    public void mo684s(i iVar, SparseArray sparseArray) {
        iVar.b();
        for (int i = 0; i < this.f1606e; i++) {
            iVar.a((e) sparseArray.get(this.f1605d[i]));
        }
    }

    public void setIds(String str) {
        this.f1609h = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.f1606e = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m769e(str.substring(i));
                return;
            } else {
                m769e(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferenceTags(String str) {
        this.f1610i = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.f1606e = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m771g(str.substring(i));
                return;
            } else {
                m771g(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferencedIds(int[] iArr) {
        this.f1609h = null;
        this.f1606e = 0;
        for (int i : iArr) {
            m770f(i);
        }
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (obj == null && this.f1609h == null) {
            m770f(i);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m777t() {
        if (this.f1608g == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof ConstraintLayout.C0235a) {
            ((ConstraintLayout.C0235a) layoutParams).f1688q0 = this.f1608g;
        }
    }
}
