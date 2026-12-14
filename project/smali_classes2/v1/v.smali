.class public final Lv1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/v;

    invoke-direct {v0}, Lv1/v;-><init>()V

    sput-object v0, Lv1/v;->a:Lv1/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lv1/v;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lv1/o;->a:Lv1/o;

    .line 10
    .line 11
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lv1/o;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    sget-object v1, Li2/n;->d:Li2/n;

    .line 34
    .line 35
    instance-of v2, v0, Lh2/c$a;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lv1/o$a;

    .line 63
    .line 64
    iget-wide v3, v3, Lv1/o$a;->b:J

    .line 65
    .line 66
    sget-object v5, Lv1/v;->a:Lv1/v;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lv1/v;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v0, Lv1/u;

    .line 82
    .line 83
    invoke-direct {v0}, Lv1/u;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const-string v0, "\u4eca\u5929\u8fd8\u6ca1\u6709\u52a8\u4f5c\u8bb0\u5f55\u3002"

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 101
    .line 102
    const-string v2, "MM-dd HH:mm:ss"

    .line 103
    .line 104
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x28

    .line 110
    .line 111
    invoke-static {v0, v2}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lv1/o$a;

    .line 130
    .line 131
    iget-boolean v5, v4, Lv1/o$a;->d:Z

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    const-string v5, "\u624b\u52a8"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const-string v5, "\u81ea\u52a8"

    .line 139
    .line 140
    :goto_3
    iget-object v6, v4, Lv1/o$a;->f:Ljava/lang/String;

    .line 141
    .line 142
    const-string v7, "\u6210\u529f"

    .line 143
    .line 144
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    move-object v6, v7

    .line 151
    :cond_5
    new-instance v7, Ljava/util/Date;

    .line 152
    .line 153
    iget-wide v8, v4, Lv1/o$a;->b:J

    .line 154
    .line 155
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v7, "  "

    .line 166
    .line 167
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v6, " \u00b7 "

    .line 174
    .line 175
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v5, v4, Lv1/o$a;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const-string v8, "-"

    .line 191
    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    move-object v5, v8

    .line 195
    :cond_6
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v5, v4, Lv1/o$a;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const/16 v5, 0xa

    .line 207
    .line 208
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v6, v4, Lv1/o$a;->g:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    move-object v8, v6

    .line 221
    :goto_4
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    iget-wide v9, v4, Lv1/o$a;->i:J

    .line 224
    .line 225
    cmp-long v4, v9, v6

    .line 226
    .line 227
    if-lez v4, :cond_8

    .line 228
    .line 229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v6, "\uff08\u8017\u65f6 "

    .line 232
    .line 233
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v6, "ms\uff09"

    .line 240
    .line 241
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    const-string v4, ""

    .line 250
    .line 251
    :goto_5
    const-string v6, "    "

    .line 252
    .line 253
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-le v1, v2, :cond_a

    .line 272
    .line 273
    const-string v1, "\uff08\u4ec5\u5217\u6700\u8fd1 "

    .line 274
    .line 275
    const-string v3, " \u6761\uff0c\u5171 "

    .line 276
    .line 277
    invoke-static {v1, v2, v3}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v0, " \u6761\uff09"

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 305
    .line 306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "\u5f00"

    goto :goto_0

    :cond_0
    const-string p0, "\u5173"

    :goto_0
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lv1/v;->a:Lv1/v;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    instance-of v2, v1, Lh2/c$a;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    check-cast v1, Lu1/f;

    .line 32
    .line 33
    sget-object v2, Lv1/v;->a:Lv1/v;

    .line 34
    .line 35
    :try_start_1
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v3

    .line 47
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    instance-of v5, v3, Lh2/c$a;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move-object v3, v4

    .line 58
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "\u91c7\u96c6\u603b\u5f00\u5173 = "

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "\u8d70\u8fd1\u89e3\u9501 = "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lv1/v;->a:Lv1/v;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string v6, "ble_unlock_enabled"

    .line 98
    .line 99
    invoke-virtual {v1, v6, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v6, 0x0

    .line 105
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "\uff1b\u79bb\u5f00\u9501\u8f66\uff08\u542b\u65e0\u4fe1\u53f7\u8d85\u65f6\uff09= "

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const-string v4, "ble_no_signal_lock"

    .line 123
    .line 124
    invoke-virtual {v1, v4, v5}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/4 v1, 0x0

    .line 130
    :goto_3
    invoke-static {v1}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "\u7184\u706b/\u4e0a\u7535\u8054\u52a8\uff1a\u8d70\u8fd1\u4e0a\u7535 = "

    .line 150
    .line 151
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_2
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearStartOn()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    goto :goto_4

    .line 165
    :catchall_2
    move-exception v3

    .line 166
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    instance-of v6, v3, Lh2/c$a;

    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    move-object v3, v4

    .line 177
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v3}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v3, "\uff1b\u62c9\u95e8\u4e0a\u7535 = "

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    sget-object v3, Lv1/v;->a:Lv1/v;

    .line 196
    .line 197
    :try_start_3
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->doorStartOn()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 207
    goto :goto_5

    .line 208
    :catchall_3
    move-exception v4

    .line 209
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    instance-of v7, v4, Lh2/c$a;

    .line 216
    .line 217
    if-eqz v7, :cond_5

    .line 218
    .line 219
    move-object v4, v6

    .line 220
    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v3, "\uff1b\u8d70\u8fd1\u5f00\u7a7a\u8c03 = "

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    sget-object v3, Lv1/v;->a:Lv1/v;

    .line 242
    .line 243
    :try_start_4
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearAcOn()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    goto :goto_6

    .line 254
    :catchall_4
    move-exception v4

    .line 255
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :goto_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    instance-of v7, v4, Lh2/c$a;

    .line 262
    .line 263
    if-eqz v7, :cond_6

    .line 264
    .line 265
    move-object v4, v6

    .line 266
    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v4}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "\u505c\u91c7\uff1a\u9759\u6b62\u7701\u7535 = "

    .line 295
    .line 296
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lv1/v;->a:Lv1/v;

    .line 300
    .line 301
    :try_start_5
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->stillStopOn()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 311
    goto :goto_7

    .line 312
    :catchall_5
    move-exception v4

    .line 313
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :goto_7
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    instance-of v7, v4, Lh2/c$a;

    .line 320
    .line 321
    if-eqz v7, :cond_7

    .line 322
    .line 323
    move-object v4, v6

    .line 324
    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v3, "\uff1bWiFi\u505c\u91c7 = "

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    sget-object v3, Lv1/v;->a:Lv1/v;

    .line 346
    .line 347
    :try_start_6
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->wifiPauseOn()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 357
    goto :goto_8

    .line 358
    :catchall_6
    move-exception v4

    .line 359
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_8
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    instance-of v7, v4, Lh2/c$a;

    .line 366
    .line 367
    if-eqz v7, :cond_8

    .line 368
    .line 369
    move-object v4, v6

    .line 370
    :cond_8
    check-cast v4, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v3, "\uff1b\u4e0a\u73ed\u505c\u91c7 = "

    .line 387
    .line 388
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    sget-object v3, Lv1/v;->a:Lv1/v;

    .line 392
    .line 393
    :try_start_7
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->workPauseOn()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 403
    goto :goto_9

    .line 404
    :catchall_7
    move-exception v4

    .line 405
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :goto_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    instance-of v7, v4, Lh2/c$a;

    .line 412
    .line 413
    if-eqz v7, :cond_9

    .line 414
    .line 415
    move-object v4, v6

    .line 416
    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    :try_start_8
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiEnter()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 452
    goto :goto_a

    .line 453
    :catchall_8
    move-exception v1

    .line 454
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_a
    const/16 v3, -0x44

    .line 459
    .line 460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    instance-of v4, v1, Lh2/c$a;

    .line 465
    .line 466
    if-eqz v4, :cond_a

    .line 467
    .line 468
    move-object v1, v3

    .line 469
    :cond_a
    check-cast v1, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    :try_start_9
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 476
    .line 477
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->rssiExit()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 485
    goto :goto_b

    .line 486
    :catchall_9
    move-exception v3

    .line 487
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    :goto_b
    const/16 v4, -0x55

    .line 492
    .line 493
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    instance-of v6, v3, Lh2/c$a;

    .line 498
    .line 499
    if-eqz v6, :cond_b

    .line 500
    .line 501
    move-object v3, v4

    .line 502
    :cond_b
    check-cast v3, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    :try_start_a
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleDistance;->unlockPocketCompDb()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 518
    goto :goto_c

    .line 519
    :catchall_a
    move-exception v4

    .line 520
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    instance-of v7, v4, Lh2/c$a;

    .line 529
    .line 530
    if-eqz v7, :cond_c

    .line 531
    .line 532
    move-object v4, v6

    .line 533
    :cond_c
    check-cast v4, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    :try_start_b
    sget-object v6, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleDistance;->lockPocketCompDb()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 549
    goto :goto_d

    .line 550
    :catchall_b
    move-exception v6

    .line 551
    invoke-static {v6}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    instance-of v8, v6, Lh2/c$a;

    .line 560
    .line 561
    if-eqz v8, :cond_d

    .line 562
    .line 563
    move-object v6, v7

    .line 564
    :cond_d
    check-cast v6, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    new-instance v7, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v8, "\u9608\u503c \u8fdb\u5165 / \u79bb\u5f00 = "

    .line 573
    .line 574
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v8, " / "

    .line 581
    .line 582
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v8, " dBm\uff08\u8bbe\u7f6e\u9875\u586b\u7684\u539f\u59cb\u503c\uff09"

    .line 589
    .line 590
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    new-instance v7, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v8, "\u53e3\u888b\u8865\u507f \u56fa\u5b9a "

    .line 606
    .line 607
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :try_start_c
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 611
    .line 612
    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketOffsetDb()I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 620
    goto :goto_e

    .line 621
    :catchall_c
    move-exception v8

    .line 622
    invoke-static {v8}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    :goto_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    instance-of v10, v8, Lh2/c$a;

    .line 631
    .line 632
    if-eqz v10, :cond_e

    .line 633
    .line 634
    move-object v8, v9

    .line 635
    :cond_e
    check-cast v8, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v8, " dB \u00b7 \u5b66\u4e60 "

    .line 645
    .line 646
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    :try_start_d
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 650
    .line 651
    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketLearnedDb()I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 659
    goto :goto_f

    .line 660
    :catchall_d
    move-exception v8

    .line 661
    invoke-static {v8}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    instance-of v10, v8, Lh2/c$a;

    .line 670
    .line 671
    if-eqz v10, :cond_f

    .line 672
    .line 673
    move-object v8, v9

    .line 674
    :cond_f
    check-cast v8, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v8, " dB \u00b7 \u4e0a\u9650 "

    .line 684
    .line 685
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    :try_start_e
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 689
    .line 690
    invoke-virtual {v8}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->pocketMaxOffsetDb()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 698
    goto :goto_10

    .line 699
    :catchall_e
    move-exception v8

    .line 700
    invoke-static {v8}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    :goto_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    instance-of v9, v8, Lh2/c$a;

    .line 709
    .line 710
    if-eqz v9, :cond_10

    .line 711
    .line 712
    move-object v8, v5

    .line 713
    :cond_10
    check-cast v8, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v5, " dB \u00b7 \u5f53\u524d\u5b9e\u9645\u89e3\u9501\u8865\u507f "

    .line 723
    .line 724
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string v5, " dB / \u9501\u8f66\u8865\u507f "

    .line 731
    .line 732
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v5, " dB"

    .line 739
    .line 740
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    new-instance v5, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    const-string v7, "**\u8865\u507f\u540e\u751f\u6548\u5224\u5b9a\u7ebf = \u8fdb\u5165 "

    .line 756
    .line 757
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    sub-int/2addr v1, v4

    .line 761
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v1, " / \u79bb\u5f00 "

    .line 765
    .line 766
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    sub-int/2addr v3, v6

    .line 770
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v1, " dBm**"

    .line 774
    .line 775
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    const-string v3, "\u65e0\u4fe1\u53f7\u9501\u8f66 = "

    .line 791
    .line 792
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const/16 v3, 0x3e8

    .line 796
    .line 797
    :try_start_f
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 798
    .line 799
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->noSignalLockMs()J

    .line 800
    .line 801
    .line 802
    move-result-wide v4

    .line 803
    int-to-long v6, v3

    .line 804
    div-long/2addr v4, v6

    .line 805
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 806
    .line 807
    .line 808
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 809
    goto :goto_11

    .line 810
    :catchall_f
    move-exception v4

    .line 811
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :goto_11
    const-wide/16 v5, 0x0

    .line 816
    .line 817
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    instance-of v8, v4, Lh2/c$a;

    .line 822
    .line 823
    if-eqz v8, :cond_11

    .line 824
    .line 825
    move-object v4, v7

    .line 826
    :cond_11
    check-cast v4, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v7

    .line 832
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v4, " s\uff08\u5230\u70b9\u5148\u5347\u6700\u5927\u6863\u590d\u91c7 8 s \u786e\u8ba4\uff09\uff1b\u4e24\u6b21\u52a8\u4f5c\u95f4\u9694 = "

    .line 836
    .line 837
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    :try_start_10
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 841
    .line 842
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->autoActionCooldownMs()J

    .line 843
    .line 844
    .line 845
    move-result-wide v7

    .line 846
    int-to-long v3, v3

    .line 847
    div-long/2addr v7, v3

    .line 848
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 852
    goto :goto_12

    .line 853
    :catchall_10
    move-exception v3

    .line 854
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    :goto_12
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    instance-of v5, v3, Lh2/c$a;

    .line 863
    .line 864
    if-eqz v5, :cond_12

    .line 865
    .line 866
    move-object v3, v4

    .line 867
    :cond_12
    check-cast v3, Ljava/lang/Number;

    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 870
    .line 871
    .line 872
    move-result-wide v3

    .line 873
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v3, " s"

    .line 877
    .line 878
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    :try_start_11
    sget-object v1, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/StillPauseGuard;

    .line 892
    .line 893
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->degraded()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 901
    goto :goto_13

    .line 902
    :catchall_11
    move-exception v1

    .line 903
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    :goto_13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 908
    .line 909
    instance-of v4, v1, Lh2/c$a;

    .line 910
    .line 911
    if-eqz v4, :cond_13

    .line 912
    .line 913
    move-object v1, v3

    .line 914
    :cond_13
    check-cast v1, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    :try_start_12
    sget-object v3, Ly1/a;->a:Ly1/a;

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sget-object v3, Ly1/a;->c:Ly1/a$a;

    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_16

    .line 932
    .line 933
    const/4 v4, 0x1

    .line 934
    if-eq v3, v4, :cond_15

    .line 935
    .line 936
    const/4 v4, 0x2

    .line 937
    if-ne v3, v4, :cond_14

    .line 938
    .line 939
    const-string v3, "\u4f4e\u5ef6\u8fdf"

    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_14
    new-instance v3, Ly0/c;

    .line 943
    .line 944
    invoke-direct {v3}, Ly0/c;-><init>()V

    .line 945
    .line 946
    .line 947
    throw v3

    .line 948
    :cond_15
    const-string v3, "\u5e38\u89c4"

    .line 949
    .line 950
    goto :goto_14

    .line 951
    :cond_16
    const-string v3, "\u8fdc\u573a\u7701\u7535"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 952
    .line 953
    goto :goto_14

    .line 954
    :catchall_12
    move-exception v3

    .line 955
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    :goto_14
    instance-of v4, v3, Lh2/c$a;

    .line 960
    .line 961
    const-string v5, "-"

    .line 962
    .line 963
    if-eqz v4, :cond_17

    .line 964
    .line 965
    move-object v3, v5

    .line 966
    :cond_17
    check-cast v3, Ljava/lang/String;

    .line 967
    .line 968
    new-instance v4, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    const-string v6, "\u5224\u5b9a\u5668 = "

    .line 971
    .line 972
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    if-eqz v1, :cond_18

    .line 976
    .line 977
    const-string v1, "\u9759\u6b62\u7701\u7535\u6863\uff08\u626b\u63cf\u964d\u9891\uff0c\u91c7\u96c6\u672a\u505c\uff09"

    .line 978
    .line 979
    goto :goto_15

    .line 980
    :cond_18
    const-string v1, "\u6b63\u5e38"

    .line 981
    .line 982
    :goto_15
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v1, " \u00b7 \u626b\u63cf\u6863 = "

    .line 986
    .line 987
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v3, "\u6570\u5b57\u94a5\u5319 = "

    .line 1006
    .line 1007
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :try_start_13
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->modeLabel()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1016
    goto :goto_16

    .line 1017
    :catchall_13
    move-exception v3

    .line 1018
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    :goto_16
    instance-of v4, v3, Lh2/c$a;

    .line 1023
    .line 1024
    if-eqz v4, :cond_19

    .line 1025
    .line 1026
    move-object v3, v5

    .line 1027
    :cond_19
    check-cast v3, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    const-string v3, " \u00b7 \u94fe\u8def = "

    .line 1033
    .line 1034
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    :try_start_14
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->statusText()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 1043
    goto :goto_17

    .line 1044
    :catchall_14
    move-exception v3

    .line 1045
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    :goto_17
    instance-of v4, v3, Lh2/c$a;

    .line 1050
    .line 1051
    if-eqz v4, :cond_1a

    .line 1052
    .line 1053
    move-object v3, v5

    .line 1054
    :cond_1a
    check-cast v3, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    const-string v3, " \u00b7 \u6388\u6743 = "

    .line 1060
    .line 1061
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    sget-object v3, Lv1/v;->a:Lv1/v;

    .line 1065
    .line 1066
    :try_start_15
    sget-object v4, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->isAuthorized()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 1076
    goto :goto_18

    .line 1077
    :catchall_15
    move-exception v4

    .line 1078
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    :goto_18
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1083
    .line 1084
    instance-of v7, v4, Lh2/c$a;

    .line 1085
    .line 1086
    if-eqz v7, :cond_1b

    .line 1087
    .line 1088
    move-object v4, v6

    .line 1089
    :cond_1b
    check-cast v4, Ljava/lang/Boolean;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v4}, Lv1/v;->b(Z)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    const-string v3, "\u53e3\u888b\u72b6\u6001 = "

    .line 1118
    .line 1119
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    :try_start_16
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleDistance;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDistance;

    .line 1123
    .line 1124
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleDistance;->report()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 1128
    goto :goto_19

    .line 1129
    :catchall_16
    move-exception v3

    .line 1130
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    :goto_19
    instance-of v4, v3, Lh2/c$a;

    .line 1135
    .line 1136
    if-eqz v4, :cond_1c

    .line 1137
    .line 1138
    goto :goto_1a

    .line 1139
    :cond_1c
    move-object v5, v3

    .line 1140
    :goto_1a
    check-cast v5, Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 1160
    .line 1161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 17

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    sget v0, Lv1/t;->h:I

    .line 13
    .line 14
    sget-wide v6, Lv1/t;->c:J

    .line 15
    .line 16
    cmp-long v0, v6, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lv1/t;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-wide v6, Lv1/t;->c:J

    .line 24
    .line 25
    sub-long/2addr v4, v6

    .line 26
    const-wide/32 v6, 0xea60

    .line 27
    .line 28
    .line 29
    div-long/2addr v4, v6

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    instance-of v5, v0, Lh2/c$a;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move-object v0, v4

    .line 49
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v6, "\u8ba1\u6570\u7a97\u53e3\uff1a"

    .line 58
    .line 59
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v6, Lv1/t;->h:I

    .line 63
    .line 64
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 65
    .line 66
    const-string v7, "yyyy-MM-dd"

    .line 67
    .line 68
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/util/Date;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "SimpleDateFormat(\"yyyy-M\u2026.format(java.util.Date())"

    .line 83
    .line 84
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, " \u8d77 \u00b7 \u672c\u6b21\u8fd0\u884c "

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " \u5206\u949f\uff08\u91cd\u542f\u6216\u8de8\u65e5\u6e05\u96f6\uff09"

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :try_start_1
    sget-object v0, Lv1/o;->a:Lv1/o;

    .line 116
    .line 117
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lv1/o;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_1
    sget-object v5, Li2/n;->d:Li2/n;

    .line 140
    .line 141
    instance-of v6, v0, Lh2/c$a;

    .line 142
    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    move-object v0, v5

    .line 146
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v7, v6

    .line 168
    check-cast v7, Lv1/o$a;

    .line 169
    .line 170
    sget-object v8, Lv1/v;->a:Lv1/v;

    .line 171
    .line 172
    iget-wide v9, v7, Lv1/o$a;->b:J

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v10}, Lv1/v;->e(J)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_3

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/4 v8, 0x0

    .line 202
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_8

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lv1/o$a;

    .line 213
    .line 214
    iget-object v9, v9, Lv1/o$a;->c:Ljava/lang/String;

    .line 215
    .line 216
    const-string v10, "\u89e3\u9501"

    .line 217
    .line 218
    invoke-static {v9, v10, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_6

    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    if-ltz v8, :cond_7

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 230
    .line 231
    .line 232
    throw v6

    .line 233
    :cond_8
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/4 v9, 0x1

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v10, 0x0

    .line 247
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_e

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Lv1/o$a;

    .line 258
    .line 259
    iget-object v12, v11, Lv1/o$a;->c:Ljava/lang/String;

    .line 260
    .line 261
    const-string v13, "\u4e0a\u9501"

    .line 262
    .line 263
    invoke-static {v12, v13, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_c

    .line 268
    .line 269
    iget-object v11, v11, Lv1/o$a;->c:Ljava/lang/String;

    .line 270
    .line 271
    const-string v12, "\u9501\u8f66"

    .line 272
    .line 273
    invoke-static {v11, v12, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_b

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    const/4 v11, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_c
    :goto_6
    const/4 v11, 0x1

    .line 283
    :goto_7
    if-eqz v11, :cond_a

    .line 284
    .line 285
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    if-ltz v10, :cond_d

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 291
    .line 292
    .line 293
    throw v6

    .line 294
    :cond_e
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v11, 0x0

    .line 307
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_12

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Lv1/o$a;

    .line 318
    .line 319
    iget-object v12, v12, Lv1/o$a;->e:Ljava/lang/String;

    .line 320
    .line 321
    const-string v13, "\u84dd\u7259"

    .line 322
    .line 323
    invoke-static {v12, v13, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_10

    .line 328
    .line 329
    add-int/lit8 v11, v11, 0x1

    .line 330
    .line 331
    if-ltz v11, :cond_11

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_11
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 335
    .line 336
    .line 337
    throw v6

    .line 338
    :cond_12
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_13

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    goto :goto_c

    .line 346
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/4 v5, 0x0

    .line 351
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_16

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lv1/o$a;

    .line 362
    .line 363
    iget-object v12, v12, Lv1/o$a;->e:Ljava/lang/String;

    .line 364
    .line 365
    const-string v13, "\u4e91\u7aef"

    .line 366
    .line 367
    invoke-static {v12, v13, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_14

    .line 372
    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    if-ltz v5, :cond_15

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_15
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 379
    .line 380
    .line 381
    throw v6

    .line 382
    :cond_16
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v6, "\u6211\u65b9\u6307\u4ee4\uff1a\u89e3\u9501 "

    .line 385
    .line 386
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v6, " / \u4e0a\u9501 "

    .line 393
    .line 394
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v6, "\uff08\u901a\u9053 \u84dd\u7259 "

    .line 401
    .line 402
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v6, " \u00b7 \u4e91\u7aef "

    .line 409
    .line 410
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v5, " \u00b7 \u660e\u7ec6\u89c1\u300c\u6700\u8fd1\u52a8\u4f5c\u300d\uff09"

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v5, "\u7535\u6e90\u53d8\u5316\uff1a\u8f66\u7aef\u81ea\u884c \u4e0a\u7535 "

    .line 434
    .line 435
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget v5, Lv1/t;->h:I

    .line 439
    .line 440
    sget v5, Lv1/t;->j:I

    .line 441
    .line 442
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v5, " / \u7184\u706b "

    .line 446
    .line 447
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    sget v6, Lv1/t;->k:I

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v6, " \u00b7 \u6211\u65b9 \u4e0a\u7535 "

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    sget v6, Lv1/t;->h:I

    .line 461
    .line 462
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    sget v5, Lv1/t;->i:I

    .line 469
    .line 470
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    sget-object v5, Lv1/v;->a:Lv1/v;

    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-wide v5, Lv1/t;->l:J

    .line 479
    .line 480
    cmp-long v8, v5, v2

    .line 481
    .line 482
    if-gtz v8, :cond_17

    .line 483
    .line 484
    const-string v5, "\uff08\u672c\u6b21\u8fd0\u884c\u8fd8\u6ca1\u6709\u6211\u65b9\u4e0a\u4e0b\u7535\u6307\u4ee4\uff09"

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    sub-long/2addr v10, v5

    .line 492
    const-wide/16 v5, 0x3e8

    .line 493
    .line 494
    div-long/2addr v10, v5

    .line 495
    sget-object v5, Lv1/t;->m:Ljava/lang/String;

    .line 496
    .line 497
    const-string v6, "start"

    .line 498
    .line 499
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_18

    .line 504
    .line 505
    const-string v5, "\u542f\u52a8/\u4e0a\u7535"

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_18
    const-string v5, "\u7184\u706b/\u4e0b\u7535"

    .line 509
    .line 510
    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v8, "\uff08\u6700\u8fd1\u6211\u65b9\u6307\u4ee4\uff1a"

    .line 513
    .line 514
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const/16 v5, 0x20

    .line 521
    .line 522
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v5, "s \u524d\uff1b\u8be5\u6307\u4ee4\u540e 20s \u5185\u7684\u8f66\u51b5\u53d8\u5316\u7b97\u6211\u65b9\uff09"

    .line 529
    .line 530
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    :goto_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    sget-wide v5, Lv1/t;->d:J

    .line 551
    .line 552
    sget-wide v10, Lv1/t;->e:J

    .line 553
    .line 554
    const-string v0, "-"

    .line 555
    .line 556
    cmp-long v8, v5, v2

    .line 557
    .line 558
    if-lez v8, :cond_19

    .line 559
    .line 560
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 561
    .line 562
    new-array v12, v9, [Ljava/lang/Object;

    .line 563
    .line 564
    long-to-double v13, v10

    .line 565
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 566
    .line 567
    mul-double v13, v13, v15

    .line 568
    .line 569
    long-to-double v2, v5

    .line 570
    div-double/2addr v13, v2

    .line 571
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    aput-object v2, v12, v7

    .line 576
    .line 577
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-string v3, "%.1f%%"

    .line 582
    .line 583
    invoke-static {v8, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string v3, "format(locale, format, *args)"

    .line 588
    .line 589
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_19
    move-object v2, v0

    .line 594
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v7, "\u5e27\uff1a\u7a7a\u53e3 "

    .line 597
    .line 598
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v5, " \u00b7 \u5224\u5b9a\u6837\u672c "

    .line 605
    .line 606
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v5, "\uff08\u8fdb\u5165\u5224\u5b9a\u6bd4\u4f8b "

    .line 613
    .line 614
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const v2, 0xff09

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    sget-wide v2, Lv1/t;->n:J

    .line 637
    .line 638
    sget-wide v5, Lv1/t;->o:J

    .line 639
    .line 640
    const-string v7, "ms"

    .line 641
    .line 642
    const-wide/16 v8, 0x0

    .line 643
    .line 644
    cmp-long v10, v2, v8

    .line 645
    .line 646
    if-ltz v10, :cond_1a

    .line 647
    .line 648
    new-instance v10, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    goto :goto_10

    .line 664
    :cond_1a
    move-object v2, v0

    .line 665
    :goto_10
    cmp-long v3, v5, v8

    .line 666
    .line 667
    if-ltz v3, :cond_1b

    .line 668
    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v5, "\u94fe\u8def\uff1a\u65ad\u5f00 "

    .line 687
    .line 688
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget-wide v5, Lv1/t;->f:J

    .line 692
    .line 693
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v5, " \u6b21 \u00b7 \u91cd\u8fde "

    .line 697
    .line 698
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    sget-wide v5, Lv1/t;->g:J

    .line 702
    .line 703
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v5, " \u6b21 \u00b7 \u4e0a\u6b21\u5efa\u94fe "

    .line 707
    .line 708
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v2, " / \u8ba4\u8bc1 "

    .line 715
    .line 716
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v0, "\uff08\u65ad\u5f97\u9891\u7e41 \u21d2 \u6bcf\u6b21\u9760\u8fd1\u90fd\u8981\u91cd\u65b0\u63e1\u624b\uff0c\u89e3\u9501\u5fc5\u7136\u53d8\u6162\uff09"

    .line 723
    .line 724
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 742
    .line 743
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-object v0
.end method

.method public static e(J)Z
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p0, v0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v5, 0x5265c00

    div-long/2addr v0, v5

    mul-long v0, v0, v5

    sub-long/2addr v0, v3

    cmp-long v3, p0, v0

    if-ltz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
