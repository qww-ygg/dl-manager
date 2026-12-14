package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.fragment.app.c0 */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutInflaterFactory2C0288c0 implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: d */
    public final AbstractC0298g0 f2079d;

    /* JADX INFO: renamed from: androidx.fragment.app.c0$a */
    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C0310m0 f2080d;

        public a(C0310m0 c0310m0) {
            this.f2080d = c0310m0;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            C0310m0 c0310m0 = this.f2080d;
            ComponentCallbacksC0313o componentCallbacksC0313o = c0310m0.f2202c;
            c0310m0.m1070k();
            AbstractC0283a1.m955f((ViewGroup) componentCallbacksC0313o.f2219H.getParent(), LayoutInflaterFactory2C0288c0.this.f2079d.m996F()).m960e();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    public LayoutInflaterFactory2C0288c0(AbstractC0298g0 abstractC0298g0) {
        this.f2079d = abstractC0298g0;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        C0310m0 c0310m0M1020g;
        StringBuilder sb;
        String str2;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        AbstractC0298g0 abstractC0298g0 = this.f2079d;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, abstractC0298g0);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b3.n0.K);
        if (attributeValue == null) {
            attributeValue = typedArrayObtainStyledAttributes.getString(0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        String string = typedArrayObtainStyledAttributes.getString(2);
        typedArrayObtainStyledAttributes.recycle();
        if (attributeValue != null) {
            try {
                zIsAssignableFrom = ComponentCallbacksC0313o.class.isAssignableFrom(C0282a0.m952b(context.getClassLoader(), attributeValue));
            } catch (ClassNotFoundException unused) {
                zIsAssignableFrom = false;
            }
            if (zIsAssignableFrom) {
                int id = view != null ? view.getId() : 0;
                if (id == -1 && resourceId == -1 && string == null) {
                    throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                }
                ComponentCallbacksC0313o componentCallbacksC0313oM992B = resourceId != -1 ? abstractC0298g0.m992B(resourceId) : null;
                if (componentCallbacksC0313oM992B == null && string != null) {
                    C0312n0 c0312n0 = abstractC0298g0.f2117c;
                    ArrayList<ComponentCallbacksC0313o> arrayList = c0312n0.f2207a;
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            Iterator<C0310m0> it = c0312n0.f2208b.values().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    componentCallbacksC0313oM992B = null;
                                    break;
                                }
                                C0310m0 next = it.next();
                                if (next != null) {
                                    ComponentCallbacksC0313o componentCallbacksC0313o = next.f2202c;
                                    if (string.equals(componentCallbacksC0313o.f2212A)) {
                                        componentCallbacksC0313oM992B = componentCallbacksC0313o;
                                        break;
                                    }
                                }
                            }
                        } else {
                            ComponentCallbacksC0313o componentCallbacksC0313o2 = arrayList.get(size);
                            if (componentCallbacksC0313o2 != null && string.equals(componentCallbacksC0313o2.f2212A)) {
                                componentCallbacksC0313oM992B = componentCallbacksC0313o2;
                                break;
                            }
                        }
                    }
                }
                if (componentCallbacksC0313oM992B == null && id != -1) {
                    componentCallbacksC0313oM992B = abstractC0298g0.m992B(id);
                }
                if (componentCallbacksC0313oM992B == null) {
                    C0282a0 c0282a0M995E = abstractC0298g0.m995E();
                    context.getClassLoader();
                    componentCallbacksC0313oM992B = c0282a0M995E.mo954a(attributeValue);
                    componentCallbacksC0313oM992B.f2246p = true;
                    componentCallbacksC0313oM992B.f2255y = resourceId != 0 ? resourceId : id;
                    componentCallbacksC0313oM992B.f2256z = id;
                    componentCallbacksC0313oM992B.f2212A = string;
                    componentCallbacksC0313oM992B.f2247q = true;
                    componentCallbacksC0313oM992B.f2251u = abstractC0298g0;
                    AbstractC0285b0<?> abstractC0285b0 = abstractC0298g0.f2135u;
                    componentCallbacksC0313oM992B.f2252v = abstractC0285b0;
                    Context context2 = abstractC0285b0.f2073e;
                    componentCallbacksC0313oM992B.f2217F = true;
                    if ((abstractC0285b0 == null ? null : abstractC0285b0.f2072d) != null) {
                        componentCallbacksC0313oM992B.f2217F = true;
                    }
                    c0310m0M1020g = abstractC0298g0.m1012a(componentCallbacksC0313oM992B);
                    if (AbstractC0298g0.m986H(2)) {
                        sb = new StringBuilder("Fragment ");
                        sb.append(componentCallbacksC0313oM992B);
                        str2 = " has been inflated via the <fragment> tag: id=0x";
                        sb.append(str2);
                        sb.append(Integer.toHexString(resourceId));
                        Log.v("FragmentManager", sb.toString());
                    }
                } else {
                    if (componentCallbacksC0313oM992B.f2247q) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                    }
                    componentCallbacksC0313oM992B.f2247q = true;
                    componentCallbacksC0313oM992B.f2251u = abstractC0298g0;
                    AbstractC0285b0<?> abstractC0285b1 = abstractC0298g0.f2135u;
                    componentCallbacksC0313oM992B.f2252v = abstractC0285b1;
                    Context context3 = abstractC0285b1.f2073e;
                    componentCallbacksC0313oM992B.f2217F = true;
                    if ((abstractC0285b1 == null ? null : abstractC0285b1.f2072d) != null) {
                        componentCallbacksC0313oM992B.f2217F = true;
                    }
                    c0310m0M1020g = abstractC0298g0.m1020g(componentCallbacksC0313oM992B);
                    if (AbstractC0298g0.m986H(2)) {
                        sb = new StringBuilder("Retained Fragment ");
                        sb.append(componentCallbacksC0313oM992B);
                        str2 = " has been re-attached via the <fragment> tag: id=0x";
                        sb.append(str2);
                        sb.append(Integer.toHexString(resourceId));
                        Log.v("FragmentManager", sb.toString());
                    }
                }
                ViewGroup viewGroup = (ViewGroup) view;
                s0.c.b bVar = s0.c.a;
                s0.d dVar = new s0.d(componentCallbacksC0313oM992B, viewGroup);
                s0.c.c(dVar);
                s0.c.b bVarA = s0.c.a(componentCallbacksC0313oM992B);
                if (bVarA.a.contains(s0.c.a.g) && s0.c.e(bVarA, componentCallbacksC0313oM992B.getClass(), s0.d.class)) {
                    s0.c.b(bVarA, dVar);
                }
                componentCallbacksC0313oM992B.f2218G = viewGroup;
                c0310m0M1020g.m1070k();
                c0310m0M1020g.m1069j();
                View view2 = componentCallbacksC0313oM992B.f2219H;
                if (view2 == null) {
                    throw new IllegalStateException(b0.d.c("Fragment ", attributeValue, " did not create a view."));
                }
                if (resourceId != 0) {
                    view2.setId(resourceId);
                }
                if (componentCallbacksC0313oM992B.f2219H.getTag() == null) {
                    componentCallbacksC0313oM992B.f2219H.setTag(string);
                }
                componentCallbacksC0313oM992B.f2219H.addOnAttachStateChangeListener(new a(c0310m0M1020g));
                return componentCallbacksC0313oM992B.f2219H;
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
