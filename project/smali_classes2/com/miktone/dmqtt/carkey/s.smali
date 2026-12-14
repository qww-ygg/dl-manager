.class public final synthetic Lcom/miktone/dmqtt/carkey/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lcom/miktone/dmqtt/carkey/s;->d:I

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/s;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/s;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/s;->e:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->k(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/s;->e:J

    .line 14
    .line 15
    const-string v2, "ms"

    .line 16
    .line 17
    const-string v3, " \u8017\u65f6="

    .line 18
    .line 19
    const-string v4, "DmMqtt"

    .line 20
    .line 21
    const-string v5, "connect failed: "

    .line 22
    .line 23
    const-string v6, "connect \u7ed3\u675f\uff1aisConnected="

    .line 24
    .line 25
    const-string v7, "connect \u5931\u8d25\uff1ahost="

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :try_start_0
    sget-object v9, Ly1/q;->a:Ly1/q;

    .line 29
    .line 30
    invoke-virtual {v9}, Ly1/q;->f()V

    .line 31
    .line 32
    .line 33
    sget-object v9, Lu1/k;->a:Lu1/k;

    .line 34
    .line 35
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v6, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v11, 0x1

    .line 49
    if-ne v6, v11, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v11, 0x0

    .line 53
    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    sub-long/2addr v11, v0

    .line 64
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_4

    .line 83
    :catch_0
    move-exception v6

    .line 84
    :try_start_1
    sget-object v9, Lu1/k;->a:Lu1/k;

    .line 85
    .line 86
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Ly1/q;->d:Ly1/q$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    const-string v11, "-"

    .line 94
    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    :try_start_2
    iget-object v7, v7, Ly1/q$a;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    :cond_1
    move-object v7, v11

    .line 102
    :cond_2
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v7, " clientId="

    .line 106
    .line 107
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object v7, Ly1/q;->d:Ly1/q$a;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    iget-object v7, v7, Ly1/q$a;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v11, v7

    .line 120
    :cond_4
    :goto_2
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    sub-long/2addr v11, v0

    .line 131
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v6}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lcom/miktone/dmqtt/App;->access$setMqttConnected$cp(Z)V

    .line 175
    .line 176
    .line 177
    const-string v0, "0"

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    invoke-static {v1, v0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_3
    sput-boolean v8, Ly1/q;->c:Z

    .line 184
    .line 185
    return-void

    .line 186
    :goto_4
    sput-boolean v8, Ly1/q;->c:Z

    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
