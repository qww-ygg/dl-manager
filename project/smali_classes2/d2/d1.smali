.class public final synthetic Ld2/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ld2/d1;->d:I

    iput-object p1, p0, Ld2/d1;->f:Ljava/lang/Object;

    iput-object p2, p0, Ld2/d1;->g:Ljava/lang/Object;

    iput-object p3, p0, Ld2/d1;->e:Ljava/lang/String;

    iput-object p4, p0, Ld2/d1;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ld2/d1;->d:I

    .line 2
    .line 3
    iget-object v4, p0, Ld2/d1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ld2/d1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ld2/d1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Ld2/d1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;

    .line 22
    .line 23
    const-string v1, "this$0"

    .line 24
    .line 25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "this$1"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "$pkg"

    .line 34
    .line 35
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "$holder"

    .line 39
    .line 40
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    instance-of v2, v1, Lh2/c$a;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :cond_0
    move-object v2, v1

    .line 63
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v8, Ld2/e1;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v1, v8

    .line 78
    move-object v3, v0

    .line 79
    invoke-direct/range {v1 .. v6}, Ld2/e1;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    check-cast v3, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    check-cast v2, Lcom/miktone/dmqtt/ui/widget/CarPicLoader;

    .line 89
    .line 90
    check-cast v1, Lu2/l;

    .line 91
    .line 92
    invoke-static {v3, v2, v4, v1}, Lcom/miktone/dmqtt/ui/widget/CarPicLoader;->b(Landroid/graphics/Bitmap;Lcom/miktone/dmqtt/ui/widget/CarPicLoader;Ljava/lang/String;Lu2/l;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
