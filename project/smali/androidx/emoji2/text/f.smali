.class public final synthetic Landroidx/emoji2/text/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Landroidx/emoji2/text/f;->d:I

    iput-object p1, p0, Landroidx/emoji2/text/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/emoji2/text/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/emoji2/text/f;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/emoji2/text/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/f;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/emoji2/text/f;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lv1/o$a;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/emoji2/text/f;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lb2/e;

    .line 19
    .line 20
    sget v3, Lb2/e;->i0:I

    .line 21
    .line 22
    const-string v3, "$it"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "this$0"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lv1/o;->a:Lv1/o;

    .line 33
    .line 34
    const-string v4, "appCtx"

    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lv1/o;->b(Landroid/content/Context;Lv1/o$a;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lt/a;

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-direct {v1, v3, v2}, Lt/a;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Landroidx/emoji2/text/f;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/emoji2/text/f;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/emoji2/text/f;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v3, Ly1/h;->a:Ly1/h;

    .line 77
    .line 78
    const-string v3, "$id"

    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "$toId"

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "$text"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    new-instance v3, Lcom/miktone/dmqtt/bean/ChetMsg;

    .line 94
    .line 95
    invoke-direct {v3}, Lcom/miktone/dmqtt/bean/ChetMsg;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iput-wide v4, v3, Lcom/miktone/dmqtt/bean/ChetMsg;->time:J

    .line 103
    .line 104
    iput-object v0, v3, Lcom/miktone/dmqtt/bean/ChetMsg;->fromId:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, v3, Lcom/miktone/dmqtt/bean/ChetMsg;->toId:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v3, Lcom/miktone/dmqtt/bean/ChetMsg;->msg:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/litepal/crud/LitePalSupport;->save()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :pswitch_2
    iget-object v0, p0, Landroidx/emoji2/text/f;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/emoji2/text/EmojiCompatInitializer$b;

    .line 122
    .line 123
    iget-object v1, p0, Landroidx/emoji2/text/f;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroidx/emoji2/text/e$h;

    .line 126
    .line 127
    iget-object v2, p0, Landroidx/emoji2/text/f;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :try_start_1
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompatInitializer$b;->a:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v0}, Landroidx/emoji2/text/c;->a(Landroid/content/Context;)Landroidx/emoji2/text/k;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    iget-object v3, v0, Landroidx/emoji2/text/e$c;->a:Landroidx/emoji2/text/e$g;

    .line 143
    .line 144
    check-cast v3, Landroidx/emoji2/text/k$b;

    .line 145
    .line 146
    iget-object v4, v3, Landroidx/emoji2/text/k$b;->d:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 149
    :try_start_2
    iput-object v2, v3, Landroidx/emoji2/text/k$b;->f:Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    :try_start_3
    iget-object v0, v0, Landroidx/emoji2/text/e$c;->a:Landroidx/emoji2/text/e$g;

    .line 153
    .line 154
    new-instance v3, Landroidx/emoji2/text/g;

    .line 155
    .line 156
    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/g;-><init>(Landroidx/emoji2/text/e$h;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v3}, Landroidx/emoji2/text/e$g;->a(Landroidx/emoji2/text/e$h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    :try_start_5
    throw v0

    .line 166
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 167
    .line 168
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 169
    .line 170
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    invoke-virtual {v1, v0}, Landroidx/emoji2/text/e$h;->a(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void

    .line 182
    :goto_2
    iget-object v0, p0, Landroidx/emoji2/text/f;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, p0, Landroidx/emoji2/text/f;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 189
    .line 190
    iget-object v2, p0, Landroidx/emoji2/text/f;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    sget v3, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 195
    .line 196
    const-string v3, "$key"

    .line 197
    .line 198
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v3, "this$0"

    .line 202
    .line 203
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "$label"

    .line 207
    .line 208
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->codeOf(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-gtz v0, :cond_1

    .line 218
    .line 219
    const-string v0, "\uff1a\u539f\u5382\u7801\u8868\u65e0\u6b64\u52a8\u4f5c"

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->n(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_1
    sget-object v4, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 230
    .line 231
    const-string v5, "\u2192 "

    .line 232
    .line 233
    const-string v6, " cmd=0x%02x"

    .line 234
    .line 235
    invoke-static {v5, v2, v6}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/4 v6, 0x1

    .line 240
    new-array v7, v6, [Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    aput-object v9, v7, v8

    .line 248
    .line 249
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const-string v6, "format(this, *args)"

    .line 258
    .line 259
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$a;

    .line 266
    .line 267
    invoke-direct {v4, v1, v2}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$a;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v0, v4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->send(ILu2/p;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
