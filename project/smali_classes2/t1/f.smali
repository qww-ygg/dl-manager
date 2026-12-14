.class public final synthetic Lt1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lt1/f;->d:I

    iput-object p1, p0, Lt1/f;->g:Ljava/lang/Object;

    iput-object p2, p0, Lt1/f;->e:Ljava/lang/String;

    iput-object p3, p0, Lt1/f;->h:Ljava/lang/Object;

    iput-object p4, p0, Lt1/f;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lt1/f;->d:I

    .line 3
    .line 4
    iget-object v2, p0, Lt1/f;->f:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lt1/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lt1/f;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lt1/f;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_0
    check-cast v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 17
    .line 18
    check-cast v4, Landroid/content/Context;

    .line 19
    .line 20
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 21
    .line 22
    const-string v1, "this$0"

    .line 23
    .line 24
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "$cmd"

    .line 28
    .line 29
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "$ctx"

    .line 33
    .line 34
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "$action"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object v6, Lv1/h;->a:Lv1/h;

    .line 43
    .line 44
    const-string v7, "start"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    new-instance v11, Lt1/l;

    .line 50
    .line 51
    invoke-direct {v11, v4, v5, v3, v2}, Lt1/l;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/appwidget/CarAppWidget;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v12, 0xe

    .line 55
    .line 56
    invoke-static/range {v6 .. v12}, Lv1/h;->b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-static {v1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    const-string v1, "\u4e0b\u53d1\u5f02\u5e38"

    .line 80
    .line 81
    :cond_0
    invoke-static {v4, v3, v2, v1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :goto_1
    check-cast v5, Ly1/q;

    .line 86
    .line 87
    check-cast v4, Lorg/eclipse/paho/client/mqttv3/MqttClient;

    .line 88
    .line 89
    sget-object v1, Ly1/q;->a:Ly1/q;

    .line 90
    .line 91
    const-string v1, "QoS1 \u56de\u6267\u672a\u786e\u8ba4\uff08topic="

    .line 92
    .line 93
    const-string v6, "$this_runCatching"

    .line 94
    .line 95
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "$data"

    .line 99
    .line 100
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "$c"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v5, "$topic"

    .line 109
    .line 110
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :try_start_1
    new-instance v5, Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    .line 114
    .line 115
    sget-object v6, La3/a;->b:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "this as java.lang.String).getBytes(charset)"

    .line 122
    .line 123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v6}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;-><init>([B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setQos(I)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {v5, v0}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setRetained(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lorg/eclipse/paho/client/mqttv3/MqttClient;->getTopic(Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/MqttTopic;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    invoke-virtual {v0, v5}, Lorg/eclipse/paho/client/mqttv3/MqttTopic;->publish(Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Lorg/eclipse/paho/client/mqttv3/MqttDeliveryToken;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 147
    const-wide/16 v4, 0x2710

    .line 148
    .line 149
    :try_start_2
    invoke-virtual {v0, v4, v5}, Lorg/eclipse/paho/client/mqttv3/MqttToken;->waitForCompletion(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttToken;->isComplete()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :try_start_3
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    instance-of v5, v0, Lh2/c$a;

    .line 169
    .line 170
    if-eqz v5, :cond_3

    .line 171
    .line 172
    move-object v0, v4

    .line 173
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 182
    .line 183
    const-string v4, "mqtt-pub-ack"

    .line 184
    .line 185
    const-string v5, "DmMqtt"

    .line 186
    .line 187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, " len="

    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const v1, 0xff09

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-wide/32 v2, 0xea60

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v5, v1, v2, v3}, Lu1/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_3
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 231
    .line 232
    .line 233
    :goto_4
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
