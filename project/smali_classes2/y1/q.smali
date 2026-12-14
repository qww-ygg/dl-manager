.class public final Ly1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/q$a;
    }
.end annotation


# static fields
.field public static final a:Ly1/q;

.field public static volatile b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

.field public static volatile c:Z

.field public static d:Ly1/q$a;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static volatile f:Z

.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public static i:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static j:J

.field public static final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly1/q;

    invoke-direct {v0}, Ly1/q;-><init>()V

    sput-object v0, Ly1/q;->a:Ly1/q;

    new-instance v0, Lt1/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt1/i;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ly1/q;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Ly1/q;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lv1/j0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv1/j0;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Ly1/q;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ly1/q;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 9

    .line 1
    sget-boolean v0, Ly1/q;->c:Z

    .line 2
    .line 3
    const-string v1, " clientId="

    .line 4
    .line 5
    const-string v2, "DmMqtt"

    .line 6
    .line 7
    const-string v3, "-"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    sget-object v0, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    sput-boolean v5, Ly1/q;->c:Z

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "connect \u5f00\u59cb\uff1ahost="

    .line 40
    .line 41
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v8, Ly1/q;->d:Ly1/q$a;

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    iget-object v8, v8, Ly1/q$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    :cond_2
    move-object v8, v3

    .line 53
    :cond_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v1, Ly1/q;->d:Ly1/q$a;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v1, v1, Ly1/q$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v3, v1

    .line 69
    :cond_5
    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " \u5f00\u5173="

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "MQTTSwitch"

    .line 87
    .line 88
    invoke-virtual {v1, v3, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getNetPool$delegate$cp()Lh2/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Lh2/a;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "<get-netPool>(...)"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    new-instance v1, Lcom/miktone/dmqtt/carkey/s;

    .line 121
    .line 122
    invoke-direct {v1, v6, v7, v5}, Lcom/miktone/dmqtt/carkey/s;-><init>(JI)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    :goto_2
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v7, "connect \u8df3\u8fc7\uff1aconnecting="

    .line 134
    .line 135
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-boolean v7, Ly1/q;->c:Z

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v7, " \u5df2\u8fde\u63a5="

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v7, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v7}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ne v7, v5, :cond_7

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget-object v1, Ly1/q;->d:Ly1/q$a;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v1, v1, Ly1/q$a;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    move-object v3, v1

    .line 175
    :cond_9
    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public static d(Lorg/eclipse/paho/client/mqttv3/MqttClient;)V
    .locals 5

    .line 1
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "\u5173\u95ed\u5ba2\u6237\u7aef\uff1aisConnected="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v2

    .line 20
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    instance-of v4, v2, Lh2/c$a;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v0, "DmMqtt"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :try_start_1
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->setCallback(Lorg/eclipse/paho/client/mqttv3/MqttCallback;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 61
    .line 62
    .line 63
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->disconnect()V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 77
    .line 78
    .line 79
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->close()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_3
    move-exception p0

    .line 86
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method

.method public static e()V
    .locals 5

    .line 1
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "\u4e3b\u52a8\u65ad\u5f00\uff1aisConnected="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " clientId="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v2, Ly1/q;->d:Ly1/q$a;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Ly1/q$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :cond_1
    const-string v2, "-"

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "DmMqtt"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v1, Ly1/q;->a:Ly1/q;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ly1/q;->d(Lorg/eclipse/paho/client/mqttv3/MqttClient;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    sput-object v0, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 71
    .line 72
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lcom/miktone/dmqtt/App;->access$setMqttConnected$cp(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static h(Ly1/q;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Ly1/q;->d:Ly1/q$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ly1/q$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 10
    .line 11
    const-string v1, "mqttTopic"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, v0}, Ly1/q;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget-object v0, Ly1/q;->d:Ly1/q$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Ly1/q$a;->h:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const-string v1, "1"

    iget-object v2, v0, Ly1/q$a;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v2, v1}, Ly1/q;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [J

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-wide v4, v2, v3

    sget-object v6, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v6

    new-instance v7, Landroidx/appcompat/widget/t0;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v0}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v7, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :array_0
    .array-data 8
        0x1388
        0x3a98
    .end array-data
.end method

.method public final b()V
    .locals 7

    .line 1
    sget-object v0, Ly1/q;->d:Ly1/q$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, v0, Ly1/q$a;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v0, Ly1/m;->a:Ly1/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly1/m;->f()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ly1/m;->g:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "\u2605\u2605\u2605\u4e2d\u8f6c\u670d\u52a1\u5df2\u4e0a\u7ebf\u2605\u2605\u2605"

    .line 35
    .line 36
    invoke-virtual {p0, v3, v2}, Ly1/q;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 49
    .line 50
    const-string v2, ","

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x3e

    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "\u4e2d\u8f6c\u4e0a\u7ebf\u5e7f\u64ad \u2192 "

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "DmCenter"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final connectComplete(ZLjava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Lcom/miktone/dmqtt/App;->access$setMqttConnected$cp(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string v3, "1"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ly1/q;->d:Ly1/q$a;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "MQTT \u5df2\u8fde\u63a5 reconnect="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " uri="

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " clientId="

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, v2, Ly1/q$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " topic="

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Ly1/q$a;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, " send="

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Ly1/q$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " \u4e2d\u8f6c="

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean p1, v2, Ly1/q$a;->h:Z

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string p2, "DmCenter"

    .line 91
    .line 92
    invoke-static {p2, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-boolean p1, v2, Ly1/q$a;->h:Z

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object p1, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const-string v2, "/msgProxy"

    .line 104
    .line 105
    invoke-virtual {p1, v2, v1}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->subscribe(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    sget-object p1, Ly1/m;->a:Ly1/m;

    .line 109
    .line 110
    invoke-virtual {p1}, Ly1/m;->f()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ly1/m;->f()V

    .line 114
    .line 115
    .line 116
    sget-object v2, Ly1/m;->g:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 133
    .line 134
    :try_start_1
    sget-object v4, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 135
    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4, v3, v1}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->subscribe(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v3

    .line 145
    :try_start_2
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    sget-object p1, Lu1/k;->a:Lu1/k;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v3, "\u4e2d\u8f6c\u670d\u52a1\u5df2\u8ba2\u9605 /msgProxy\uff0c\u5f53\u524d\u7f13\u5b58 "

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget-object v8, Ly1/m;->a:Ly1/m;

    .line 162
    .line 163
    sget-boolean v3, Ly1/m;->c:Z

    .line 164
    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    invoke-virtual {v8}, Ly1/m;->b()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :goto_1
    sget v3, Ly1/m;->f:I

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, " \u6761"

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v3, "\uff0c\u6062\u590d\u8ba2\u9605 "

    .line 198
    .line 199
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, ","

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/16 v7, 0x3e

    .line 208
    .line 209
    invoke-static/range {v2 .. v7}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Ly1/q;->b()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ly1/m;->h()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    sget-object p1, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 241
    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    iget-object p2, v2, Ly1/q$a;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, p2, v1}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->subscribe(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    :cond_7
    sget-object p1, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 250
    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    new-instance p2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v2, v2, Ly1/q$a;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x43

    .line 264
    .line 265
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p1, p2, v1}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->subscribe(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    :cond_8
    invoke-virtual {p0}, Ly1/q;->a()V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catchall_1
    move-exception p1

    .line 282
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-virtual {p0}, Ly1/q;->l()V

    .line 286
    .line 287
    .line 288
    sget-boolean p1, Ly1/q;->f:Z

    .line 289
    .line 290
    if-nez p1, :cond_9

    .line 291
    .line 292
    sget-object p1, Ly1/r;->a:Ly1/r;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object p1, Ly1/r;->b:Ljava/util/Set;

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 300
    .line 301
    .line 302
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const/16 p1, 0x18

    .line 308
    .line 309
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    return-void
.end method

.method public final connectionLost(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ly1/q;->j:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x2710

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-gez v6, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-wide v0, Ly1/q;->j:J

    .line 17
    .line 18
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "MQTT \u65ad\u5f00: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ": "

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p1, v2

    .line 56
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "DmCenter"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Lcom/miktone/dmqtt/App;->access$setMqttConnected$cp(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ly1/m;->a:Ly1/m;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sput-boolean p1, Ly1/m;->l:Z

    .line 86
    .line 87
    sget-object v0, Ly1/m;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    sput-object v2, Ly1/m;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 95
    .line 96
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ly1/n;

    .line 101
    .line 102
    invoke-direct {v0}, Ly1/n;-><init>()V

    .line 103
    .line 104
    .line 105
    const-wide/16 v1, 0xbb8

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Ly1/b;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v0, v1}, Ly1/b;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const-wide/32 v1, 0xea60

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final deliveryComplete(Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 23

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "MQTTSwitch"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v3, "DmMqtt"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "\u8fde\u63a5\u8df3\u8fc7\uff1aMQTT \u5f00\u5173\u5df2\u5173\u95ed"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "mqttIp"

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    invoke-virtual {v1, v0, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v0, "mqttPort"

    .line 49
    .line 50
    const-string v6, "1883"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v6}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v0, "mqttUser"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const-string v0, "mqttPwd"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    const-string v0, "sendTopic"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v8, "mqttTopic"

    .line 107
    .line 108
    invoke-virtual {v1, v8, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    xor-int/2addr v9, v2

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_1

    .line 132
    .line 133
    const-string v9, "C"

    .line 134
    .line 135
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v1, v7, v0}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    move-object v14, v8

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object v14, v7

    .line 151
    :goto_0
    invoke-static {v8}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    move-object/from16 v17, v14

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object/from16 v17, v8

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v7, 0x0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const/4 v0, 0x0

    .line 172
    :goto_2
    if-nez v0, :cond_27

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/4 v0, 0x0

    .line 183
    :goto_3
    if-nez v0, :cond_27

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const/4 v0, 0x0

    .line 194
    :goto_4
    if-nez v0, :cond_27

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    const/4 v0, 0x0

    .line 205
    :goto_5
    if-nez v0, :cond_27

    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    const/4 v0, 0x0

    .line 216
    :goto_6
    if-eqz v0, :cond_9

    .line 217
    .line 218
    goto/16 :goto_1a

    .line 219
    .line 220
    :cond_9
    const-string v8, "mqttName"

    .line 221
    .line 222
    invoke-virtual {v1, v8, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const-string v0, "centerMode"

    .line 227
    .line 228
    invoke-virtual {v1, v0, v7}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-static {v9}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const-string v11, "DiP"

    .line 245
    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    move-object v10, v11

    .line 249
    goto :goto_7

    .line 250
    :cond_a
    move-object v10, v0

    .line 251
    :goto_7
    const-string v0, "="

    .line 252
    .line 253
    invoke-static {v10, v0, v10}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_b

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    move-object v11, v12

    .line 265
    :goto_8
    invoke-static {v10, v0, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-nez v12, :cond_c

    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_f

    .line 277
    .line 278
    :cond_c
    invoke-static {v10, v0, v10}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v12, "P"

    .line 283
    .line 284
    invoke-static {v12, v0}, La3/r;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_d
    const/4 v0, 0x0

    .line 297
    :goto_9
    if-nez v0, :cond_15

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    if-eq v0, v2, :cond_f

    .line 306
    .line 307
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const/16 v2, 0x80

    .line 314
    .line 315
    if-le v7, v2, :cond_e

    .line 316
    .line 317
    const/16 v7, 0x80

    .line 318
    .line 319
    :cond_e
    invoke-static {v7}, Landroidx/activity/i;->w(I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    :goto_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-ge v2, v7, :cond_11

    .line 332
    .line 333
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    const/4 v2, 0x0

    .line 348
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, La0/b;->J(Ljava/lang/Object;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_b

    .line 361
    :cond_10
    sget-object v0, Li2/p;->d:Li2/p;

    .line 362
    .line 363
    :cond_11
    :goto_b
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/4 v2, 0x1

    .line 368
    if-eq v0, v2, :cond_15

    .line 369
    .line 370
    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    xor-int/2addr v0, v2

    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v2, "android_id"

    .line 391
    .line 392
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    const/4 v7, 0x1

    .line 403
    xor-int/2addr v2, v7

    .line 404
    if-eqz v2, :cond_12

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_12
    const/4 v0, 0x0

    .line 408
    goto :goto_c

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_c
    instance-of v2, v0, Lh2/c$a;

    .line 415
    .line 416
    if-eqz v2, :cond_13

    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_14

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_14
    const/4 v0, 0x0

    .line 429
    goto :goto_e

    .line 430
    :cond_15
    :goto_d
    const/4 v0, 0x1

    .line 431
    :goto_e
    if-eqz v0, :cond_18

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    :goto_f
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v2, "=P"

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    const-wide v19, 0x16f5e66e800L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    cmp-long v2, v10, v19

    .line 456
    .line 457
    if-lez v2, :cond_16

    .line 458
    .line 459
    const-wide v19, 0x3bb2cc3d800L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    cmp-long v2, v10, v19

    .line 465
    .line 466
    if-gez v2, :cond_16

    .line 467
    .line 468
    const/4 v2, 0x1

    .line 469
    goto :goto_10

    .line 470
    :cond_16
    const/4 v2, 0x0

    .line 471
    :goto_10
    if-eqz v2, :cond_17

    .line 472
    .line 473
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object/from16 v19, v14

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_17
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 481
    .line 482
    const/4 v7, 0x1

    .line 483
    new-array v12, v7, [Ljava/lang/Object;

    .line 484
    .line 485
    new-instance v7, Ljava/util/Random;

    .line 486
    .line 487
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 488
    .line 489
    .line 490
    move-object/from16 v19, v14

    .line 491
    .line 492
    const/16 v14, 0x2710

    .line 493
    .line 494
    invoke-virtual {v7, v14}, Ljava/util/Random;->nextInt(I)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    const/4 v14, 0x0

    .line 503
    aput-object v7, v12, v14

    .line 504
    .line 505
    const/4 v7, 0x1

    .line 506
    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const-string v7, "%04d"

    .line 511
    .line 512
    invoke-static {v2, v7, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v7, "format(locale, format, *args)"

    .line 517
    .line 518
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v7, Lu1/k;->a:Lu1/k;

    .line 522
    .line 523
    new-instance v12, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v14, "\u7cfb\u7edf\u65f6\u95f4\u5f02\u5e38("

    .line 526
    .line 527
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v14, ")\uff0c\u5ba2\u6237\u7aef ID \u540e\u7f00\u8865\u968f\u673a\u6570"

    .line 534
    .line 535
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v3, v12}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v7, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    :goto_11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    goto :goto_12

    .line 571
    :cond_18
    move-object/from16 v19, v14

    .line 572
    .line 573
    :goto_12
    invoke-static {v10, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_19

    .line 578
    .line 579
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v10, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_19
    if-eqz v13, :cond_1a

    .line 592
    .line 593
    const-string v10, "\u4e2d\u8f6c\u670d\u52a1\u624b\u673a\u7aef"

    .line 594
    .line 595
    :cond_1a
    move-object v2, v10

    .line 596
    const-string v0, "mqttMode"

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-virtual {v1, v0, v7}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    if-eqz v14, :cond_1b

    .line 609
    .line 610
    const-string v7, "ssl://"

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_1b
    const-string v7, "tcp://"

    .line 614
    .line 615
    :goto_13
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const/16 v5, 0x3a

    .line 622
    .line 623
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    new-instance v0, Ly1/q$a;

    .line 634
    .line 635
    const-string v6, "mqttSsl"

    .line 636
    .line 637
    invoke-virtual {v1, v6, v4}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    const/4 v6, 0x0

    .line 642
    move-object v7, v0

    .line 643
    move-object v8, v5

    .line 644
    move-object v9, v2

    .line 645
    move-object v10, v15

    .line 646
    move v11, v13

    .line 647
    move-object/from16 v12, v16

    .line 648
    .line 649
    move/from16 v21, v13

    .line 650
    .line 651
    move-object/from16 v13, v19

    .line 652
    .line 653
    move v6, v14

    .line 654
    move-object/from16 v22, v19

    .line 655
    .line 656
    move-object/from16 v14, v17

    .line 657
    .line 658
    move-object/from16 v17, v4

    .line 659
    .line 660
    move-object v4, v15

    .line 661
    move-object v15, v1

    .line 662
    invoke-direct/range {v7 .. v15}, Ly1/q$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    sget-object v1, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 666
    .line 667
    const-string v7, ": "

    .line 668
    .line 669
    if-eqz v1, :cond_21

    .line 670
    .line 671
    sget-object v8, Ly1/q;->d:Ly1/q$a;

    .line 672
    .line 673
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-eqz v8, :cond_20

    .line 678
    .line 679
    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1c

    .line 684
    .line 685
    return-void

    .line 686
    :cond_1c
    :try_start_1
    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->reconnect()V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 690
    .line 691
    goto :goto_14

    .line 692
    :catchall_1
    move-exception v0

    .line 693
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :goto_14
    instance-of v2, v0, Lh2/c$a;

    .line 698
    .line 699
    const/4 v4, 0x1

    .line 700
    xor-int/2addr v2, v4

    .line 701
    if-eqz v2, :cond_1d

    .line 702
    .line 703
    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_1d

    .line 708
    .line 709
    return-void

    .line 710
    :cond_1d
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 715
    .line 716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v4, "\u914d\u7f6e\u672a\u53d8\uff1a\u65e7\u5ba2\u6237\u7aef\u672a\u8fde\u63a5\uff0c\u4ea4\u7ed9\u81ea\u52a8\u91cd\u8fde\uff08\u4e0d\u91cd\u5efa\uff09"

    .line 719
    .line 720
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    if-eqz v0, :cond_1f

    .line 724
    .line 725
    new-instance v4, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v5, " \u00b7 "

    .line 728
    .line 729
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-nez v0, :cond_1e

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_1e
    move-object v4, v0

    .line 761
    goto :goto_16

    .line 762
    :cond_1f
    :goto_15
    move-object/from16 v4, v17

    .line 763
    .line 764
    :goto_16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :cond_20
    sget-object v8, Ly1/q;->a:Ly1/q;

    .line 779
    .line 780
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v1}, Ly1/q;->d(Lorg/eclipse/paho/client/mqttv3/MqttClient;)V

    .line 784
    .line 785
    .line 786
    :cond_21
    sput-object v0, Ly1/q;->d:Ly1/q$a;

    .line 787
    .line 788
    new-instance v1, Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 789
    .line 790
    new-instance v8, Lorg/eclipse/paho/client/mqttv3/persist/MemoryPersistence;

    .line 791
    .line 792
    invoke-direct {v8}, Lorg/eclipse/paho/client/mqttv3/persist/MemoryPersistence;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-direct {v1, v5, v2, v8}, Lorg/eclipse/paho/client/mqttv3/MqttClient;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;)V

    .line 796
    .line 797
    .line 798
    const-wide/16 v8, 0x7d0

    .line 799
    .line 800
    invoke-virtual {v1, v8, v9}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->setTimeToWait(J)V

    .line 801
    .line 802
    .line 803
    new-instance v8, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    .line 804
    .line 805
    invoke-direct {v8}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;-><init>()V

    .line 806
    .line 807
    .line 808
    const/4 v9, 0x1

    .line 809
    invoke-virtual {v8, v9}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setAutomaticReconnect(Z)V

    .line 810
    .line 811
    .line 812
    const/16 v9, 0x3c

    .line 813
    .line 814
    invoke-virtual {v8, v9}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setKeepAliveInterval(I)V

    .line 815
    .line 816
    .line 817
    const/16 v9, 0x14

    .line 818
    .line 819
    invoke-virtual {v8, v9}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setConnectionTimeout(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v8, v4}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setUserName(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toCharArray()[C

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    const-string v9, "this as java.lang.String).toCharArray()"

    .line 830
    .line 831
    invoke-static {v4, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v4}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setPassword([C)V

    .line 835
    .line 836
    .line 837
    const/4 v4, 0x3

    .line 838
    invoke-virtual {v8, v4}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setMqttVersion(I)V

    .line 839
    .line 840
    .line 841
    const/4 v4, 0x1

    .line 842
    invoke-virtual {v8, v4}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setCleanSession(Z)V

    .line 843
    .line 844
    .line 845
    if-eqz v6, :cond_24

    .line 846
    .line 847
    sget-object v4, Ly1/q;->a:Ly1/q;

    .line 848
    .line 849
    iget-object v0, v0, Ly1/q$a;->g:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    const-string v4, "SSL \u8bc1\u4e66\u6587\u4ef6\u4e0d\u5b58\u5728\uff1a"

    .line 855
    .line 856
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    if-eqz v9, :cond_22

    .line 861
    .line 862
    goto/16 :goto_17

    .line 863
    .line 864
    :cond_22
    :try_start_2
    new-instance v9, Ljava/io/File;

    .line 865
    .line 866
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-nez v10, :cond_23

    .line 874
    .line 875
    sget-object v9, Lu1/k;->a:Lu1/k;

    .line 876
    .line 877
    new-instance v10, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_23
    const-string v0, "X.509"

    .line 897
    .line 898
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v4, Ljava/io/FileInputStream;

    .line 903
    .line 904
    invoke-direct {v4, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 905
    .line 906
    .line 907
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 908
    .line 909
    .line 910
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 911
    const/4 v9, 0x0

    .line 912
    :try_start_4
    invoke-static {v4, v9}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 913
    .line 914
    .line 915
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-virtual {v4, v9, v9}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 924
    .line 925
    .line 926
    const-string v9, "ca"

    .line 927
    .line 928
    invoke-virtual {v4, v9, v0}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 929
    .line 930
    .line 931
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 940
    .line 941
    .line 942
    const-string v4, "TLS"

    .line 943
    .line 944
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/4 v9, 0x0

    .line 953
    invoke-virtual {v4, v9, v0, v9}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 954
    .line 955
    .line 956
    goto :goto_18

    .line 957
    :catchall_2
    move-exception v0

    .line 958
    move-object v9, v0

    .line 959
    :try_start_5
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 960
    :catchall_3
    move-exception v0

    .line 961
    move-object v10, v0

    .line 962
    :try_start_6
    invoke-static {v4, v9}, La0/b;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    throw v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 966
    :catch_0
    move-exception v0

    .line 967
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 968
    .line 969
    new-instance v9, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    const-string v10, "SSL \u8bc1\u4e66\u89e3\u6790\u5931\u8d25\uff1a"

    .line 972
    .line 973
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_17
    const/4 v4, 0x0

    .line 1008
    :goto_18
    if-eqz v4, :cond_24

    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v8, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setSocketFactory(Ljavax/net/SocketFactory;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_24
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 1018
    .line 1019
    const-string v4, "0"

    .line 1020
    .line 1021
    move/from16 v9, v21

    .line 1022
    .line 1023
    if-eqz v9, :cond_25

    .line 1024
    .line 1025
    sget-object v10, La3/a;->b:Ljava/nio/charset/Charset;

    .line 1026
    .line 1027
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    const-string v0, "/msgProxy"

    .line 1035
    .line 1036
    const/4 v10, 0x1

    .line 1037
    invoke-virtual {v8, v0, v4, v10, v10}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setWill(Ljava/lang/String;[BIZ)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_19

    .line 1041
    :cond_25
    const/4 v10, 0x1

    .line 1042
    sget-object v11, La3/a;->b:Ljava/nio/charset/Charset;

    .line 1043
    .line 1044
    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v11, v22

    .line 1052
    .line 1053
    invoke-virtual {v8, v11, v4, v10, v10}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setWill(Ljava/lang/String;[BIZ)V

    .line 1054
    .line 1055
    .line 1056
    :goto_19
    move-object/from16 v12, p0

    .line 1057
    .line 1058
    invoke-virtual {v1, v12}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->setCallback(Lorg/eclipse/paho/client/mqttv3/MqttCallback;)V

    .line 1059
    .line 1060
    .line 1061
    sput-object v1, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 1062
    .line 1063
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 1064
    .line 1065
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    const-string v10, "\u5efa\u94fe\u4e2d\uff1a"

    .line 1068
    .line 1069
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    const-string v10, " clientId="

    .line 1076
    .line 1077
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    const-string v11, " ssl="

    .line 1084
    .line 1085
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v6, " \u4e2d\u8f6c="

    .line 1092
    .line 1093
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v6, " cleanSession="

    .line 1100
    .line 1101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->isCleanSession()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    const-string v6, " keepAlive="

    .line 1112
    .line 1113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v8}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->getKeepAliveInterval()I

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    const/16 v6, 0x73

    .line 1124
    .line 1125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v3, v4}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    :try_start_7
    invoke-virtual {v1, v8}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    const-string v4, "\u5efa\u94fe\u8fd4\u56de\u6210\u529f\uff1a"

    .line 1147
    .line 1148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :catchall_4
    move-exception v0

    .line 1169
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 1170
    .line 1171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    const-string v8, "\u5efa\u94fe\u5931\u8d25\uff1a"

    .line 1174
    .line 1175
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string v2, " \u2192 "

    .line 1188
    .line 1189
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v3, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v3, v0}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v2, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 1227
    .line 1228
    if-ne v2, v1, :cond_26

    .line 1229
    .line 1230
    const/4 v2, 0x0

    .line 1231
    sput-object v2, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 1232
    .line 1233
    :cond_26
    invoke-static {v1}, Ly1/q;->d(Lorg/eclipse/paho/client/mqttv3/MqttClient;)V

    .line 1234
    .line 1235
    .line 1236
    throw v0

    .line 1237
    :cond_27
    :goto_1a
    move-object/from16 v12, p0

    .line 1238
    .line 1239
    move-object v11, v14

    .line 1240
    move-object v4, v15

    .line 1241
    const/4 v10, 0x1

    .line 1242
    new-instance v0, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-nez v1, :cond_28

    .line 1252
    .line 1253
    const/4 v2, 0x1

    .line 1254
    goto :goto_1b

    .line 1255
    :cond_28
    const/4 v2, 0x0

    .line 1256
    :goto_1b
    if-eqz v2, :cond_29

    .line 1257
    .line 1258
    const-string v1, "\u670d\u52a1\u5668\u5730\u5740"

    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    :cond_29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-nez v1, :cond_2a

    .line 1268
    .line 1269
    const/4 v2, 0x1

    .line 1270
    goto :goto_1c

    .line 1271
    :cond_2a
    const/4 v2, 0x0

    .line 1272
    :goto_1c
    if-eqz v2, :cond_2b

    .line 1273
    .line 1274
    const-string v1, "\u7aef\u53e3"

    .line 1275
    .line 1276
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    :cond_2b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    if-nez v1, :cond_2c

    .line 1284
    .line 1285
    const/4 v2, 0x1

    .line 1286
    goto :goto_1d

    .line 1287
    :cond_2c
    const/4 v2, 0x0

    .line 1288
    :goto_1d
    if-eqz v2, :cond_2d

    .line 1289
    .line 1290
    const-string v1, "\u7528\u6237\u540d"

    .line 1291
    .line 1292
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    :cond_2d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-nez v1, :cond_2e

    .line 1300
    .line 1301
    const/4 v2, 0x1

    .line 1302
    goto :goto_1e

    .line 1303
    :cond_2e
    const/4 v2, 0x0

    .line 1304
    :goto_1e
    if-eqz v2, :cond_2f

    .line 1305
    .line 1306
    const-string v1, "\u5bc6\u7801"

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    :cond_2f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-nez v1, :cond_30

    .line 1316
    .line 1317
    const/4 v2, 0x1

    .line 1318
    goto :goto_1f

    .line 1319
    :cond_30
    const/4 v2, 0x0

    .line 1320
    :goto_1f
    if-eqz v2, :cond_31

    .line 1321
    .line 1322
    const-string v1, "\u4e3b\u9898"

    .line 1323
    .line 1324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    :cond_31
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 1328
    .line 1329
    const-string v5, "\u3001"

    .line 1330
    .line 1331
    const/4 v6, 0x0

    .line 1332
    const/4 v7, 0x0

    .line 1333
    const/4 v8, 0x0

    .line 1334
    const/16 v9, 0x3e

    .line 1335
    .line 1336
    move-object v4, v0

    .line 1337
    invoke-static/range {v4 .. v9}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    const-string v2, "\u8fde\u63a5\u8df3\u8fc7\uff1a\u914d\u7f6e\u4e0d\u5b8c\u6574\uff0c\u7f3a\u5c11 "

    .line 1342
    .line 1343
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v3, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topic"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v4, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v4}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_0
    sget-object v0, Ly1/q;->e:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v7, Lt1/f;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v1, v7

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v5, p2

    .line 39
    invoke-direct/range {v1 .. v6}, Lt1/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    instance-of v0, p1, Lh2/c$a;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    move-object p1, p2

    .line 60
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_3
    :goto_1
    return v0
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly1/q;->d:Ly1/q$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Ly1/q$a;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 15
    .line 16
    const-string v1, "sendTopic"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "\u4e0a\u62a5\u4e2d\u8f6c type=1 name="

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " rTopic="

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v1, "DmCenter"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x23

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "/msgProxy"

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Ly1/q;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ly1/m$c;)Z
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topic"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v4, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v4}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_0
    sget-object v0, Ly1/q;->e:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v7, Ly1/p;

    .line 33
    .line 34
    move-object v1, v7

    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v5, p2

    .line 38
    move-object v6, p3

    .line 39
    invoke-direct/range {v1 .. v6}, Ly1/p;-><init>(Ly1/q;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClient;Ljava/lang/String;Ly1/m$c;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    instance-of p3, p1, Lh2/c$a;

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    move-object p1, p2

    .line 60
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_3
    :goto_1
    return v0
.end method

.method public final declared-synchronized k(JLorg/eclipse/paho/client/mqttv3/MqttClient;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Ly1/q;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p4, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p4, -0x1

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    const/4 v0, 0x5

    :cond_2
    const-wide/16 v1, 0x7d0

    shl-long v0, v1, v0

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    move-wide v0, v2

    :cond_3
    :goto_0
    :try_start_1
    sget-object v2, Ly1/q;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Ly1/o;

    invoke-direct {v3, p1, p2, p3, p4}, Ly1/o;-><init>(JLorg/eclipse/paho/client/mqttv3/MqttClient;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    sput-object p1, Ly1/q;->i:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ly1/q;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object v2, Ly1/q;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    sput-object v2, Ly1/q;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    sget-object v2, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    sget-object v4, Ly1/q;->d:Ly1/q$a;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-boolean v4, v4, Ly1/q$a;->h:Z

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-nez v4, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p0, v0, v1, v2, v3}, Ly1/q;->k(JLorg/eclipse/paho/client/mqttv3/MqttClient;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_4
    :goto_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public final messageArrived(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V
    .locals 12

    .line 1
    const-string v0, "\u8bbe\u5907\u6536\u5230\u539f\u59cb\u6d88\u606f#"

    .line 2
    .line 3
    const-string v1, "\u4e2d\u8f6c\u6536\u5230\u539f\u59cb\u6d88\u606f#"

    .line 4
    .line 5
    if-eqz p2, :cond_e

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->getPayload()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_e

    .line 12
    .line 13
    new-instance v2, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, La3/a;->b:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object p2, Ly1/q;->d:Ly1/q$a;

    .line 21
    .line 22
    const-string v3, "/carChet"

    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-boolean v3, p2, Ly1/q$a;->h:Z

    .line 35
    .line 36
    if-ne v3, v5, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-nez v3, :cond_2

    .line 42
    .line 43
    sget-boolean p1, Ly1/q;->f:Z

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object p1, Ly1/r;->a:Ly1/r;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ly1/r;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ly1/h;->a:Ly1/h;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ly1/h;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-boolean v3, p2, Ly1/q$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    if-ne v3, v5, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v3, 0x0

    .line 74
    :goto_1
    const-string v6, " len="

    .line 75
    .line 76
    const-string v7, " topic="

    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    const-string v9, "\u2605\u2605\u2605\u622a\u56fe"

    .line 80
    .line 81
    const-string v10, "\u2605\u2605\u2605\u4e2d\u8f6c\u670d\u52a1\u5df2\u4e0a\u7ebf\u2605\u2605\u2605"

    .line 82
    .line 83
    const-string v11, "DmCenter"

    .line 84
    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    :try_start_1
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    const-string v0, "\u2605\u2605\u2605"

    .line 95
    .line 96
    invoke-static {v2, v0, v4}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    sget-object v0, Lv1/g0;->a:Lv1/g0;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v5}, Lv1/g0;->a(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v9, v4}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    const-string v0, "/msgProxy"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    sget-object v0, Ly1/q;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-le v0, v8, :cond_6

    .line 129
    .line 130
    rem-int/lit8 v3, v0, 0x14

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    :cond_6
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v11, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    sget-object v0, Ly1/m;->a:Ly1/m;

    .line 171
    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    iget-object p2, p2, Ly1/q$a;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, p1, v2, p2}, Ly1/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    sget-object p1, Lu1/k;->a:Lu1/k;

    .line 188
    .line 189
    const-string p2, "\u6536\u5230\u4e2d\u8f6c\u4e0a\u7ebf\u5e7f\u64ad \u2192 \u8865\u767b\u8bb0 type=1"

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v11, p2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ly1/q;->a()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    sget-object v1, Lv1/g0;->a:Lv1/g0;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v5}, Lv1/g0;->a(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    if-eqz p2, :cond_e

    .line 207
    .line 208
    iget-object v1, p2, Ly1/q$a;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v3, p2, Ly1/q$a;->e:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x43

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    :cond_b
    iget-object p2, p2, Ly1/q$a;->b:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v1, Ly1/q;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-le v1, v8, :cond_c

    .line 250
    .line 251
    rem-int/lit8 v3, v1, 0x14

    .line 252
    .line 253
    if-nez v3, :cond_d

    .line 254
    .line 255
    :cond_c
    sget-object v3, Lu1/k;->a:Lu1/k;

    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string p1, " \u2192 1s \u540e\u786e\u8ba4 type=2"

    .line 282
    .line 283
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v11, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    invoke-static {v2, v9, v4}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_e

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    const/16 v0, 0x1000

    .line 307
    .line 308
    if-gt p1, v0, :cond_e

    .line 309
    .line 310
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Lv/s;

    .line 320
    .line 321
    const/4 v1, 0x5

    .line 322
    invoke-direct {v0, v1, p2, v2}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-wide/16 v1, 0x3e8

    .line 326
    .line 327
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :catchall_0
    move-exception p1

    .line 332
    sget-object p2, Lu1/k;->a:Lu1/k;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string p2, "DmMqtt"

    .line 338
    .line 339
    invoke-static {p2, p1}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_2
    return-void
.end method
