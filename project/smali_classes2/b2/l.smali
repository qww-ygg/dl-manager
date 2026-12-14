.class public final synthetic Lb2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/l;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    iput-object p2, p0, Lb2/l;->e:Landroid/content/Context;

    iput-object p3, p0, Lb2/l;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->z:I

    .line 2
    .line 3
    iget-object v0, p0, Lb2/l;->d:Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lb2/l;->f:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "$what"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->i:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "cmdlog"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lv1/o;->a:Lv1/o;

    .line 29
    .line 30
    iget-object v4, p0, Lb2/l;->e:Landroid/content/Context;

    .line 31
    .line 32
    const-string v5, "appCtx"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v2, "cmd_log_store"

    .line 41
    .line 42
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "logs"

    .line 51
    .line 52
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    sget-object v2, Lv1/m;->a:Lv1/m;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :try_start_0
    const-class v2, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 67
    .line 68
    new-array v4, v3, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v4}, Lorg/litepal/LitePal;->deleteAll(Ljava/lang/Class;[Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v2

    .line 76
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v4, "DmDb"

    .line 82
    .line 83
    invoke-static {v4, v2}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    move v2, v3

    .line 87
    :goto_1
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lt1/e;

    .line 97
    .line 98
    invoke-direct {v4, v0, v2, v1}, Lt1/e;-><init>(Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method
