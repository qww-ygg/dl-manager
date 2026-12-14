.class public final Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;
.super Ld2/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld2/a2;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v10

    .line 6
    const-string v3, "\u901a\u77e5\u8f6c\u53d1"

    .line 7
    .line 8
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 9
    .line 10
    const-string v2, "useNotice"

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    invoke-static {v1, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v8, 0x0

    .line 18
    sget-object v6, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$a;

    .line 19
    .line 20
    const/16 v9, 0x18

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v7, 0x18

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, v10

    .line 27
    invoke-static/range {v1 .. v7}, Ld2/a2;->k(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/a;Lu2/l;I)Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    .line 30
    const-string v3, "\u4ec5\u706d\u5c4f\u63a8\u9001"

    .line 31
    .line 32
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "noticeScreenOffOnly"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v11}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sget-object v6, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$b;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-object v2, v10

    .line 46
    move-object v5, v8

    .line 47
    move v7, v9

    .line 48
    invoke-static/range {v1 .. v7}, Ld2/a2;->k(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/a;Lu2/l;I)Landroidx/appcompat/widget/SwitchCompat;

    .line 49
    .line 50
    .line 51
    const-string v3, "\u901a\u77e5\u4f7f\u7528\u6743"

    .line 52
    .line 53
    sget-object v12, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    .line 54
    .line 55
    invoke-virtual {v12, p0}, Lcom/miktone/dmqtt/service/NoticeKernel;->isEnabled(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v1, "\u5df2\u6388\u6743 \u00b7 \u67e5\u770b"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v1, "\u672a\u6388\u6743 \u00b7 \u53bb\u6388\u6743"

    .line 65
    .line 66
    :goto_0
    move-object v4, v1

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    new-instance v8, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$c;

    .line 71
    .line 72
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$c;-><init>(Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x18

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move-object v2, v10

    .line 79
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 80
    .line 81
    .line 82
    const-string v3, "\u76d1\u542c\u670d\u52a1"

    .line 83
    .line 84
    invoke-virtual {v12}, Lcom/miktone/dmqtt/service/NoticeKernel;->getNoticeActive()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const-string v1, "\u5df2\u6fc0\u6d3b \u00b7 \u70b9\u51fb\u5237\u65b0"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string v1, "\u672a\u6fc0\u6d3b\uff08\u53bb\u7cfb\u7edf\u8bbe\u7f6e\u5f00\u542f\u540e\u8fd4\u56de\uff09"

    .line 94
    .line 95
    :goto_1
    move-object v4, v1

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x1

    .line 99
    new-instance v8, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$d;

    .line 100
    .line 101
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$d;-><init>(Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;)V

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x18

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v2, v10

    .line 108
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, p0}, Lcom/miktone/dmqtt/service/NoticeKernel;->staleComponents(Landroid/content/Context;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    xor-int/2addr v2, v11

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    const-string v3, "\u6388\u6743\u5df2\u8fc7\u671f"

    .line 123
    .line 124
    const-string v4, "\u65e7\u7248\u672c\u7ec4\u4ef6\u6b8b\u7559 \u00b7 \u70b9\u6b64\u91cd\u65b0\u6388\u6743"

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x1

    .line 129
    new-instance v8, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$e;

    .line 130
    .line 131
    invoke-direct {v8, p0, v1}, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$e;-><init>(Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    const/16 v9, 0x18

    .line 135
    .line 136
    move-object v1, p0

    .line 137
    move-object v2, v10

    .line 138
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "noticeApps"

    .line 146
    .line 147
    const-string v12, ""

    .line 148
    .line 149
    invoke-virtual {v1, v2, v12}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, ","

    .line 154
    .line 155
    filled-new-array {v2}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v13, 0x6

    .line 160
    invoke-static {v1, v2, v0, v13}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v2, 0x0

    .line 177
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    xor-int/2addr v3, v11

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    if-ltz v2, :cond_5

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    throw p1

    .line 214
    :cond_6
    move v1, v2

    .line 215
    :goto_3
    const-string v3, "\u8f6c\u53d1\u5e94\u7528"

    .line 216
    .line 217
    const-string v2, "\u5df2\u9009 "

    .line 218
    .line 219
    const-string v4, " \u4e2a \u00b7 \u70b9\u51fb\u8bbe\u7f6e"

    .line 220
    .line 221
    invoke-static {v2, v1, v4}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x1

    .line 228
    new-instance v8, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$f;

    .line 229
    .line 230
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$f;-><init>(Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;)V

    .line 231
    .line 232
    .line 233
    const/16 v9, 0x18

    .line 234
    .line 235
    move-object v1, p0

    .line 236
    move-object v2, v10

    .line 237
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 241
    .line 242
    const-string v2, "noticeCar"

    .line 243
    .line 244
    invoke-static {v1, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v3, "\u76ee\u6807\u8f66"

    .line 249
    .line 250
    const-string v2, "="

    .line 251
    .line 252
    filled-new-array {v2}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1, v2, v0, v13}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/CharSequence;

    .line 265
    .line 266
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    const-string v0, "\u672a\u9009\u62e9 \u00b7 \u70b9\u51fb\u9009\u62e9"

    .line 273
    .line 274
    :cond_7
    move-object v4, v0

    .line 275
    check-cast v4, Ljava/lang/String;

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x1

    .line 280
    new-instance v8, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$g;

    .line 281
    .line 282
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$g;-><init>(Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;)V

    .line 283
    .line 284
    .line 285
    const/16 v13, 0x18

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x1

    .line 290
    move-object v1, p0

    .line 291
    move-object v2, v10

    .line 292
    move v9, v13

    .line 293
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 294
    .line 295
    .line 296
    const-string v3, "\u53d1\u9001\u6d4b\u8bd5\u901a\u77e5"

    .line 297
    .line 298
    const-string v4, "\u70b9\u4e00\u4e0b\u7acb\u5373\u53d1\u4e00\u6761\u5230\u8f66\u673a"

    .line 299
    .line 300
    new-instance v8, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$h;

    .line 301
    .line 302
    invoke-direct {v8, p0}, Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity$h;-><init>(Lcom/miktone/dmqtt/ui/settings/NotificationHostActivity;)V

    .line 303
    .line 304
    .line 305
    move v5, v0

    .line 306
    move-object v6, v11

    .line 307
    move v7, v12

    .line 308
    invoke-static/range {v1 .. v9}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v1, "\u300c\u4ec5\u706d\u5c4f\u63a8\u9001\u300d\u5f00\u542f\u65f6\u53ea\u5728\u624b\u673a\u706d\u5c4f\u540e\u8f6c\u53d1\uff1b\u5173\u95ed\u540e\u4eae\u5c4f/\u706d\u5c4f\u90fd\u8f6c\u53d1\u5230\u6240\u9009\u76ee\u6807\u8f66\u3002\u63a8\u9001\u901a\u9053\u4f9d\u6b21\u5c1d\u8bd5 TCP \u76f4\u8fde \u2192 \u81ea\u914d MQTT \u2192 \u5c40\u57df\u7f51 UDP\uff08\u4e0e\u65e7\u7248\u4e00\u81f4\uff09\u3002\n\u767d\u540d\u5355\u4e0e\u8bed\u97f3\u64ad\u62a5\u5728\u300c\u8f6c\u53d1\u5e94\u7528\u300d\u91cc\u9010\u4e2a\u52fe\u9009\uff1b\u914d\u7f6e\u6cbf\u7528\u65e7\u7248 noticeApps / noticeAppsSpeak \u952e\uff0c\u8986\u76d6\u5347\u7ea7\u4e0d\u4e22\u3002\n\u6700\u8fd1\u4e00\u6b21\uff1a"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/miktone/dmqtt/service/NoticeKernel;->getLastResult()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0, p1, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u901a\u77e5\u6258\u7ba1"

    return-object v0
.end method
