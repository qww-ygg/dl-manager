package androidx.appcompat.view.menu;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import i0.g0;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.h */
/* JADX INFO: loaded from: classes.dex */
public class C0082h implements d0.a {

    /* JADX INFO: renamed from: y */
    public static final int[] f468y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a */
    public final Context f469a;

    /* JADX INFO: renamed from: b */
    public final Resources f470b;

    /* JADX INFO: renamed from: c */
    public boolean f471c;

    /* JADX INFO: renamed from: d */
    public boolean f472d;

    /* JADX INFO: renamed from: e */
    public a f473e;

    /* JADX INFO: renamed from: f */
    public final ArrayList<C0084j> f474f;

    /* JADX INFO: renamed from: g */
    public final ArrayList<C0084j> f475g;

    /* JADX INFO: renamed from: h */
    public boolean f476h;

    /* JADX INFO: renamed from: i */
    public final ArrayList<C0084j> f477i;

    /* JADX INFO: renamed from: j */
    public final ArrayList<C0084j> f478j;

    /* JADX INFO: renamed from: k */
    public boolean f479k;

    /* JADX INFO: renamed from: m */
    public CharSequence f481m;

    /* JADX INFO: renamed from: n */
    public Drawable f482n;

    /* JADX INFO: renamed from: o */
    public View f483o;

    /* JADX INFO: renamed from: v */
    public C0084j f490v;

    /* JADX INFO: renamed from: x */
    public boolean f492x;

    /* JADX INFO: renamed from: l */
    public int f480l = 0;

    /* JADX INFO: renamed from: p */
    public boolean f484p = false;

    /* JADX INFO: renamed from: q */
    public boolean f485q = false;

    /* JADX INFO: renamed from: r */
    public boolean f486r = false;

    /* JADX INFO: renamed from: s */
    public boolean f487s = false;

    /* JADX INFO: renamed from: t */
    public final ArrayList<C0084j> f488t = new ArrayList<>();

    /* JADX INFO: renamed from: u */
    public final CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> f489u = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: w */
    public boolean f491w = false;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.h$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        boolean mo95a(C0082h c0082h, MenuItem menuItem);

        /* JADX INFO: renamed from: b */
        void mo96b(C0082h c0082h);
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.h$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean mo241a(C0084j c0084j);
    }

    public C0082h(Context context) {
        boolean zB;
        boolean z = false;
        this.f469a = context;
        Resources resources = context.getResources();
        this.f470b = resources;
        this.f474f = new ArrayList<>();
        this.f475g = new ArrayList<>();
        this.f476h = true;
        this.f477i = new ArrayList<>();
        this.f478j = new ArrayList<>();
        this.f479k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = g0.a;
            if (Build.VERSION.SDK_INT >= 28) {
                zB = g0.b.b(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zB = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zB) {
                z = true;
            }
        }
        this.f472d = z;
    }

    /* JADX INFO: renamed from: a */
    public final C0084j m282a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i6 = (f468y[i5] << 16) | (65535 & i3);
        C0084j c0084j = new C0084j(this, i, i2, i3, i6, charSequence, this.f480l);
        ArrayList<C0084j> arrayList = this.f474f;
        int size = arrayList.size();
        do {
            size--;
            if (size < 0) {
                i4 = 0;
            }
            arrayList.add(i4, c0084j);
            m297p(true);
            return c0084j;
        } while (arrayList.get(size).f502d > i6);
        i4 = size + 1;
        arrayList.add(i4, c0084j);
        m297p(true);
        return c0084j;
    }

    public final MenuItem add(int i) {
        return m282a(0, 0, 0, this.f470b.getString(i));
    }

    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m282a(i, i2, i3, this.f470b.getString(i4));
    }

    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m282a(i, i2, i3, charSequence);
    }

    public final MenuItem add(CharSequence charSequence) {
        return m282a(0, 0, 0, charSequence);
    }

    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.f469a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            C0084j c0084jM282a = m282a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            c0084jM282a.setIcon(resolveInfo.loadIcon(packageManager));
            c0084jM282a.f505g = intent2;
            if (menuItemArr != 0 && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = c0084jM282a;
            }
        }
        return size;
    }

    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.f470b.getString(i));
    }

    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.f470b.getString(i4));
    }

    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        C0084j c0084jM282a = m282a(i, i2, i3, charSequence);
        SubMenuC0092r subMenuC0092r = new SubMenuC0092r(this.f469a, this, c0084jM282a);
        c0084jM282a.f513o = subMenuC0092r;
        subMenuC0092r.setHeaderTitle(c0084jM282a.f503e);
        return subMenuC0092r;
    }

    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    /* JADX INFO: renamed from: b */
    public final void m283b(InterfaceC0087m interfaceC0087m, Context context) {
        this.f489u.add(new WeakReference<>(interfaceC0087m));
        interfaceC0087m.mo277e(context, this);
        this.f479k = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m284c(boolean z) {
        if (this.f487s) {
            return;
        }
        this.f487s = true;
        CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> copyOnWriteArrayList = this.f489u;
        for (WeakReference<InterfaceC0087m> weakReference : copyOnWriteArrayList) {
            InterfaceC0087m interfaceC0087m = weakReference.get();
            if (interfaceC0087m == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                interfaceC0087m.mo259a(this, z);
            }
        }
        this.f487s = false;
    }

    public final void clear() {
        C0084j c0084j = this.f490v;
        if (c0084j != null) {
            mo285d(c0084j);
        }
        this.f474f.clear();
        m297p(true);
    }

    public final void clearHeader() {
        this.f482n = null;
        this.f481m = null;
        this.f483o = null;
        m297p(false);
    }

    public final void close() {
        m284c(true);
    }

    /* JADX INFO: renamed from: d */
    public boolean mo285d(C0084j c0084j) {
        CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> copyOnWriteArrayList = this.f489u;
        boolean zMo254c = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f490v == c0084j) {
            m304w();
            for (WeakReference<InterfaceC0087m> weakReference : copyOnWriteArrayList) {
                InterfaceC0087m interfaceC0087m = weakReference.get();
                if (interfaceC0087m != null) {
                    zMo254c = interfaceC0087m.mo254c(c0084j);
                    if (zMo254c) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            m303v();
            if (zMo254c) {
                this.f490v = null;
            }
        }
        return zMo254c;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo286e(C0082h c0082h, MenuItem menuItem) {
        a aVar = this.f473e;
        return aVar != null && aVar.mo95a(c0082h, menuItem);
    }

    /* JADX INFO: renamed from: f */
    public boolean mo287f(C0084j c0084j) {
        CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> copyOnWriteArrayList = this.f489u;
        boolean zMo256k = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m304w();
        for (WeakReference<InterfaceC0087m> weakReference : copyOnWriteArrayList) {
            InterfaceC0087m interfaceC0087m = weakReference.get();
            if (interfaceC0087m != null) {
                zMo256k = interfaceC0087m.mo256k(c0084j);
                if (zMo256k) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        m303v();
        if (zMo256k) {
            this.f490v = c0084j;
        }
        return zMo256k;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.MenuItem, androidx.appcompat.view.menu.j] */
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            C0084j c0084j = this.f474f.get(i2);
            if (c0084j.f499a == i) {
                return c0084j;
            }
            if (c0084j.hasSubMenu() && (menuItemFindItem = c0084j.f513o.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final C0084j m288g(int i, KeyEvent keyEvent) {
        ArrayList<C0084j> arrayList = this.f488t;
        arrayList.clear();
        m289h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return arrayList.get(0);
        }
        boolean zMo295n = mo295n();
        for (int i2 = 0; i2 < size; i2++) {
            C0084j c0084j = arrayList.get(i2);
            char c = zMo295n ? c0084j.f508j : c0084j.f506h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zMo295n && c == '\b' && i == 67))) {
                return c0084j;
            }
        }
        return null;
    }

    public final MenuItem getItem(int i) {
        return (MenuItem) this.f474f.get(i);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX INFO: renamed from: h */
    public final void m289h(ArrayList arrayList, int i, KeyEvent keyEvent) {
        boolean zMo295n = mo295n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList<C0084j> arrayList2 = this.f474f;
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                C0084j c0084j = arrayList2.get(i2);
                if (c0084j.hasSubMenu()) {
                    c0084j.f513o.m289h(arrayList, i, keyEvent);
                }
                char c = zMo295n ? c0084j.f508j : c0084j.f506h;
                if (((modifiers & 69647) == ((zMo295n ? c0084j.f509k : c0084j.f507i) & 69647)) && c != 0) {
                    char[] cArr = keyData.meta;
                    if (c != cArr[0] && c != cArr[2]) {
                        if (zMo295n && c == '\b') {
                            if (i == 67) {
                            }
                        }
                    }
                    if (c0084j.isEnabled()) {
                        arrayList.add(c0084j);
                    }
                }
            }
        }
    }

    public final boolean hasVisibleItems() {
        if (this.f492x) {
            return true;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (this.f474f.get(i).isVisible()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m290i() {
        ArrayList<C0084j> arrayListM293l = m293l();
        if (this.f479k) {
            CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> copyOnWriteArrayList = this.f489u;
            boolean zMo265i = false;
            for (WeakReference<InterfaceC0087m> weakReference : copyOnWriteArrayList) {
                InterfaceC0087m interfaceC0087m = weakReference.get();
                if (interfaceC0087m == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zMo265i |= interfaceC0087m.mo265i();
                }
            }
            ArrayList<C0084j> arrayList = this.f477i;
            ArrayList<C0084j> arrayList2 = this.f478j;
            arrayList.clear();
            arrayList2.clear();
            if (zMo265i) {
                int size = arrayListM293l.size();
                for (int i = 0; i < size; i++) {
                    C0084j c0084j = arrayListM293l.get(i);
                    if ((c0084j.f522x & 32) == 32) {
                        arrayList.add(c0084j);
                    } else {
                        arrayList2.add(c0084j);
                    }
                }
            } else {
                arrayList2.addAll(m293l());
            }
            this.f479k = false;
        }
    }

    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return m288g(i, keyEvent) != null;
    }

    /* JADX INFO: renamed from: j */
    public String mo291j() {
        return "android:menu:actionviewstates";
    }

    /* JADX INFO: renamed from: k */
    public C0082h mo292k() {
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final ArrayList<C0084j> m293l() {
        boolean z = this.f476h;
        ArrayList<C0084j> arrayList = this.f475g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList<C0084j> arrayList2 = this.f474f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            C0084j c0084j = arrayList2.get(i);
            if (c0084j.isVisible()) {
                arrayList.add(c0084j);
            }
        }
        this.f476h = false;
        this.f479k = true;
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo294m() {
        return this.f491w;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo295n() {
        return this.f471c;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo296o() {
        return this.f472d;
    }

    /* JADX INFO: renamed from: p */
    public final void m297p(boolean z) {
        if (this.f484p) {
            this.f485q = true;
            if (z) {
                this.f486r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f476h = true;
            this.f479k = true;
        }
        CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> copyOnWriteArrayList = this.f489u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m304w();
        for (WeakReference<InterfaceC0087m> weakReference : copyOnWriteArrayList) {
            InterfaceC0087m interfaceC0087m = weakReference.get();
            if (interfaceC0087m == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                interfaceC0087m.mo262f();
            }
        }
        m303v();
    }

    public final boolean performIdentifierAction(int i, int i2) {
        return m298q(findItem(i), null, i2);
    }

    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        d0.b bVarM288g = m288g(i, keyEvent);
        boolean zM298q = bVarM288g != null ? m298q(bVarM288g, null, i2) : false;
        if ((i2 & 2) != 0) {
            m284c(true);
        }
        return zM298q;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003e  */
    /* JADX WARN: Code duplicated, block: B:32:0x004d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0054  */
    /* JADX WARN: Code duplicated, block: B:38:0x005c  */
    /* JADX WARN: Code duplicated, block: B:45:0x006a  */
    /* JADX WARN: Code duplicated, block: B:47:0x006e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0077  */
    /* JADX WARN: Code duplicated, block: B:53:0x0089  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1 A[PHI: r1
  0x00c1: PHI (r1v10 boolean) = (r1v9 boolean), (r1v8 boolean), (r1v12 boolean) binds: [B:68:0x00bf, B:43:0x0067, B:36:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.MenuItem, androidx.appcompat.view.menu.j] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: q */
    public final boolean m298q(MenuItem menuItem, InterfaceC0087m interfaceC0087m, int i) {
        i0.b bVar;
        boolean zExpandActionView;
        i0.b bVar2;
        boolean z;
        SubMenuC0092r subMenuC0092r;
        CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> copyOnWriteArrayList;
        InterfaceC0087m interfaceC0087m2;
        ?? r7 = (C0084j) menuItem;
        boolean zMo264h = false;
        if (r7 == 0 || !r7.isEnabled()) {
            return false;
        }
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = r7.f514p;
        if (onMenuItemClickListener == 0 || !onMenuItemClickListener.onMenuItemClick(r7)) {
            C0082h c0082h = r7.f512n;
            if (c0082h.mo286e(c0082h, r7)) {
                zExpandActionView = true;
            } else {
                Intent intent = r7.f505g;
                if (intent != null) {
                    try {
                        c0082h.f469a.startActivity(intent);
                    } catch (ActivityNotFoundException e) {
                        Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e);
                        bVar = r7.f496A;
                        if (bVar == null) {
                        }
                        zExpandActionView = false;
                        bVar2 = r7.f496A;
                        if (bVar2 == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (r7.m309e()) {
                            zExpandActionView |= r7.expandActionView();
                            if (zExpandActionView) {
                                m284c(true);
                            }
                        } else if (r7.hasSubMenu()) {
                            if ((i & 4) == 0) {
                                m284c(false);
                            }
                            if (!r7.hasSubMenu()) {
                                SubMenuC0092r subMenuC0092r2 = new SubMenuC0092r(this.f469a, this, r7);
                                r7.f513o = subMenuC0092r2;
                                subMenuC0092r2.setHeaderTitle(r7.f503e);
                            }
                            subMenuC0092r = r7.f513o;
                            if (z) {
                                bVar2.f(subMenuC0092r);
                            }
                            copyOnWriteArrayList = this.f489u;
                            if (!copyOnWriteArrayList.isEmpty()) {
                                if (interfaceC0087m != null) {
                                }
                                for (WeakReference<InterfaceC0087m> weakReference : copyOnWriteArrayList) {
                                    interfaceC0087m2 = weakReference.get();
                                    if (interfaceC0087m2 == null) {
                                        copyOnWriteArrayList.remove(weakReference);
                                    } else if (!zMo264h) {
                                        zMo264h = interfaceC0087m2.mo264h(subMenuC0092r);
                                    }
                                }
                            }
                            zExpandActionView |= zMo264h;
                            if (!zExpandActionView) {
                                m284c(true);
                            }
                        } else {
                            if ((i & 4) == 0) {
                                m284c(false);
                            }
                            if (!r7.hasSubMenu()) {
                                SubMenuC0092r subMenuC0092r3 = new SubMenuC0092r(this.f469a, this, r7);
                                r7.f513o = subMenuC0092r3;
                                subMenuC0092r3.setHeaderTitle(r7.f503e);
                            }
                            subMenuC0092r = r7.f513o;
                            if (z) {
                                bVar2.f(subMenuC0092r);
                            }
                            copyOnWriteArrayList = this.f489u;
                            if (!copyOnWriteArrayList.isEmpty()) {
                                zMo264h = interfaceC0087m != null ? interfaceC0087m.mo264h(subMenuC0092r) : false;
                                while (r8.hasNext()) {
                                    interfaceC0087m2 = weakReference.get();
                                    if (interfaceC0087m2 == null) {
                                        copyOnWriteArrayList.remove(weakReference);
                                    } else if (!zMo264h) {
                                        zMo264h = interfaceC0087m2.mo264h(subMenuC0092r);
                                    }
                                }
                            }
                            zExpandActionView |= zMo264h;
                            if (!zExpandActionView) {
                                m284c(true);
                            }
                        }
                        return zExpandActionView;
                    }
                    zExpandActionView = true;
                } else {
                    bVar = r7.f496A;
                    if (bVar == null && bVar.e()) {
                        zExpandActionView = true;
                    } else {
                        zExpandActionView = false;
                    }
                }
            }
        } else {
            zExpandActionView = true;
        }
        bVar2 = r7.f496A;
        if (bVar2 == null && bVar2.a()) {
            z = true;
        } else {
            z = false;
        }
        if (r7.m309e()) {
            zExpandActionView |= r7.expandActionView();
            if (zExpandActionView) {
                m284c(true);
            }
        } else if (r7.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                m284c(false);
            }
            if (!r7.hasSubMenu()) {
                SubMenuC0092r subMenuC0092r4 = new SubMenuC0092r(this.f469a, this, r7);
                r7.f513o = subMenuC0092r4;
                subMenuC0092r4.setHeaderTitle(r7.f503e);
            }
            subMenuC0092r = r7.f513o;
            if (z) {
                bVar2.f(subMenuC0092r);
            }
            copyOnWriteArrayList = this.f489u;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (interfaceC0087m != null) {
                }
                while (r8.hasNext()) {
                    interfaceC0087m2 = weakReference.get();
                    if (interfaceC0087m2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zMo264h) {
                        zMo264h = interfaceC0087m2.mo264h(subMenuC0092r);
                    }
                }
            }
            zExpandActionView |= zMo264h;
            if (!zExpandActionView) {
                m284c(true);
            }
        } else if ((i & 1) == 0) {
            m284c(true);
        }
        return zExpandActionView;
    }

    /* JADX INFO: renamed from: r */
    public final void m299r(InterfaceC0087m interfaceC0087m) {
        CopyOnWriteArrayList<WeakReference<InterfaceC0087m>> copyOnWriteArrayList = this.f489u;
        for (WeakReference<InterfaceC0087m> weakReference : copyOnWriteArrayList) {
            InterfaceC0087m interfaceC0087m2 = weakReference.get();
            if (interfaceC0087m2 == null || interfaceC0087m2 == interfaceC0087m) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    public final void removeGroup(int i) {
        ArrayList<C0084j> arrayList;
        int size = size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            arrayList = this.f474f;
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (arrayList.get(i3).f500b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || arrayList.get(i3).f500b != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            m297p(true);
        }
    }

    public final void removeItem(int i) {
        ArrayList<C0084j> arrayList;
        int size = size();
        int i2 = 0;
        while (true) {
            arrayList = this.f474f;
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (arrayList.get(i2).f499a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        m297p(true);
    }

    /* JADX INFO: renamed from: s */
    public final void m300s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo291j());
        int size = size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((SubMenuC0092r) item.getSubMenu()).m300s(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList<C0084j> arrayList = this.f474f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0084j c0084j = arrayList.get(i2);
            if (c0084j.f500b == i) {
                c0084j.f522x = (c0084j.f522x & (-5)) | (z2 ? 4 : 0);
                c0084j.setCheckable(z);
            }
        }
    }

    public void setGroupDividerEnabled(boolean z) {
        this.f491w = z;
    }

    public final void setGroupEnabled(int i, boolean z) {
        ArrayList<C0084j> arrayList = this.f474f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0084j c0084j = arrayList.get(i2);
            if (c0084j.f500b == i) {
                c0084j.setEnabled(z);
            }
        }
    }

    public final void setGroupVisible(int i, boolean z) {
        ArrayList<C0084j> arrayList = this.f474f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            C0084j c0084j = arrayList.get(i2);
            if (c0084j.f500b == i) {
                int i3 = c0084j.f522x;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                c0084j.f522x = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            m297p(true);
        }
    }

    public void setQwertyMode(boolean z) {
        this.f471c = z;
        m297p(false);
    }

    public final int size() {
        return this.f474f.size();
    }

    /* JADX INFO: renamed from: t */
    public final void m301t(Bundle bundle) {
        int size = size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((SubMenuC0092r) item.getSubMenu()).m301t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo291j(), sparseArray);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m302u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.f483o = view;
            this.f481m = null;
            this.f482n = null;
        } else {
            if (i > 0) {
                this.f481m = this.f470b.getText(i);
            } else if (charSequence != null) {
                this.f481m = charSequence;
            }
            if (i2 > 0) {
                Object obj = z.a.a;
                this.f482n = z.a.c.b(this.f469a, i2);
            } else if (drawable != null) {
                this.f482n = drawable;
            }
            this.f483o = null;
        }
        m297p(false);
    }

    /* JADX INFO: renamed from: v */
    public final void m303v() {
        this.f484p = false;
        if (this.f485q) {
            this.f485q = false;
            m297p(this.f486r);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m304w() {
        if (this.f484p) {
            return;
        }
        this.f484p = true;
        this.f485q = false;
        this.f486r = false;
    }
}
