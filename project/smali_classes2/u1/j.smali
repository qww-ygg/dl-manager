.class public final synthetic Lu1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu1/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lu1/j;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :pswitch_0
    const-string v0, "DmMqtt"

    .line 11
    .line 12
    const-string v3, "rebuild failed: "

    .line 13
    .line 14
    const-string v4, "\u91cd\u5efa\u5b8c\u6210\uff1aisConnected="

    .line 15
    .line 16
    sget-object v5, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sget-object v6, Ly1/q;->a:Ly1/q;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Ly1/q;->d(Lorg/eclipse/paho/client/mqttv3/MqttClient;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    sput-object v5, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 30
    .line 31
    :try_start_0
    sget-object v5, Ly1/q;->a:Ly1/q;

    .line 32
    .line 33
    invoke-virtual {v5}, Ly1/q;->f()V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lu1/k;->a:Lu1/k;

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Ly1/q;->b:Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->isConnected()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v4, v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception v1

    .line 72
    :try_start_1
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_1
    sput-boolean v2, Ly1/q;->c:Z

    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    sput-boolean v2, Ly1/q;->c:Z

    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_1
    invoke-static {}, Ly1/c;->a()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_2
    sput-boolean v2, Lv1/h;->g:Z

    .line 110
    .line 111
    sget-object v0, Lv1/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-static {v0}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    sget-boolean v0, Lv1/h;->h:Z

    .line 121
    .line 122
    sput-boolean v2, Lv1/h;->h:Z

    .line 123
    .line 124
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 125
    .line 126
    new-instance v4, Lv1/h$a;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Lv1/h$a;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0, v4}, Lv1/h;->e(ZZLu2/l;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    sput-boolean v2, Lu1/k;->e:Z

    .line 139
    .line 140
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lu1/k;->b:Lh2/d;

    .line 146
    .line 147
    invoke-virtual {v0}, Lh2/d;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/io/File;

    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    :goto_3
    const/16 v5, 0xc8

    .line 163
    .line 164
    if-ge v4, v5, :cond_4

    .line 165
    .line 166
    sget-object v5, Lu1/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    if-nez v5, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    sget-object v6, Lu1/k;->g:Ljava/text/SimpleDateFormat;

    .line 178
    .line 179
    new-instance v7, Ljava/util/Date;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v6, 0x20

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v5, 0xa

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    :goto_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    const/4 v1, 0x0

    .line 215
    :goto_5
    if-eqz v1, :cond_6

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v3, "sb.toString()"

    .line 225
    .line 226
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2}, Lu1/k;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    return-void

    .line 236
    :goto_7
    sget v0, Le2/g;->P0:I

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
