.class public final Lcom/miktone/dmqtt/ui/ble/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miktone/dmqtt/ui/ble/p1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/p1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/ui/ble/p1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/miktone/dmqtt/ui/ble/p1;Landroidx/fragment/app/v;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->motionSensorBlocked()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    instance-of v2, v0, Lh2/c$a;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    :try_start_1
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 51
    .line 52
    invoke-static {v4, v0, v1, v3, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->shouldPromptMotionSensor$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v4

    .line 62
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    instance-of v6, v4, Lh2/c$a;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    move-object v4, v5

    .line 73
    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :try_start_2
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 83
    .line 84
    invoke-static {v4, v0, v1, v3, v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->markMotionSensorPrompted$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 92
    .line 93
    .line 94
    :goto_2
    :try_start_3
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "\u8bf7\u5141\u8bb8\u300c\u8bbe\u5907\u52a8\u4f5c\u4e0e\u65b9\u5411\u300d"

    .line 100
    .line 101
    iget-object v3, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 102
    .line 103
    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 104
    .line 105
    const-string v1, "\u8be5\u6743\u9650\u672a\u5f00\u542f\u65f6\uff0cApp \u8bfb\u4e0d\u5230\u624b\u673a\u7684\u79fb\u52a8/\u9759\u6b62\u72b6\u6001\uff1a\u53e3\u888b\u5224\u5b9a\u3001\u9759\u6b62\u7701\u7535\u4e0e\u8f66\u5185\u5224\u5b9a\u4f1a\u5931\u6548\uff0c\u53ef\u80fd\u5f71\u54cd\u81ea\u52a8\u89e3\u9501/\u4e0a\u9501\u7684\u5224\u65ad\u3002\n\n\u8bf7\u5728\u300c\u5e94\u7528\u6743\u9650\u300d\u4e2d\u5141\u8bb8\u300c\u8bbe\u5907\u52a8\u4f5c\u4e0e\u65b9\u5411\u300d\u3002"

    .line 106
    .line 107
    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 108
    .line 109
    const-string v1, "\u53bb\u8bbe\u7f6e"

    .line 110
    .line 111
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/o1;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct {v3, v4, p0, p1}, Lcom/miktone/dmqtt/ui/ble/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "\u7a0d\u540e"

    .line 121
    .line 122
    invoke-virtual {v0, p0, v2}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_3
    move-exception p0

    .line 130
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_3
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "package"

    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v1, 0x10000000

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Intent(Settings.ACTION_A\u2026t.FLAG_ACTIVITY_NEW_TASK)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    instance-of p0, p0, Lh2/c$a;

    .line 51
    .line 52
    xor-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    return p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/v;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    sget-object v4, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 15
    .line 16
    invoke-static {v4, v0, v1, v3, v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->shouldPromptBackgroundLocation$default(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;JILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    instance-of v6, v4, Lh2/c$a;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :try_start_1
    sget-object v4, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 47
    .line 48
    invoke-static {v4, v0, v1, v3, v2}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->markBackgroundLocationPrompted$default(Lcom/miktone/dmqtt/carkey/WifiPauseGuard;JILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 56
    .line 57
    .line 58
    :goto_1
    :try_start_2
    new-instance v0, Landroidx/appcompat/app/h$a;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 64
    .line 65
    const-string v3, "\u8fd8\u5dee\u4e00\u6b65\uff1a\u5b9a\u4f4d\u8bbe\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d"

    .line 66
    .line 67
    iput-object v3, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->backgroundLocationHint()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v4, "\n\n\u63a5\u4e0b\u6765\u5728\u5e94\u7528\u6743\u9650\u9875\u628a\u300c\u4f4d\u7f6e\u4fe1\u606f\u300d\u6539\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\u3002"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 93
    .line 94
    const-string v1, "\u53bb\u8bbe\u7f6e"

    .line 95
    .line 96
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/n1;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, v4, p0, p1}, Lcom/miktone/dmqtt/ui/ble/n1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "\u7a0d\u540e"

    .line 106
    .line 107
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Landroid/app/Activity;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->needBackgroundLocationForScan()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    instance-of v3, v1, Lh2/c$a;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    :try_start_1
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 51
    .line 52
    invoke-static {p2, v1, v2, v4, v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->shouldPromptBgLocation$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p2

    .line 62
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    instance-of v6, p2, Lh2/c$a;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    move-object p2, v5

    .line 73
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    return v0

    .line 82
    :cond_4
    :try_start_2
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 83
    .line 84
    invoke-static {p2, v1, v2, v4, v3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->markBgLocationPrompted$default(Lcom/miktone/dmqtt/carkey/BleAutoGuard;JILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_2
    move-exception p2

    .line 91
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 92
    .line 93
    .line 94
    :goto_2
    :try_start_3
    new-instance p2, Landroidx/appcompat/app/h$a;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "\u5b9a\u4f4d\u8bf7\u9009\u62e9\u300c\u59cb\u7ec8\u5141\u8bb8\u300d"

    .line 100
    .line 101
    iget-object v2, p2, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 102
    .line 103
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 104
    .line 105
    const-string v1, "\u53ea\u9009\u300c\u4ec5\u5728\u4f7f\u7528\u65f6\u5141\u8bb8\u300d\u65f6\uff0cApp \u9000\u5230\u540e\u53f0\u6216\u9501\u5c4f\u540e\u5c31\u6536\u4e0d\u5230\u8f66\u673a\u84dd\u7259\u4fe1\u53f7\uff0c\u8d70\u8fd1\u89e3\u9501\u3001\u79bb\u8f66\u9501\u8f66\u90fd\u4f1a\u5931\u6548\u3002\n\n\u8bf7\u5728\u300c\u5e94\u7528\u6743\u9650 \u2192 \u4f4d\u7f6e\u4fe1\u606f\u300d\u4e2d\u6539\u4e3a\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\u3002\n\u540c\u65f6\u8bf7\u786e\u8ba4\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u4e0e\u300c\u8bbe\u5907\u52a8\u4f5c\u4e0e\u65b9\u5411\u300d\u4e5f\u5df2\u5141\u8bb8\u3002"

    .line 106
    .line 107
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 108
    .line 109
    const-string v1, "\u53bb\u8bbe\u7f6e"

    .line 110
    .line 111
    new-instance v2, Lcom/miktone/dmqtt/ui/ble/m1;

    .line 112
    .line 113
    invoke-direct {v2, v0, p0, p1}, Lcom/miktone/dmqtt/ui/ble/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1, v2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "\u7a0d\u540e"

    .line 120
    .line 121
    invoke-virtual {p2, p1, v3}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 130
    .line 131
    .line 132
    :goto_3
    return v4

    .line 133
    :cond_5
    :goto_4
    return v0
.end method
