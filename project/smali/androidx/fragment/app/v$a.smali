.class public final Landroidx/fragment/app/v$a;
.super Landroidx/fragment/app/b0;
.source "SourceFile"

# interfaces
.implements Lz/b;
.implements Lz/c;
.implements Ly/s;
.implements Ly/t;
.implements Landroidx/lifecycle/i0;
.implements Landroidx/activity/h;
.implements Landroidx/activity/result/h;
.implements Lw0/d;
.implements Landroidx/fragment/app/k0;
.implements Li0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/b0<",
        "Landroidx/fragment/app/v;",
        ">;",
        "Lz/b;",
        "Lz/c;",
        "Ly/s;",
        "Ly/t;",
        "Landroidx/lifecycle/i0;",
        "Landroidx/activity/h;",
        "Landroidx/activity/result/h;",
        "Lw0/d;",
        "Landroidx/fragment/app/k0;",
        "Li0/k;"
    }
.end annotation


# instance fields
.field public final synthetic h:Landroidx/fragment/app/v;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/v;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-direct {p0, p1}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/v;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/o;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/v;->onAttachFragment(Landroidx/fragment/app/o;)V

    return-void
.end method

.method public final addMenuProvider(Li0/p;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Li0/p;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Lh0/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Ly/j;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Lh0/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Ly/v;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Lh0/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(Lh0/a;)V

    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    const-string v2, "  "

    invoke-virtual {v1, v2, v0, p1, p2}, Landroidx/fragment/app/v;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/g;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/g;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/h;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    iget-object v0, v0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()Lw0/b;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lw0/b;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/h0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroidx/fragment/app/v;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    return-object v0
.end method

.method public final i()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Ly/a;->b:I

    .line 2
    .line 3
    invoke-static {}, Le0/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ly/a$d;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void
.end method

.method public final removeMenuProvider(Li0/p;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Li0/p;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Lh0/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Ly/j;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Lh0/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Ly/v;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Lh0/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lh0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/v$a;->h:Landroidx/fragment/app/v;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(Lh0/a;)V

    return-void
.end method
