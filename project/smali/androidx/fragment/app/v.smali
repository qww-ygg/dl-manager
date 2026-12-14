.class public Landroidx/fragment/app/v;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Ly/a$e;
.implements Ly/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/v$a;
    }
.end annotation


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

.field final mFragments:Landroidx/fragment/app/z;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Landroidx/fragment/app/v$a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/v$a;-><init>(Landroidx/fragment/app/v;)V

    .line 1
    new-instance v1, Landroidx/fragment/app/z;

    invoke-direct {v1, v0}, Landroidx/fragment/app/z;-><init>(Landroidx/fragment/app/v$a;)V

    .line 2
    iput-object v1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    new-instance v0, Landroidx/lifecycle/n;

    invoke-direct {v0, p0}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    iput-object v0, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/v;->mStopped:Z

    invoke-direct {p0}, Landroidx/fragment/app/v;->init()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/activity/ComponentActivity;-><init>(I)V

    new-instance p1, Landroidx/fragment/app/v$a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/v$a;-><init>(Landroidx/fragment/app/v;)V

    .line 3
    new-instance v0, Landroidx/fragment/app/z;

    invoke-direct {v0, p1}, Landroidx/fragment/app/z;-><init>(Landroidx/fragment/app/v$a;)V

    .line 4
    iput-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    new-instance p1, Landroidx/lifecycle/n;

    invoke-direct {p1, p0}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    iput-object p1, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/v;->mStopped:Z

    invoke-direct {p0}, Landroidx/fragment/app/v;->init()V

    return-void
.end method

.method public static synthetic c(Landroidx/fragment/app/v;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/v;->lambda$init$2(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic d(Landroidx/fragment/app/v;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/v;->lambda$init$1(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic e(Landroidx/fragment/app/v;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/fragment/app/v;->lambda$init$3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic f(Landroidx/fragment/app/v;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/v;->lambda$init$0()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private init()V
    .locals 4

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lw0/b;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/r;-><init>(ILjava/lang/Object;)V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v0, v3, v1}, Lw0/b;->c(Ljava/lang/String;Lw0/b$b;)V

    new-instance v0, Landroidx/fragment/app/s;

    invoke-direct {v0, v2, p0}, Landroidx/fragment/app/s;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Lh0/a;)V

    new-instance v0, Landroidx/fragment/app/t;

    invoke-direct {v0, v2, p0}, Landroidx/fragment/app/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(Lh0/a;)V

    new-instance v0, Landroidx/fragment/app/u;

    invoke-direct {v0, p0}, Landroidx/fragment/app/u;-><init>(Landroidx/fragment/app/v;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lb/b;)V

    return-void
.end method

.method private synthetic lambda$init$0()Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/v;->markFragmentsCreated()V

    iget-object v0, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    sget-object v1, Landroidx/lifecycle/h$b;->ON_STOP:Landroidx/lifecycle/h$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method private synthetic lambda$init$1(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    invoke-virtual {p1}, Landroidx/fragment/app/z;->a()V

    return-void
.end method

.method private synthetic lambda$init$2(Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    invoke-virtual {p1}, Landroidx/fragment/app/z;->a()V

    return-void
.end method

.method private lambda$init$3(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/g0;->c(Landroidx/fragment/app/b0;Landroidx/fragment/app/y;Landroidx/fragment/app/o;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static markState(Landroidx/fragment/app/g0;Landroidx/lifecycle/h$c;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/n0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/fragment/app/o;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/b0;->h()Landroidx/fragment/app/v;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/o;->c()Landroidx/fragment/app/g0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, p1}, Landroidx/fragment/app/v;->markState(Landroidx/fragment/app/g0;Landroidx/lifecycle/h$c;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    or-int/2addr v0, v2

    .line 48
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 49
    .line 50
    sget-object v3, Landroidx/lifecycle/h$c;->g:Landroidx/lifecycle/h$c;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const-string v5, "setCurrentState"

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/w0;->b()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    .line 61
    .line 62
    iget-object v2, v2, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/h$c;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroidx/lifecycle/h$c;->c(Landroidx/lifecycle/h$c;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v0, v1, Landroidx/fragment/app/o;->Q:Landroidx/fragment/app/w0;

    .line 71
    .line 72
    iget-object v0, v0, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Landroidx/lifecycle/n;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->f(Landroidx/lifecycle/h$c;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 82
    .line 83
    iget-object v2, v2, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/h$c;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroidx/lifecycle/h$c;->c(Landroidx/lifecycle/h$c;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v0, v1, Landroidx/fragment/app/o;->P:Landroidx/lifecycle/n;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroidx/lifecycle/n;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->f(Landroidx/lifecycle/h$c;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/g0;->f:Landroidx/fragment/app/c0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/c0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Ly/i;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/fragment/app/v;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Landroidx/fragment/app/v;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Landroidx/fragment/app/v;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-static {p0}, Lu0/a;->a(Landroidx/lifecycle/m;)Lu0/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, p3}, Lu0/b;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 99
    .line 100
    iget-object v0, v0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/g0;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 6
    .line 7
    return-object v0
.end method

.method public getSupportLoaderManager()Lu0/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lu0/a;->a(Landroidx/lifecycle/m;)Lu0/b;

    move-result-object v0

    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getSupportFragmentManager()Landroidx/fragment/app/g0;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/h$c;->f:Landroidx/lifecycle/h$c;

    invoke-static {v0, v1}, Landroidx/fragment/app/v;->markState(Landroidx/fragment/app/g0;Landroidx/lifecycle/h$c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/o;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/h$b;->ON_CREATE:Landroidx/lifecycle/h$b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Landroidx/fragment/app/g0;->F:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Landroidx/fragment/app/g0;->G:Z

    .line 21
    .line 22
    iget-object v1, p1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 23
    .line 24
    iput-boolean v0, v1, Landroidx/fragment/app/j0;->i:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Landroidx/fragment/app/g0;->u(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/v;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/v;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/g0;->l()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    .line 14
    .line 15
    sget-object v1, Landroidx/lifecycle/h$b;->ON_DESTROY:Landroidx/lifecycle/h$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/g0;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/v;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/g0;->u(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    .line 18
    .line 19
    sget-object v1, Landroidx/lifecycle/h$b;->ON_PAUSE:Landroidx/lifecycle/h$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/v;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/z;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/v;->mResumed:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/h$b;->ON_RESUME:Landroidx/lifecycle/h$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Landroidx/fragment/app/g0;->F:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Landroidx/fragment/app/g0;->G:Z

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 20
    .line 21
    iput-boolean v1, v2, Landroidx/fragment/app/j0;->i:Z

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/g0;->u(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/z;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/v;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/v;->mCreated:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Landroidx/fragment/app/v;->mCreated:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 24
    .line 25
    iput-boolean v0, v1, Landroidx/fragment/app/g0;->F:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/g0;->G:Z

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 30
    .line 31
    iput-boolean v0, v3, Landroidx/fragment/app/j0;->i:Z

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v1, v3}, Landroidx/fragment/app/g0;->u(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/fragment/app/g0;->x(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    .line 47
    .line 48
    sget-object v2, Landroidx/lifecycle/h$b;->ON_START:Landroidx/lifecycle/h$b;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 54
    .line 55
    iget-object v1, v1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 58
    .line 59
    iput-boolean v0, v1, Landroidx/fragment/app/g0;->F:Z

    .line 60
    .line 61
    iput-boolean v0, v1, Landroidx/fragment/app/g0;->G:Z

    .line 62
    .line 63
    iget-object v2, v1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 64
    .line 65
    iput-boolean v0, v2, Landroidx/fragment/app/j0;->i:Z

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {v1, v0}, Landroidx/fragment/app/g0;->u(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    invoke-virtual {v0}, Landroidx/fragment/app/z;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/v;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/v;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/v;->mFragments:Landroidx/fragment/app/z;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/b0;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/fragment/app/b0;->g:Landroidx/fragment/app/h0;

    .line 15
    .line 16
    iput-boolean v0, v1, Landroidx/fragment/app/g0;->G:Z

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/fragment/app/g0;->M:Landroidx/fragment/app/j0;

    .line 19
    .line 20
    iput-boolean v0, v2, Landroidx/fragment/app/j0;->i:Z

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/g0;->u(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/fragment/app/v;->mFragmentLifecycleRegistry:Landroidx/lifecycle/n;

    .line 27
    .line 28
    sget-object v1, Landroidx/lifecycle/h$b;->ON_STOP:Landroidx/lifecycle/h$b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Ly/w;)V
    .locals 0

    .line 1
    sget p1, Ly/a;->b:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Ly/a$c;->c(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setExitSharedElementCallback(Ly/w;)V
    .locals 0

    .line 1
    sget p1, Ly/a;->b:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Ly/a$c;->d(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/o;Landroid/content/Intent;I)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/v;->startActivityFromFragment(Landroidx/fragment/app/o;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/o;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    sget p1, Ly/a;->b:I

    .line 5
    .line 6
    invoke-static {p0, p2, v0, p4}, Ly/a$b;->b(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/o;->D(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/o;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 12
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p8

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    sget v0, Ly/a;->b:I

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    invoke-static/range {v0 .. v7}, Ly/a$b;->c(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    .line 2
    :cond_0
    iget-object v5, v0, Landroidx/fragment/app/o;->v:Landroidx/fragment/app/b0;

    const-string v6, "Fragment "

    if-eqz v5, :cond_8

    const/4 v5, 0x2

    .line 3
    invoke-static {v5}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v8

    const-string v9, "FragmentManager"

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " received the following in startIntentSenderForResult() requestCode: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " IntentSender: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " fillInIntent: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " options: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/o;->f()Landroidx/fragment/app/g0;

    move-result-object v8

    .line 4
    iget-object v10, v8, Landroidx/fragment/app/g0;->B:Landroidx/activity/result/f;

    if-eqz v10, :cond_6

    if-eqz v7, :cond_4

    if-nez v3, :cond_2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v10, 0x1

    invoke-virtual {v3, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-static {v5}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "ActivityOptions "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " were added to fillInIntent "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " for fragment "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string v4, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 5
    :cond_4
    new-instance v4, Landroidx/activity/result/i;

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct {v4, p2, v3, v10, v11}, Landroidx/activity/result/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 6
    new-instance v1, Landroidx/fragment/app/g0$k;

    iget-object v3, v0, Landroidx/fragment/app/o;->h:Ljava/lang/String;

    invoke-direct {v1, v3, p3}, Landroidx/fragment/app/g0$k;-><init>(Ljava/lang/String;I)V

    iget-object v2, v8, Landroidx/fragment/app/g0;->D:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/fragment/app/g0;->H(I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is launching an IntentSender for result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, v8, Landroidx/fragment/app/g0;->B:Landroidx/activity/result/f;

    .line 7
    invoke-virtual {v0, v4}, Landroidx/activity/result/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    move/from16 v10, p5

    move/from16 v11, p6

    .line 8
    iget-object v0, v8, Landroidx/fragment/app/g0;->u:Landroidx/fragment/app/b0;

    if-ne v2, v4, :cond_7

    .line 9
    iget-object v0, v0, Landroidx/fragment/app/b0;->d:Landroid/app/Activity;

    .line 10
    sget v4, Ly/a;->b:I

    move-object v1, p2

    move v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    .line 11
    invoke-static/range {v0 .. v7}, Ly/a$b;->c(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    :goto_0
    return-void

    .line 12
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Starting intent sender with a requestCode requires a FragmentActivity host"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not attached to Activity"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public supportFinishAfterTransition()V
    .locals 1

    .line 1
    sget v0, Ly/a;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Ly/a$c;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 1

    .line 1
    sget v0, Ly/a;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Ly/a$c;->b(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 1

    .line 1
    sget v0, Ly/a;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Ly/a$c;->e(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
