.class public final Landroidx/fragment/app/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;
.implements Lw0/d;
.implements Landroidx/lifecycle/i0;


# instance fields
.field public final d:Landroidx/fragment/app/o;

.field public final e:Landroidx/lifecycle/h0;

.field public f:Landroidx/lifecycle/n;

.field public g:Lw0/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;Landroidx/lifecycle/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    iput-object v0, p0, Landroidx/fragment/app/w0;->g:Lw0/c;

    iput-object p1, p0, Landroidx/fragment/app/w0;->d:Landroidx/fragment/app/o;

    iput-object p2, p0, Landroidx/fragment/app/w0;->e:Landroidx/lifecycle/h0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/h$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/h$b;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/n;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    .line 11
    .line 12
    new-instance v0, Lw0/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lw0/c;-><init>(Lw0/d;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/fragment/app/w0;->g:Lw0/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lw0/c;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lt0/a;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/w0;->d:Landroidx/fragment/app/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lt0/c;

    .line 31
    .line 32
    invoke-direct {v2}, Lt0/c;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lt0/a;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v4, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/e0;

    .line 40
    .line 41
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/y$b;

    .line 45
    .line 46
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/y$c;

    .line 50
    .line 51
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Landroidx/fragment/app/o;->i:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v1, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/y$a;

    .line 59
    .line 60
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v2
.end method

.method public final getLifecycle()Landroidx/lifecycle/h;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/w0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/w0;->f:Landroidx/lifecycle/n;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lw0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/w0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/w0;->g:Lw0/c;

    .line 5
    .line 6
    iget-object v0, v0, Lw0/c;->b:Lw0/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/h0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/w0;->b()V

    iget-object v0, p0, Landroidx/fragment/app/w0;->e:Landroidx/lifecycle/h0;

    return-object v0
.end method
