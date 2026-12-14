.class public final synthetic Ly1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lorg/eclipse/paho/client/mqttv3/MqttClient;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JLorg/eclipse/paho/client/mqttv3/MqttClient;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly1/o;->d:J

    iput-object p3, p0, Ly1/o;->e:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    iput p4, p0, Ly1/o;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-wide v0, p0, Ly1/o;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Ly1/o;->e:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 4
    .line 5
    iget v3, p0, Ly1/o;->f:I

    .line 6
    .line 7
    const-string v4, "$cl"

    .line 8
    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Ly1/q;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v6, v0, v4

    .line 19
    .line 20
    if-nez v6, :cond_a

    .line 21
    .line 22
    sget-object v4, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 23
    .line 24
    if-ne v4, v2, :cond_a

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_a

    .line 31
    .line 32
    sget-object v4, Ly1/q;->d:Ly1/q$a;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-boolean v4, v4, Ly1/q$a;->h:Z

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    sget-boolean v4, Ly1/q;->f:Z

    .line 50
    .line 51
    const-string v7, "/carChet"

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v2, v7, v5}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->subscribe(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v2, v7}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->unsubscribe(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object v7, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v7

    .line 66
    invoke-static {v7}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :goto_2
    sget-object v8, Ly1/q;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    cmp-long v10, v0, v8

    .line 77
    .line 78
    if-nez v10, :cond_a

    .line 79
    .line 80
    sget-object v8, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 81
    .line 82
    if-eq v8, v2, :cond_3

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    instance-of v8, v7, Lh2/c$a;

    .line 87
    .line 88
    xor-int/2addr v8, v5

    .line 89
    const-string v9, "\u8ba2\u9605"

    .line 90
    .line 91
    const-string v10, "\u9000\u8ba2"

    .line 92
    .line 93
    const-string v11, "\u516c\u5171\u4e3b\u9898"

    .line 94
    .line 95
    const-string v12, "DmMqtt"

    .line 96
    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v9, v10

    .line 110
    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, "\u5df2\u786e\u8ba4 /carChet"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    sget-boolean v0, Ly1/q;->f:Z

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    sget-object v0, Ly1/r;->a:Ly1/r;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Ly1/r;->b:Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x18

    .line 150
    .line 151
    const-string v1, ""

    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "centerMode"

    .line 167
    .line 168
    invoke-virtual {v0, v1, v6}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    const-string v0, "all"

    .line 179
    .line 180
    invoke-static {v0}, Ly1/r;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    sget-object v6, Lu1/k;->a:Lu1/k;

    .line 185
    .line 186
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-object v9, v10

    .line 195
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, "\u5931\u8d25\uff0c\u5c06\u9000\u907f\u91cd\u8bd5\uff1a"

    .line 199
    .line 200
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    const/4 v4, 0x0

    .line 215
    :goto_5
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v4}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Ly1/q;->a:Ly1/q;

    .line 229
    .line 230
    add-int/2addr v3, v5

    .line 231
    const/4 v5, 0x7

    .line 232
    if-le v3, v5, :cond_9

    .line 233
    .line 234
    const/4 v3, 0x7

    .line 235
    :cond_9
    invoke-virtual {v4, v0, v1, v2, v3}, Ly1/q;->k(JLorg/eclipse/paho/client/mqttv3/MqttClient;I)V

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_6
    return-void
.end method
