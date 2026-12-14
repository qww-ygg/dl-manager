.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$g;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$g;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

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
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$g;->d:Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->t:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/service/KeepAlive;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_1
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0}, Ld2/a2;->n()Lp/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lp/c;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    new-instance v1, Ll0/d;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Ll0/d;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x320

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_0
    :try_start_2
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->stop()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception p1

    .line 71
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 72
    .line 73
    .line 74
    :goto_2
    :try_start_3
    sget-object p1, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/service/CoreService$Companion;->stop(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catchall_3
    move-exception p1

    .line 83
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v0}, Ld2/a2;->n()Lp/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lp/c;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    new-instance v1, Ld2/v;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, v0, v2}, Ld2/v;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;I)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x12c

    .line 101
    .line 102
    :goto_4
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 106
    .line 107
    return-object p1
.end method
