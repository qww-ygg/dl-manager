.class final Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleAutoGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ly1/a$b;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;->invoke$lambda$1()V

    return-void
.end method

.method private static final invoke$lambda$1()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    :try_start_0
    sget-object v0, Ly1/a;->a:Ly1/a;

    sget-object v1, Ly1/a$a;->g:Ly1/a$a;

    invoke-virtual {v0, v1}, Ly1/a;->j(Ly1/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly1/a$b;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;->invoke(Ly1/a$b;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ly1/a$b;)V
    .locals 9

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$setLastTargetSeenAt$p(J)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ly1/a;->a:Ly1/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Ly1/a;->c:Ly1/a$a;

    .line 28
    .line 29
    sget-object v2, Ly1/a$a;->e:Ly1/a$a;

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->getChartSink()Lu2/s;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->carWifiConnected()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/miktone/dmqtt/carkey/e;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v3}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 78
    .line 79
    iget v4, p1, Ly1/a$b;->c:I

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v3 .. v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onSample$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;IJILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget v4, p1, Ly1/a$b;->c:I

    .line 93
    .line 94
    invoke-static {v0, v2, v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->access$recordRssi(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JI)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 98
    .line 99
    iget v2, p1, Ly1/a$b;->c:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->s(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->getChartSink()Lu2/s;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget v0, p1, Ly1/a$b;->c:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, p1, Ly1/a$b;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, p1, Ly1/a$b;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget p1, p1, Ly1/a$b;->e:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface/range {v2 .. v7}, Lu2/s;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Lh2/g;

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method
