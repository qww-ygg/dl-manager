package androidx.appcompat.app;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.C0209z0;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.C0327v;
import com.miktone.dmqtt.R;
import java.util.ArrayList;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.appcompat.app.i */
/* JADX INFO: loaded from: classes.dex */
public class C0051i extends C0327v implements InterfaceC0052j, y.x.a {
    private static final String DELEGATE_TAG = "androidx:appcompat";
    private AbstractC0053k mDelegate;
    private Resources mResources;

    /* JADX INFO: renamed from: androidx.appcompat.app.i$a */
    public class a implements w0.b.b {
        public a() {
        }

        /* JADX INFO: renamed from: a */
        public final Bundle m176a() {
            Bundle bundle = new Bundle();
            C0051i.this.getDelegate().mo112r();
            return bundle;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.i$b */
    public class b implements b.b {
        public b() {
        }

        /* JADX INFO: renamed from: a */
        public final void m177a(Context context) {
            C0051i c0051i = C0051i.this;
            AbstractC0053k delegate = c0051i.getDelegate();
            delegate.mo105k();
            c0051i.getSavedStateRegistry().a(C0051i.DELEGATE_TAG);
            delegate.mo108n();
        }
    }

    public C0051i() {
        initDelegate();
    }

    public C0051i(int i) {
        super(i);
        initDelegate();
    }

    private void initDelegate() {
        getSavedStateRegistry().c(DELEGATE_TAG, new a());
        addOnContextAvailableListener(new b());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void initViewTreeOwners() {
        getWindow().getDecorView().setTag(R.id.view_tree_lifecycle_owner, this);
        getWindow().getDecorView().setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView = getWindow().getDecorView();
        C0589i.m2217f(decorView, "<this>");
        decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private boolean performMenuItemShortcut(KeyEvent keyEvent) {
        Window window;
        return (Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) ? false : true;
    }

    @Override // androidx.activity.ComponentActivity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        getDelegate().mo97c(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void attachBaseContext(Context context) {
        super/*android.app.Activity*/.attachBaseContext(getDelegate().mo99e(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void closeOptionsMenu() {
        AbstractC0041a supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.mo132a()) {
                super/*android.app.Activity*/.closeOptionsMenu();
            }
        }
    }

    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        AbstractC0041a supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.mo141j(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public <T extends View> T findViewById(int i) {
        return (T) getDelegate().mo100f(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC0053k getDelegate() {
        if (this.mDelegate == null) {
            int i = AbstractC0053k.f300d;
            this.mDelegate = new AppCompatDelegateImpl(this, null, this, this);
        }
        return this.mDelegate;
    }

    public InterfaceC0043b getDrawerToggleDelegate() {
        return getDelegate().mo101g();
    }

    public MenuInflater getMenuInflater() {
        return getDelegate().mo103i();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Resources getResources() {
        Resources resources = this.mResources;
        if (resources == null) {
            int i = C0209z0.f1202a;
        }
        return resources == null ? super/*android.app.Activity*/.getResources() : resources;
    }

    public AbstractC0041a getSupportActionBar() {
        return getDelegate().mo104j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Intent getSupportParentActivityIntent() {
        return y.k.a(this);
    }

    public void invalidateOptionsMenu() {
        getDelegate().mo106l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.activity.ComponentActivity
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.mResources != null) {
            this.mResources.updateConfiguration(configuration, super/*android.app.Activity*/.getResources().getDisplayMetrics());
        }
        getDelegate().mo107m(configuration);
    }

    public void onContentChanged() {
        onSupportContentChanged();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreateSupportNavigateUpTaskStack(y.x xVar) {
        Intent intentMakeMainActivity;
        xVar.getClass();
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            supportParentActivityIntent = y.k.a(this);
        }
        if (supportParentActivityIntent == null) {
            return;
        }
        ComponentName component = supportParentActivityIntent.getComponent();
        Context context = xVar.e;
        if (component == null) {
            component = supportParentActivityIntent.resolveActivity(context.getPackageManager());
        }
        ArrayList arrayList = xVar.d;
        int size = arrayList.size();
        while (true) {
            try {
                String strB = y.k.b(context, component);
                if (strB == null) {
                    intentMakeMainActivity = null;
                } else {
                    ComponentName componentName = new ComponentName(component.getPackageName(), strB);
                    intentMakeMainActivity = y.k.b(context, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
                }
                if (intentMakeMainActivity == null) {
                    arrayList.add(supportParentActivityIntent);
                    return;
                } else {
                    arrayList.add(size, intentMakeMainActivity);
                    component = intentMakeMainActivity.getComponent();
                }
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                throw new IllegalArgumentException(e);
            }
        }
    }

    @Override // androidx.fragment.app.C0327v
    public void onDestroy() {
        super.onDestroy();
        getDelegate().mo109o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (performMenuItemShortcut(keyEvent)) {
            return true;
        }
        return super/*android.app.Activity*/.onKeyDown(i, keyEvent);
    }

    @Override // androidx.fragment.app.C0327v, androidx.activity.ComponentActivity
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        AbstractC0041a supportActionBar = getSupportActionBar();
        if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.mo135d() & 4) == 0) {
            return false;
        }
        return onSupportNavigateUp();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onMenuOpened(int i, Menu menu) {
        return super/*android.app.Activity*/.onMenuOpened(i, menu);
    }

    public void onNightModeChanged(int i) {
    }

    @Override // androidx.activity.ComponentActivity
    public void onPanelClosed(int i, Menu menu) {
        super.onPanelClosed(i, menu);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onPostCreate(Bundle bundle) {
        super/*android.app.Activity*/.onPostCreate(bundle);
        getDelegate().mo110p();
    }

    @Override // androidx.fragment.app.C0327v
    public void onPostResume() {
        super.onPostResume();
        getDelegate().mo111q();
    }

    public void onPrepareSupportNavigateUpTaskStack(y.x xVar) {
    }

    @Override // androidx.fragment.app.C0327v
    public void onStart() {
        super.onStart();
        getDelegate().mo113s();
    }

    @Override // androidx.fragment.app.C0327v
    public void onStop() {
        super.onStop();
        getDelegate().mo114t();
    }

    @Override // androidx.appcompat.app.InterfaceC0052j
    public void onSupportActionModeFinished(i.a aVar) {
    }

    @Override // androidx.appcompat.app.InterfaceC0052j
    public void onSupportActionModeStarted(i.a aVar) {
    }

    @Deprecated
    public void onSupportContentChanged() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onSupportNavigateUp() {
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            return false;
        }
        if (!supportShouldUpRecreateTask(supportParentActivityIntent)) {
            supportNavigateUpTo(supportParentActivityIntent);
            return true;
        }
        y.x xVar = new y.x(this);
        onCreateSupportNavigateUpTaskStack(xVar);
        onPrepareSupportNavigateUpTaskStack(xVar);
        ArrayList arrayList = xVar.d;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
        }
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        Object obj = z.a.a;
        z.a.a.a(xVar.e, intentArr, (Bundle) null);
        try {
            int i = y.a.b;
            y.a.b.a(this);
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onTitleChanged(CharSequence charSequence, int i) {
        super/*android.app.Activity*/.onTitleChanged(charSequence, i);
        getDelegate().mo75B(charSequence);
    }

    @Override // androidx.appcompat.app.InterfaceC0052j
    public i.a onWindowStartingSupportActionMode(i.a.a aVar) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void openOptionsMenu() {
        AbstractC0041a supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.mo142k()) {
                super/*android.app.Activity*/.openOptionsMenu();
            }
        }
    }

    @Override // androidx.activity.ComponentActivity
    public void setContentView(int i) {
        initViewTreeOwners();
        getDelegate().mo116w(i);
    }

    @Override // androidx.activity.ComponentActivity
    public void setContentView(View view) {
        initViewTreeOwners();
        getDelegate().mo117x(view);
    }

    @Override // androidx.activity.ComponentActivity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initViewTreeOwners();
        getDelegate().mo118y(view, layoutParams);
    }

    public void setSupportActionBar(Toolbar toolbar) {
        getDelegate().mo119z(toolbar);
    }

    @Deprecated
    public void setSupportProgress(int i) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminate(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarIndeterminateVisibility(boolean z) {
    }

    @Deprecated
    public void setSupportProgressBarVisibility(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTheme(int i) {
        super/*android.app.Activity*/.setTheme(i);
        getDelegate().mo74A(i);
    }

    public i.a startSupportActionMode(i.a.a aVar) {
        return getDelegate().mo76C(aVar);
    }

    @Override // androidx.fragment.app.C0327v
    public void supportInvalidateOptionsMenu() {
        getDelegate().mo106l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void supportNavigateUpTo(Intent intent) {
        y.k.a.b(this, intent);
    }

    public boolean supportRequestWindowFeature(int i) {
        return getDelegate().mo115v(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean supportShouldUpRecreateTask(Intent intent) {
        return y.k.a.c(this, intent);
    }
}
