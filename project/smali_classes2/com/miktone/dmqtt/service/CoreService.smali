.class public final Lcom/miktone/dmqtt/service/CoreService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/service/CoreService$Companion;
    }
.end annotation


# static fields
.field public static final CHANNEL_ID:Ljava/lang/String; = "com.miktone.dmqtt.v2"

.field public static final Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

.field private static final LEGACY_CHANNEL_ID:Ljava/lang/String; = "com.miktone.dmqtt"

.field private static final NOTIFICATION_ID:I = 0x1

.field private static final NOTIF_REFRESH_MS:J = 0x1388L

.field private static final PERIODIC_CLOUD_GAP_MS:J = 0x493e0L

.field private static final RC_OPEN_APP:I = 0xc01

.field private static final SCREEN_NOTIF_MIN_GAP_MS:J = 0xbb8L

.field private static final STATE_TICK_MS:J = 0x4e20L

.field private static final WAKE_CLOUD_GAP_MS:J = 0xea60L

.field private static volatile isRunning:Z

.field private static volatile userStopped:Z


# instance fields
.field private volatile lastInfoEnsureAt:J

.field private volatile lastNotifAt:J

.field private volatile lastNotifText:Ljava/lang/String;

.field private volatile lastPeriodicCloudAt:J

.field private volatile lastWakeCloudAt:J

.field private final screenReceiver:Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;

.field private final stateTick:Lcom/miktone/dmqtt/service/CoreService$stateTick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miktone/dmqtt/service/CoreService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/service/CoreService$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;-><init>(Lcom/miktone/dmqtt/service/CoreService;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/service/CoreService;->screenReceiver:Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;

    const-string v0, ""

    iput-object v0, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifText:Ljava/lang/String;

    new-instance v0, Lcom/miktone/dmqtt/service/CoreService$stateTick$1;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/service/CoreService$stateTick$1;-><init>(Lcom/miktone/dmqtt/service/CoreService;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/service/CoreService;->stateTick:Lcom/miktone/dmqtt/service/CoreService$stateTick$1;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/service/CoreService;->onStartCommand$lambda$6()V

    return-void
.end method

.method public static final synthetic access$isRunning$cp()Z
    .locals 1

    sget-boolean v0, Lcom/miktone/dmqtt/service/CoreService;->isRunning:Z

    return v0
.end method

.method public static final synthetic access$maybePeriodicCloudRefresh(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->maybePeriodicCloudRefresh()V

    return-void
.end method

.method public static final synthetic access$refreshNotification(Lcom/miktone/dmqtt/service/CoreService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/service/CoreService;->refreshNotification(Z)V

    return-void
.end method

.method public static final synthetic access$refreshNotificationOnWake(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->refreshNotificationOnWake()V

    return-void
.end method

.method public static final synthetic access$setUserStopped$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/miktone/dmqtt/service/CoreService;->userStopped:Z

    return-void
.end method

.method public static synthetic b(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/service/CoreService;->onStartCommand$lambda$8(Lcom/miktone/dmqtt/service/CoreService;)V

    return-void
.end method

.method private final bleStateTag()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "\u84dd\u7259\u76f4\u8fde"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v0, "\u5df2\u8fde\u63a5\u8f66\u673a"

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    const-string v1, "\u6b63\u5728\u8fde\u63a5\u8f66\u673a"

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string v0, "\u8fde\u63a5\u4e2d"

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const-string v1, "\u672a\u91c7\u96c6 \u00b7 \u4e0a\u73ed"

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    const-string v1, "\u672a\u91c7\u96c6 \u00b7 \u624b\u673a\u9759\u6b62"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_7

    .line 59
    .line 60
    const-string v1, "\u672a\u91c7\u96c6 \u00b7 \u8fde\u63a5\u505c\u91c7WiFi"

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string v1, "\u91c7\u96c6\u4e2d"

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    :try_start_1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ly1/a;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    instance-of v2, v0, Lh2/c$a;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const-string v0, "\u6258\u7ba1\u626b\u63cf\u4e2d"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const-string v0, "\u626b\u63cf\u4e2d"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const-string v0, "\u672a\u91c7\u96c6"

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_2
    const-string v0, "\u5df2\u505c\u91c7"

    .line 121
    .line 122
    :goto_3
    return-object v0
.end method

.method private final buildNotification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x7c

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->contentText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifText:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifAt:J

    .line 32
    .line 33
    const-string v0, "\u91c7\u96c6\u4e2d"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->contentText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ly/n;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Ly/n;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v3, Ly/n;->p:Landroid/app/Notification;

    .line 50
    .line 51
    const v5, 0x7f0c000b

    .line 52
    .line 53
    .line 54
    iput v5, v4, Landroid/app/Notification;->icon:I

    .line 55
    .line 56
    const-string v4, "\u8fea\u8054\u7ba1\u5bb6 \u00b7 \u8f66\u8f86\u5b88\u62a4"

    .line 57
    .line 58
    invoke-static {v4}, Ly/n;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, v3, Ly/n;->e:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v2}, Ly/n;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v3, Ly/n;->f:Ljava/lang/CharSequence;

    .line 69
    .line 70
    new-instance v4, Ly/m;

    .line 71
    .line 72
    invoke-direct {v4}, Ly/m;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const-string p1, "\u84dd\u7259\u4fe1\u53f7\u91c7\u96c6\u4e2d\uff0c\u8d70\u8fd1\u89e3\u9501 / \u79bb\u8f66\u9501\u8f66\u6b63\u5e38\u751f\u6548\u3002"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v0, "\u6b63\u5728\u8fde\u63a5\u8f66\u673a"

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const-string p1, "\u6b63\u5728\u8fde\u63a5\u8f66\u673a\uff08\u4e34\u65f6\u72b6\u6001\uff0c\u901a\u5e38 1~2 \u79d2\uff09\u3002\u8d70\u8fd1\u89e3\u9501 / \u79bb\u8f66\u9501\u8f66\u7a0d\u540e\u81ea\u52a8\u751f\u6548\uff0c\u65e0\u9700\u64cd\u4f5c\u3002"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "\u5f53\u524d\u4e0d\u91c7\u96c6\uff1a"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "\u00b7 "

    .line 112
    .line 113
    invoke-static {p1, v1, p1}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, "\u3002\u8d70\u8fd1\u89e3\u9501 / \u79bb\u8f66\u9501\u8f66\u6b64\u523b\u4e0d\u751f\u6548\uff0c\u6253\u5f00\u84dd\u7259\u94a5\u5319\u9875\u53ef\u67e5\u770b\u539f\u56e0\u5e76\u6062\u590d\u3002"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Ly/n;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v4, Ly/m;->b:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ly/n;->b(Ly/m;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v3, Ly/n;->p:Landroid/app/Notification;

    .line 146
    .line 147
    iget v0, p1, Landroid/app/Notification;->flags:I

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    or-int/2addr v0, v1

    .line 151
    const/4 v1, -0x1

    .line 152
    iput v1, v3, Ly/n;->h:I

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    iput v1, v3, Ly/n;->m:I

    .line 156
    .line 157
    const/16 v1, 0x8

    .line 158
    .line 159
    or-int/2addr v0, v1

    .line 160
    iput v0, p1, Landroid/app/Notification;->flags:I

    .line 161
    .line 162
    const-string p1, "service"

    .line 163
    .line 164
    iput-object p1, v3, Ly/n;->k:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->openAppIntent()Landroid/app/PendingIntent;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v3, Ly/n;->g:Landroid/app/PendingIntent;

    .line 171
    .line 172
    new-instance p1, Ly/p;

    .line 173
    .line 174
    invoke-direct {p1, v3}, Ly/p;-><init>(Ly/n;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Ly/p;->b:Ly/n;

    .line 178
    .line 179
    iget-object v1, v0, Ly/n;->j:Ly/o;

    .line 180
    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ly/o;->b(Ly/p;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    iget-object v3, p1, Ly/p;->a:Landroid/app/Notification$Builder;

    .line 189
    .line 190
    const/16 v4, 0x1a

    .line 191
    .line 192
    if-lt v2, v4, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const/16 v4, 0x18

    .line 196
    .line 197
    if-lt v2, v4, :cond_4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    iget-object p1, p1, Ly/p;->c:Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    iget-object v0, v0, Ly/n;->j:Ly/o;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    :cond_5
    if-eqz v1, :cond_6

    .line 217
    .line 218
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ly/o;->a(Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    const-string v0, "Builder(this, CHANNEL_ID\u2026t())\n            .build()"

    .line 226
    .line 227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p1
.end method

.method public static buildNotification$default(Lcom/miktone/dmqtt/service/CoreService;Ljava/lang/String;ILjava/lang/Object;)Landroid/app/Notification;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    instance-of p2, p1, Lh2/c$a;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const-string p1, "\u672a\u77e5"

    .line 22
    .line 23
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/service/CoreService;->buildNotification(Ljava/lang/String;)Landroid/app/Notification;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic c(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/service/CoreService;->onCreate$lambda$5(Lcom/miktone/dmqtt/service/CoreService;)V

    return-void
.end method

.method private final carStateBits()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 3
    .line 4
    const-string v2, "locked"

    .line 5
    .line 6
    sget-object v3, Lcom/miktone/dmqtt/service/CoreService$carStateBits$locked$1$1;->INSTANCE:Lcom/miktone/dmqtt/service/CoreService$carStateBits$locked$1$1;

    .line 7
    .line 8
    invoke-virtual {v1, v0, v2, v3}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    instance-of v2, v1, Lh2/c$a;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    :try_start_1
    sget-object v2, Lv1/e0;->a:Lv1/e0;

    .line 28
    .line 29
    const-string v3, "engineOn"

    .line 30
    .line 31
    sget-object v4, Lcom/miktone/dmqtt/service/CoreService$carStateBits$engine$1$1;->INSTANCE:Lcom/miktone/dmqtt/service/CoreService$carStateBits$engine$1$1;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3, v4}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v2

    .line 41
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    instance-of v3, v2, Lh2/c$a;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v0, v2

    .line 51
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-string v1, "\u5df2\u4e0a\u9501"

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const-string v1, "\u672a\u4e0a\u9501"

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    if-nez v1, :cond_7

    .line 76
    .line 77
    const-string v1, "\u8f66\u9501\u672a\u77e5"

    .line 78
    .line 79
    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    const-string v0, "\u5df2\u542f\u52a8"

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const-string v0, "\u5df2\u7184\u706b"

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    if-nez v0, :cond_6

    .line 100
    .line 101
    const-string v0, "\u542f\u52a8\u672a\u77e5"

    .line 102
    .line 103
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, " \u00b7 "

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_6
    new-instance v0, Ly0/c;

    .line 125
    .line 126
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_7
    new-instance v0, Ly0/c;

    .line 131
    .line 132
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method private final contentText()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->bleStateTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->energyBits()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lj2/a;

    .line 10
    .line 11
    invoke-direct {v2}, Lj2/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    xor-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->carStateBits()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v2}, Landroidx/activity/i;->e(Lj2/a;)Lj2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lj2/a;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    :goto_0
    move-object v2, v0

    .line 57
    check-cast v2, Lj2/a$a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lj2/a$a;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lj2/a$a;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    xor-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string v2, " \u00b7 "

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/16 v6, 0x3e

    .line 90
    .line 91
    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method private final createChannel()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    :try_start_0
    const-string v1, "com.miktone.dmqtt"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v2, 0x2

    const-string v3, "com.miktone.dmqtt.v2"

    const-string v4, "\u8fea\u8054\u7ba1\u5bb6\u5e38\u9a7b\u670d\u52a1"

    invoke-direct {v1, v3, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static synthetic d(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/service/CoreService;->onCreate$lambda$3(Lcom/miktone/dmqtt/service/CoreService;)V

    return-void
.end method

.method public static synthetic e(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/service/CoreService;->onEvent$lambda$16(Lcom/miktone/dmqtt/service/CoreService;)V

    return-void
.end method

.method private final energyBits()Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "f"

    .line 2
    .line 3
    new-instance v1, Lj2/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lj2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    sget-object v3, Lv1/e0;->a:Lv1/e0;

    .line 10
    .line 11
    sget-object v4, Lcom/miktone/dmqtt/service/CoreService$energyBits$1$ev$1$1;->INSTANCE:Lcom/miktone/dmqtt/service/CoreService$energyBits$1$ev$1$1;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lv1/e0;->s(Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v3, v2}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v5, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v5, v2

    .line 39
    :goto_0
    check-cast v5, Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v3

    .line 43
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    instance-of v3, v5, Lh2/c$a;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    :cond_2
    check-cast v5, Ljava/lang/Double;

    .line 53
    .line 54
    :try_start_1
    sget-object v3, Lv1/e0;->a:Lv1/e0;

    .line 55
    .line 56
    sget-object v4, Lcom/miktone/dmqtt/service/CoreService$energyBits$1$fuel$1$1;->INSTANCE:Lcom/miktone/dmqtt/service/CoreService$energyBits$1$fuel$1$1;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Lv1/e0;->s(Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v3, v2}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v4, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v0, v2

    .line 83
    :goto_2
    check-cast v0, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    instance-of v3, v0, Lh2/c$a;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object v2, v0

    .line 97
    :goto_4
    check-cast v2, Ljava/lang/Double;

    .line 98
    .line 99
    const/16 v0, 0x25

    .line 100
    .line 101
    const/16 v3, 0x64

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    cmpl-double v10, v8, v6

    .line 113
    .line 114
    if-ltz v10, :cond_6

    .line 115
    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v9, "\u7535"

    .line 119
    .line 120
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    double-to-int v5, v9

    .line 128
    invoke-static {v5, v4, v3}, La0/b;->q(III)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v1, v5}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    cmpl-double v5, v8, v6

    .line 152
    .line 153
    if-ltz v5, :cond_7

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "\u6cb9"

    .line 158
    .line 159
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    double-to-int v2, v6

    .line 167
    invoke-static {v2, v4, v3}, La0/b;->q(III)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, Lj2/a;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-static {v1}, Landroidx/activity/i;->e(Lj2/a;)Lj2/a;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, " \u00b7 "

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/16 v7, 0x3e

    .line 194
    .line 195
    invoke-static/range {v2 .. v7}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method

.method public static synthetic f(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/service/CoreService;->onEvent$lambda$18(Lcom/miktone/dmqtt/service/CoreService;)V

    return-void
.end method

.method private final maybePeriodicCloudRefresh()V
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/miktone/dmqtt/service/CoreService;->lastPeriodicCloudAt:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/32 v4, 0x493e0

    .line 22
    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-gez v6, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_0
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lv1/h;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    instance-of v4, v2, Lh2/c$a;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iput-wide v0, p0, Lcom/miktone/dmqtt/service/CoreService;->lastPeriodicCloudAt:J

    .line 65
    .line 66
    :try_start_1
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 67
    .line 68
    new-instance v1, Lcom/miktone/dmqtt/service/CoreService$maybePeriodicCloudRefresh$2$1;

    .line 69
    .line 70
    invoke-direct {v1, p0, p0}, Lcom/miktone/dmqtt/service/CoreService$maybePeriodicCloudRefresh$2$1;-><init>(Lcom/miktone/dmqtt/service/CoreService;Lcom/miktone/dmqtt/service/CoreService;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v0, v3, v4, v1, v2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lv1/m;->a:Lv1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv1/m;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private static final onCreate$lambda$5(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 8

    const-string v0, "byd_username"

    const-string v1, ""

    const-string v2, "this$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const-string v6, "byd_pin"

    const-string v7, "byd_password"

    if-nez v4, :cond_1

    :try_start_1
    invoke-static {p0, v7, v3, v2, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v5

    if-nez v4, :cond_1

    invoke-static {p0, v6, v3, v2, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydLocal;->clearSession()V

    if-eqz v5, :cond_2

    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v0, "[\u8fea\u8054\u7ba1\u5bb6] \u8d26\u53f7\u5bc6\u7801\u767b\u5f55\u901a\u9053\u5df2\u505c\u7528\uff0c\u6b8b\u7559\u51ed\u636e\u5df2\u6e05\u9664\uff08\u4e91\u63a7\u8d70\u626b\u7801\u6388\u6743\uff09"

    invoke-virtual {p0, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    return-void
.end method

.method private static final onEvent$lambda$16(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private static final onEvent$lambda$18(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private static final onStartCommand$lambda$6()V
    .locals 1

    .line 1
    sget-object v0, Ly1/q;->a:Ly1/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly1/q;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ly1/k;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly1/j;->e()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Ly1/j;->a:Ly1/j;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ly1/j;->f()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Ly1/k;->b()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ly1/k;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final onStartCommand$lambda$8(Lcom/miktone/dmqtt/service/CoreService;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private final openAppIntent()Landroid/app/PendingIntent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/miktone/dmqtt/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x14000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Intent(this, com.miktone\u2026.FLAG_ACTIVITY_CLEAR_TOP)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 20
    .line 21
    const-string v2, "hide_recents"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/high16 v1, 0x800000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 v1, 0xc01

    .line 36
    .line 37
    const/high16 v2, 0xc000000

    .line 38
    .line 39
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "getActivity(\n           \u2026.FLAG_IMMUTABLE\n        )"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private final refreshNotification(Z)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifAt:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/16 v4, 0x1388

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-gez v6, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    instance-of v3, v2, Lh2/c$a;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v2, "\u672a\u77e5"

    .line 35
    .line 36
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x7c

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->contentText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifText:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iput-wide v0, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifAt:J

    .line 74
    .line 75
    iput-object v3, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifText:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_1
    new-instance p1, Ly/r;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Ly/r;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2}, Lcom/miktone/dmqtt/service/CoreService;->buildNotification(Ljava/lang/String;)Landroid/app/Notification;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ly/r;->b(Landroid/app/Notification;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public static synthetic refreshNotification$default(Lcom/miktone/dmqtt/service/CoreService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/service/CoreService;->refreshNotification(Z)V

    return-void
.end method

.method private final refreshNotificationOnWake()V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->maybeResetUnlockState()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/miktone/dmqtt/service/CoreService;->lastNotifAt:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0xbb8

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    cmp-long v7, v2, v4

    .line 25
    .line 26
    if-ltz v7, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v6}, Lcom/miktone/dmqtt/service/CoreService;->refreshNotification(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-wide v2, p0, Lcom/miktone/dmqtt/service/CoreService;->lastWakeCloudAt:J

    .line 32
    .line 33
    sub-long v2, v0, v2

    .line 34
    .line 35
    const-wide/32 v4, 0xea60

    .line 36
    .line 37
    .line 38
    cmp-long v7, v2, v4

    .line 39
    .line 40
    if-gez v7, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_1
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lv1/h;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v2

    .line 58
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    instance-of v4, v2, Lh2/c$a;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v0, p0, Lcom/miktone/dmqtt/service/CoreService;->lastWakeCloudAt:J

    .line 79
    .line 80
    :try_start_2
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 81
    .line 82
    new-instance v1, Lcom/miktone/dmqtt/service/CoreService$refreshNotificationOnWake$3$1;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/service/CoreService$refreshNotificationOnWake$3$1;-><init>(Lcom/miktone/dmqtt/service/CoreService;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v0, v6, v3, v1, v2}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miktone/dmqtt/service/CoreService;->isRunning:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/miktone/dmqtt/service/CoreService;->userStopped:Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/service/CoreService;->createChannel()V

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/service/CoreService;->screenReceiver:Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v3, Lh2/g;->a:Lh2/g;

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->installLinkRssi()V

    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/miktone/dmqtt/service/a;

    invoke-direct {v2, p0, v0}, Lcom/miktone/dmqtt/service/a;-><init>(Lcom/miktone/dmqtt/service/CoreService;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/miktone/dmqtt/service/b;

    invoke-direct {v2, p0, v0}, Lcom/miktone/dmqtt/service/b;-><init>(Lcom/miktone/dmqtt/service/CoreService;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miktone/dmqtt/service/CoreService;->isRunning:Z

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/service/CoreService;->stateTick:Lcom/miktone/dmqtt/service/CoreService$stateTick$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/service/BleWakeLock;->INSTANCE:Lcom/miktone/dmqtt/service/BleWakeLock;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/BleWakeLock;->releaseAll()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setOnCollectStateChanged(Lu2/a;)V

    :try_start_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/WifiPauseGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/WifiPauseGuard;->stop()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/miktone/dmqtt/service/CoreService;->screenReceiver:Lcom/miktone/dmqtt/service/CoreService$screenReceiver$1;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_2
    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    sget-object v0, Ly1/s;->a:Ly1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/s;->f()V

    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result v0

    const-string v1, "applicationContext"

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miktone/dmqtt/service/CoreService;->userStopped:Z

    if-nez v0, :cond_0

    :try_start_3
    sget-object v0, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->schedule(Landroid/content/Context;J)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->scheduleLadder(Landroid/content/Context;)V

    :goto_3
    sget-object v0, Lh2/g;->a:Lh2/g;

    goto :goto_4

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->cancelAll(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onEvent(Lu1/a;)V
    .locals 9
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lu1/a;->a:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x14

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/miktone/dmqtt/service/a;

    .line 47
    .line 48
    invoke-direct {v0, p0, v2}, Lcom/miktone/dmqtt/service/a;-><init>(Lcom/miktone/dmqtt/service/CoreService;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 56
    .line 57
    invoke-virtual {p1, p0, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-wide v5, p0, Lcom/miktone/dmqtt/service/CoreService;->lastInfoEnsureAt:J

    .line 65
    .line 66
    sub-long v5, v3, v5

    .line 67
    .line 68
    const-wide/16 v7, 0x7d0

    .line 69
    .line 70
    cmp-long p1, v5, v7

    .line 71
    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iput-wide v3, p0, Lcom/miktone/dmqtt/service/CoreService;->lastInfoEnsureAt:J

    .line 76
    .line 77
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/miktone/dmqtt/service/b;

    .line 87
    .line 88
    invoke-direct {v0, p0, v2}, Lcom/miktone/dmqtt/service/b;-><init>(Lcom/miktone/dmqtt/service/CoreService;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {p0, v2, v1, p1}, Lcom/miktone/dmqtt/service/CoreService;->refreshNotification$default(Lcom/miktone/dmqtt/service/CoreService;ZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/service/CoreService;->refreshNotification(Z)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 103
    .line 104
    invoke-virtual {p1, p0, v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 109
    .line 110
    const-string v0, "MQTTSwitch"

    .line 111
    .line 112
    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget-object p1, Ly1/q;->a:Ly1/q;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ly1/q;->c()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/miktone/dmqtt/service/CoreService;->buildNotification$default(Lcom/miktone/dmqtt/service/CoreService;Ljava/lang/String;ILjava/lang/Object;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    new-instance p3, Lcom/miktone/dmqtt/service/CoreService$onStartCommand$1;

    invoke-direct {p3, p0}, Lcom/miktone/dmqtt/service/CoreService$onStartCommand$1;-><init>(Lcom/miktone/dmqtt/service/CoreService;)V

    invoke-virtual {p1, p3}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->setOnCollectStateChanged(Lu2/a;)V

    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    iget-object p3, p0, Lcom/miktone/dmqtt/service/CoreService;->stateTick:Lcom/miktone/dmqtt/service/CoreService$stateTick$1;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    iget-object p3, p0, Lcom/miktone/dmqtt/service/CoreService;->stateTick:Lcom/miktone/dmqtt/service/CoreService$stateTick$1;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p3, Lcom/miktone/dmqtt/carkey/b;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->schedulePeriodic$default(Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;Landroid/content/Context;JILjava/lang/Object;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance p3, Landroidx/activity/b;

    const/4 v0, 0x6

    invoke-direct {p3, v0, p0}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    sget-object p1, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/miktone/dmqtt/service/CoreService;->userStopped:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p1, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver;->Companion:Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;

    const-wide/16 v0, 0x4b0

    invoke-virtual {p1, p0, v0, v1}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->schedule(Landroid/content/Context;J)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p0, v0, v1}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->scheduleRespawnNow(Landroid/content/Context;J)V

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/service/ServiceWatchdogReceiver$Companion;->scheduleLadder(Landroid/content/Context;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_1
    :goto_0
    return-void
.end method
