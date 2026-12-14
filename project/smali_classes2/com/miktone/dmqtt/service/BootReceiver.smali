.class public final Lcom/miktone/dmqtt/service/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private final autoEnterHudIfNeeded(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Ly1/i;->a:Ly1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 7
    .line 8
    const-string v1, "hudSwitch"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "hudRecvMode"

    .line 23
    .line 24
    const-string v3, "all"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v0

    .line 38
    :goto_0
    const-string v0, "bt"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ly1/i;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    :cond_2
    const/4 v2, 0x1

    .line 53
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x34000000

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_8

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, -0x6a8ae6a1

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const v1, 0x2f94f923

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const v1, 0x6789a577    # 1.300033E24f

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_5

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_4
    const-string v0, "android.intent.action.QUICKBOOT_POWERON"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_5
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/service/BootReceiver;->autoEnterHudIfNeeded(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 70
    .line 71
    .line 72
    :goto_1
    :try_start_1
    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->m(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    :try_start_2
    invoke-static {p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->z(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception p2

    .line 91
    :try_start_3
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_2
    move-exception p2

    .line 98
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 99
    .line 100
    .line 101
    :goto_3
    :try_start_4
    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-virtual {p2, p1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_3
    move-exception p2

    .line 111
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object p2, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/service/KeepAlive;->markBootVerified(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :try_start_5
    sget-object p2, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catchall_4
    move-exception p2

    .line 135
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 136
    .line 137
    .line 138
    :goto_5
    :try_start_6
    sget-object p2, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->scheduleLadder(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :catchall_5
    move-exception p1

    .line 147
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_6
    return-void
.end method
