.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$i;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->l(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Boolean;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$i;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$i;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->t:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "hide_recents"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/miktone/dmqtt/App$d;->a(Landroid/content/Context;Z)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string v0, "\u5df2\u5f00\u542f \u00b7 \u9700\u91cd\u65b0\u6253\u5f00 App"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "\u5df2\u5173\u95ed \u00b7 \u9700\u91cd\u65b0\u6253\u5f00 App"

    .line 59
    .line 60
    :goto_1
    iget-object v2, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 61
    .line 62
    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string p1, "\u8bf7\u5148\u5728\u6700\u8fd1\u4efb\u52a1\u91cc\u628a\u8fea\u8054\u7ba1\u5bb6\u8fd9\u5f20\u65e7\u5361\u7247\u5212\u6389\uff0c\u518d\u70b9\u684c\u9762\u56fe\u6807\u91cd\u65b0\u6253\u5f00\uff1b\u4e4b\u540e\u6309 Home \u6216\u5207\u5230\u5176\u4ed6\u5e94\u7528\uff0c\u90fd\u4e0d\u4f1a\u518d\u51fa\u73b0\u5728\u6700\u8fd1\u4efb\u52a1\u91cc\u3002\n\n\u540e\u53f0\u670d\u52a1\u4e0d\u4f1a\u4e2d\u65ad\uff0c\u4e0d\u7528\u91cd\u65b0\u914d\u7f6e\u3002"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string p1, "\u4e0b\u6b21\u4ece\u684c\u9762\u56fe\u6807\u91cd\u65b0\u6253\u5f00\u540e\uff0c\u6700\u8fd1\u4efb\u52a1\u91cc\u4f1a\u91cd\u65b0\u663e\u793a\u8fea\u8054\u7ba1\u5bb6\u3002"

    .line 70
    .line 71
    :goto_2
    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const-string p1, "\u77e5\u9053\u4e86"

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 80
    .line 81
    .line 82
    :goto_3
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 83
    .line 84
    return-object p1
.end method
