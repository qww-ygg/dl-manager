.class public final Lcom/miktone/dmqtt/App$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/App;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 6

    const-string v0, "DmHome"

    const-string v1, "\u9690\u85cf\u6700\u8fd1\u4efb\u52a1\uff1a\u5165\u53e3\u5207\u6362\u4e3a "

    const-string v2, "ctx"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.miktone.dmqtt.ui.EntryNormal"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v5, "com.miktone.dmqtt.ui.EntryHidden"

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    move-object p0, v4

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v2, p0, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const/4 p0, 0x2

    invoke-virtual {v2, v3, p0, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object p0, Lu1/k;->a:Lu1/k;

    if-eqz p1, :cond_2

    const-string p1, "EntryHidden"

    goto :goto_2

    :cond_2
    const-string p1, "EntryNormal"

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lu1/k;->a:Lu1/k;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9690\u85cf\u6700\u8fd1\u4efb\u52a1\uff1a\u5165\u53e3\u5207\u6362\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static b(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p0, v2, :cond_1

    .line 5
    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x1

    .line 13
    :goto_0
    sget v3, Landroidx/appcompat/app/k;->d:I

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    if-eq p0, v2, :cond_2

    .line 20
    .line 21
    if-eq p0, v1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const-string p0, "AppCompatDelegate"

    .line 27
    .line 28
    const-string v0, "setDefaultNightMode() called with an unknown mode"

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    sget v0, Landroidx/appcompat/app/k;->d:I

    .line 35
    .line 36
    if-eq v0, p0, :cond_5

    .line 37
    .line 38
    sput p0, Landroidx/appcompat/app/k;->d:I

    .line 39
    .line 40
    sget-object p0, Landroidx/appcompat/app/k;->f:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    sget-object v0, Landroidx/appcompat/app/k;->e:Lo/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Lo/d;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    :goto_1
    move-object v1, v0

    .line 50
    check-cast v1, Lo/g$a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lo/g$a;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lo/g$a;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/appcompat/app/k;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/appcompat/app/k;->d()Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    monitor-exit p0

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public static c()Lcom/miktone/dmqtt/App;
    .locals 1

    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getInstance$cp()Lcom/miktone/dmqtt/App;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getIo$delegate$cp()Lh2/a;

    move-result-object v0

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-io>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static e()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMain$delegate$cp()Lh2/a;

    move-result-object v0

    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static f()Lu1/f;
    .locals 1

    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getPrefs$cp()Lu1/f;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static g(ILjava/lang/String;)V
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    new-instance v1, Lu1/a;

    invoke-direct {v1, p0, p1}, Lu1/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lw3/c;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/miktone/dmqtt/App$d;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    return-void
.end method
