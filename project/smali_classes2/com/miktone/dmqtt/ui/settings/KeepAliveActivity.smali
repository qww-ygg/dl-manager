.class public final Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;
.super Ld2/a2;
.source "SourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroidx/appcompat/widget/SwitchCompat;

.field public q:Landroidx/appcompat/widget/SwitchCompat;

.field public r:Landroidx/appcompat/widget/SwitchCompat;

.field public s:Landroidx/appcompat/widget/SwitchCompat;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld2/a2;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    invoke-virtual {v9, v10, v11}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const-string v2, "\u540e\u53f0\u5b88\u62a4\u8fd0\u884c"

    .line 11
    .line 12
    sget-object v0, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    new-instance v5, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$g;

    .line 20
    .line 21
    invoke-direct {v5, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$g;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x18

    .line 25
    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    move-object v1, v12

    .line 29
    invoke-static/range {v0 .. v6}, Ld2/a2;->k(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/a;Lu2/l;I)Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p:Landroidx/appcompat/widget/SwitchCompat;

    .line 34
    .line 35
    const-string v2, "\u9690\u85cf\u6700\u8fd1\u4efb\u52a1"

    .line 36
    .line 37
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 38
    .line 39
    const-string v1, "hide_recents"

    .line 40
    .line 41
    invoke-static {v0, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$h;

    .line 46
    .line 47
    invoke-direct {v4, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$h;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$i;

    .line 51
    .line 52
    invoke-direct {v5, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$i;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 53
    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    move-object/from16 v0, p0

    .line 58
    .line 59
    move-object v1, v12

    .line 60
    invoke-static/range {v0 .. v6}, Ld2/a2;->k(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/a;Lu2/l;I)Landroidx/appcompat/widget/SwitchCompat;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 65
    .line 66
    const-string v2, "\u8fd0\u884c\u72b6\u6001"

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    const v0, 0x7f05005e

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v0}, Lz/a;->b(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x60

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    move-object v6, v14

    .line 86
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->f:Landroid/widget/TextView;

    .line 91
    .line 92
    const-string v2, "\u7535\u6c60\u4f18\u5316\u767d\u540d\u5355"

    .line 93
    .line 94
    const-string v3, ""

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v15, 0x0

    .line 101
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$j;

    .line 102
    .line 103
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$j;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x30

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x30

    .line 111
    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move/from16 v5, v17

    .line 115
    .line 116
    move/from16 v8, v18

    .line 117
    .line 118
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->g:Landroid/widget/TextView;

    .line 123
    .line 124
    const-string v2, "\u84dd\u7259\u6743\u9650"

    .line 125
    .line 126
    const-string v3, ""

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$k;

    .line 133
    .line 134
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$k;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->h:Landroid/widget/TextView;

    .line 144
    .line 145
    const-string v2, "\u901a\u77e5\u6743\u9650\uff08\u606f\u5c4f\uff09"

    .line 146
    .line 147
    const-string v3, ""

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$l;

    .line 154
    .line 155
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$l;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->i:Landroid/widget/TextView;

    .line 165
    .line 166
    const-string v2, "\u9501\u5c4f\u901a\u77e5"

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$m;

    .line 175
    .line 176
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$m;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->j:Landroid/widget/TextView;

    .line 186
    .line 187
    const-string v2, "\u5f00\u673a\u81ea\u542f"

    .line 188
    .line 189
    const-string v3, ""

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$n;

    .line 196
    .line 197
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$n;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->k:Landroid/widget/TextView;

    .line 207
    .line 208
    const-string v2, "\u65e0\u969c\u788d\u4fdd\u6d3b"

    .line 209
    .line 210
    const-string v3, ""

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$o;

    .line 217
    .line 218
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$o;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move-object v6, v13

    .line 224
    move/from16 v8, v16

    .line 225
    .line 226
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->l:Landroid/widget/TextView;

    .line 231
    .line 232
    const/16 v12, 0xc

    .line 233
    .line 234
    invoke-virtual {v9, v10, v12}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const-string v0, "\u626b\u63cf\u589e\u5f3a"

    .line 239
    .line 240
    invoke-virtual {v9, v13, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "\u6258\u7ba1\u626b\u63cf"

    .line 244
    .line 245
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ly1/a;->e()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    new-instance v6, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;

    .line 259
    .line 260
    invoke-direct {v6, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/16 v8, 0x50

    .line 265
    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    move-object v1, v13

    .line 269
    move v5, v15

    .line 270
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->m:Landroid/widget/TextView;

    .line 275
    .line 276
    const-string v2, "\u5e38\u9a7b\u626b\u63cf"

    .line 277
    .line 278
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "ble_always_scan"

    .line 283
    .line 284
    invoke-virtual {v0, v1, v11}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    new-instance v4, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$b;

    .line 289
    .line 290
    invoke-direct {v4, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$b;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$c;

    .line 294
    .line 295
    invoke-direct {v5, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$c;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 296
    .line 297
    .line 298
    const/16 v7, 0x8

    .line 299
    .line 300
    const/16 v6, 0x8

    .line 301
    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    move-object v1, v13

    .line 305
    invoke-static/range {v0 .. v6}, Ld2/a2;->k(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/a;Lu2/l;I)Landroidx/appcompat/widget/SwitchCompat;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 310
    .line 311
    const-string v2, "\u8fde\u63a5\u52a0\u901f\uff08\u8001\u94a5\u5319\uff09"

    .line 312
    .line 313
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "ble_fast_connect"

    .line 318
    .line 319
    invoke-virtual {v0, v1, v11}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    new-instance v4, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$d;

    .line 324
    .line 325
    invoke-direct {v4, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$d;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 326
    .line 327
    .line 328
    new-instance v5, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$e;

    .line 329
    .line 330
    invoke-direct {v5, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$e;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-object v1, v13

    .line 336
    move v6, v7

    .line 337
    invoke-static/range {v0 .. v6}, Ld2/a2;->k(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/a;Lu2/l;I)Landroidx/appcompat/widget/SwitchCompat;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 342
    .line 343
    const-string v0, "\u5e38\u9a7b\u626b\u63cf / \u8fde\u63a5\u52a0\u901f\u4f1a\u8ba9\u84dd\u7259\u6301\u7eed\u9ad8\u9891\u626b\u63cf\uff0c\u8017\u7535\u660e\u663e\u4e0a\u5347\uff0c\u9ed8\u8ba4\u5173\u95ed\u3002"

    .line 344
    .line 345
    invoke-virtual {v9, v13, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v10, v12}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const-string v2, "\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u6743\u9650"

    .line 353
    .line 354
    const-string v3, ""

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    new-instance v7, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$f;

    .line 363
    .line 364
    invoke-direct {v7, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity$f;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;)V

    .line 365
    .line 366
    .line 367
    const/16 v8, 0x30

    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-object v1, v10

    .line 372
    invoke-static/range {v0 .. v8}, Ld2/a2;->j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->n:Landroid/widget/TextView;

    .line 377
    .line 378
    new-instance v0, Landroid/widget/TextView;

    .line 379
    .line 380
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    const/high16 v1, 0x41300000    # 11.0f

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 389
    .line 390
    .line 391
    const/16 v1, 0x10

    .line 392
    .line 393
    invoke-virtual {v9, v1}, Ld2/a2;->m(I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v9, v12}, Ld2/a2;->m(I)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v9, v1}, Ld2/a2;->m(I)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v9, v12}, Ld2/a2;->m(I)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 410
    .line 411
    .line 412
    const/4 v1, -0x1

    .line 413
    const/4 v2, -0x2

    .line 414
    invoke-static {v1, v2, v10, v0}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v9, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->o:Landroid/widget/TextView;

    .line 418
    .line 419
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5e94\u7528\u5e38\u9a7b"

    return-object v0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/v;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    if-ge v1, p1, :cond_2

    .line 19
    .line 20
    aget v3, p3, v1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_1
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_2
    if-eqz p1, :cond_7

    .line 36
    .line 37
    array-length p1, p2

    .line 38
    const/4 p3, 0x0

    .line 39
    :goto_3
    if-ge p3, p1, :cond_6

    .line 40
    .line 41
    aget-object v1, p2, p3

    .line 42
    .line 43
    sget v3, Ly/a;->b:I

    .line 44
    .line 45
    invoke-static {}, Le0/a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 52
    .line 53
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v4, 0x17

    .line 63
    .line 64
    if-lt v3, v4, :cond_4

    .line 65
    .line 66
    invoke-static {p0, v1}, Ly/a$d;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    :goto_4
    const/4 v1, 0x0

    .line 72
    :goto_5
    if-eqz v1, :cond_5

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/4 v2, 0x0

    .line 79
    :goto_6
    if-nez v2, :cond_7

    .line 80
    .line 81
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "\u6743\u9650\u5df2\u88ab\u62d2\u7edd"

    .line 87
    .line 88
    iget-object p3, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 89
    .line 90
    iput-object p2, p3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 91
    .line 92
    const-string p2, "\u7cfb\u7edf\u4e0d\u4f1a\u518d\u5f39\u6388\u6743\u6846\u3002\u8bf7\u5230\u5e94\u7528\u8be6\u60c5 \u2192 \u6743\u9650\uff0c\u624b\u52a8\u5141\u8bb8\u84dd\u7259/\u9644\u8fd1\u8bbe\u5907\u4e0e\u901a\u77e5\u3002"

    .line 93
    .line 94
    iput-object p2, p3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 95
    .line 96
    new-instance p2, Ld2/w;

    .line 97
    .line 98
    invoke-direct {p2, p0, v0}, Ld2/w;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;I)V

    .line 99
    .line 100
    .line 101
    const-string p3, "\u53bb\u8bbe\u7f6e"

    .line 102
    .line 103
    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "\u53d6\u6d88"

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->q()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/v;->onResume()V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->q()V

    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    move-result-object v0

    iget-object v0, v0, Lp/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Ld2/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld2/v;-><init>(Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final p()I
    .locals 1

    const v0, 0x7f05006a

    invoke-static {p0, v0}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    .line 16
    .line 17
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 18
    .line 19
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    array-length v3, v2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_1
    if-ge v5, v3, :cond_3

    .line 34
    .line 35
    aget-object v7, v2, v5

    .line 36
    .line 37
    invoke-static {v0, v7}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 v7, 0x0

    .line 46
    :goto_2
    if-nez v7, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v2, 0x1

    .line 54
    :goto_3
    sget-object v3, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->notificationPermissionGranted(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->notificationsEnabled(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const-string v8, "com.miktone.dmqtt.v2"

    .line 65
    .line 66
    invoke-virtual {v3, v0, v8}, Lcom/miktone/dmqtt/service/KeepAlive;->isChannelEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->isBootVerified(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->isA11yEnabled(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sget-object v11, Ly1/a;->a:Ly1/a;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ly1/a;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string v12, "\u5df2\u6302\u8f7d"

    .line 88
    .line 89
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->p:Landroidx/appcompat/widget/SwitchCompat;

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    if-eqz v12, :cond_22

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual {v0, v12, v14}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->s(Landroidx/appcompat/widget/SwitchCompat;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 106
    .line 107
    if-eqz v12, :cond_21

    .line 108
    .line 109
    sget-object v14, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const-string v15, "hide_recents"

    .line 119
    .line 120
    invoke-virtual {v14, v15, v4}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v0, v12, v14}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->s(Landroidx/appcompat/widget/SwitchCompat;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 128
    .line 129
    if-eqz v12, :cond_20

    .line 130
    .line 131
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const-string v15, "ble_always_scan"

    .line 136
    .line 137
    invoke-virtual {v14, v15, v4}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v0, v12, v14}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->s(Landroidx/appcompat/widget/SwitchCompat;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->s:Landroidx/appcompat/widget/SwitchCompat;

    .line 145
    .line 146
    if-eqz v12, :cond_1f

    .line 147
    .line 148
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const-string v15, "ble_fast_connect"

    .line 153
    .line 154
    invoke-virtual {v14, v15, v4}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-virtual {v0, v12, v14}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->s(Landroidx/appcompat/widget/SwitchCompat;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->f:Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v12, :cond_1e

    .line 164
    .line 165
    sget-object v14, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 166
    .line 167
    invoke-virtual {v14}, Lcom/miktone/dmqtt/service/CoreService$Companion;->isRunning()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_4

    .line 172
    .line 173
    const-string v15, "\u8fd0\u884c\u4e2d"

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    const-string v15, "\u672a\u8fd0\u884c"

    .line 177
    .line 178
    :goto_4
    invoke-virtual {v14}, Lcom/miktone/dmqtt/service/CoreService$Companion;->isRunning()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v0, v12, v15, v4}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->g:Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v4, :cond_1d

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    const-string v12, "\u5df2\u52a0\u5165"

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    const-string v12, "\u672a\u52a0\u5165 \u00b7 \u70b9\u6b64\u7533\u8bf7"

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v0, v4, v12, v1}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->h:Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v4, :cond_1c

    .line 202
    .line 203
    const-string v12, "\u5df2\u6388\u6743"

    .line 204
    .line 205
    const-string v15, "\u672a\u6388\u6743 \u00b7 \u70b9\u6b64\u7533\u8bf7"

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    move-object v6, v12

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move-object v6, v15

    .line 212
    :goto_6
    invoke-virtual {v0, v4, v6, v2}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->i:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v4, :cond_1b

    .line 218
    .line 219
    if-nez v5, :cond_7

    .line 220
    .line 221
    const-string v6, "\u672a\u5141\u8bb8 \u00b7 \u70b9\u6b64\u7533\u8bf7"

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    if-nez v7, :cond_8

    .line 225
    .line 226
    const-string v6, "\u7cfb\u7edf\u5df2\u5173\u95ed \u00b7 \u70b9\u6b64\u8bbe\u7f6e"

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    const-string v6, "\u5df2\u5141\u8bb8"

    .line 230
    .line 231
    :goto_7
    if-eqz v5, :cond_9

    .line 232
    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    goto :goto_8

    .line 237
    :cond_9
    const/4 v5, 0x0

    .line 238
    :goto_8
    invoke-virtual {v0, v4, v6, v5}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->j:Landroid/widget/TextView;

    .line 242
    .line 243
    if-eqz v4, :cond_1a

    .line 244
    .line 245
    if-nez v7, :cond_a

    .line 246
    .line 247
    const-string v5, "\u901a\u77e5\u5df2\u5173\u95ed \u00b7 \u70b9\u6b64\u8bbe\u7f6e"

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_a
    if-nez v8, :cond_b

    .line 251
    .line 252
    const-string v5, "\u6e20\u9053\u5df2\u5173\u95ed \u00b7 \u70b9\u6b64\u8bbe\u7f6e"

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_b
    const-string v5, "\u5df2\u5f00\uff08\u9501\u5c4f\u53ef\u89c1\uff09"

    .line 256
    .line 257
    :goto_9
    if-eqz v7, :cond_c

    .line 258
    .line 259
    if-eqz v8, :cond_c

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    goto :goto_a

    .line 263
    :cond_c
    const/4 v6, 0x0

    .line 264
    :goto_a
    invoke-virtual {v0, v4, v5, v6}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->k:Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v4, :cond_19

    .line 270
    .line 271
    if-eqz v9, :cond_d

    .line 272
    .line 273
    const-string v5, "\u5df2\u9a8c\u8bc1"

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_d
    const-string v5, "\u5c1a\u672a\u9a8c\u8bc1\uff08\u91cd\u542f\u540e\u81ea\u52a8\u9a8c\u8bc1\uff09"

    .line 277
    .line 278
    :goto_b
    invoke-virtual {v0, v4, v5, v9}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->l:Landroid/widget/TextView;

    .line 282
    .line 283
    if-eqz v4, :cond_18

    .line 284
    .line 285
    if-eqz v10, :cond_e

    .line 286
    .line 287
    const-string v5, "\u5df2\u5f00\u542f"

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_e
    const-string v5, "\u672a\u5f00\u542f \u00b7 \u70b9\u6b64\u5f00\u542f"

    .line 291
    .line 292
    :goto_c
    invoke-virtual {v0, v4, v5, v10}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->m:Landroid/widget/TextView;

    .line 296
    .line 297
    if-eqz v4, :cond_17

    .line 298
    .line 299
    invoke-static {}, Ly1/a;->e()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v0, v4, v5, v11}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    .line 308
    const/16 v5, 0x1e

    .line 309
    .line 310
    if-lt v4, v5, :cond_f

    .line 311
    .line 312
    invoke-static {}, Ld2/u;->d()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    goto :goto_d

    .line 317
    :cond_f
    const/4 v4, 0x1

    .line 318
    :goto_d
    iget-object v5, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->n:Landroid/widget/TextView;

    .line 319
    .line 320
    if-eqz v5, :cond_16

    .line 321
    .line 322
    if-eqz v4, :cond_10

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_10
    move-object v12, v15

    .line 326
    :goto_e
    invoke-virtual {v0, v5, v12, v4}, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->r(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_11

    .line 334
    .line 335
    invoke-virtual {v14}, Lcom/miktone/dmqtt/service/CoreService$Companion;->isRunning()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_11

    .line 340
    .line 341
    if-eqz v1, :cond_11

    .line 342
    .line 343
    if-eqz v2, :cond_11

    .line 344
    .line 345
    if-eqz v7, :cond_11

    .line 346
    .line 347
    if-eqz v8, :cond_11

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    goto :goto_f

    .line 351
    :cond_11
    const/4 v4, 0x0

    .line 352
    :goto_f
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->o:Landroid/widget/TextView;

    .line 353
    .line 354
    const-string v2, "vSummary"

    .line 355
    .line 356
    if-eqz v1, :cond_15

    .line 357
    .line 358
    if-eqz v4, :cond_12

    .line 359
    .line 360
    const-string v3, "\u5df2\u751f\u6548\uff1a\u88ab\u6e05\u7406\u540e\u53f0\u540e\u4f1a\u7531\u7cfb\u7edf\u4e3b\u52a8\u62c9\u8d77\uff1b\u53ea\u6302\u4e00\u4e2a 1\u00d71 \u7684\u9690\u5f62\u7a97\u53e3\uff0c\u4e0d\u8bfb\u53d6\u4efb\u4f55\u5c4f\u5e55\u5185\u5bb9\u3002"

    .line 361
    .line 362
    goto :goto_10

    .line 363
    :cond_12
    const-string v3, "\u672a\u5b8c\u5168\u751f\u6548\uff1a\u8bf7\u6309\u4e0a\u9762\u72b6\u6001\u9010\u9879\u5904\u7406\u3002\u706d\u5c4f\u89e3\u9501\u4e0d\u7075\u654f\u65f6\uff0c\u4f18\u5148\u68c0\u67e5\u7535\u6c60\u767d\u540d\u5355\u3001\u901a\u77e5\u6743\u9650\u548c\u6258\u7ba1\u626b\u63cf\u3002"

    .line 364
    .line 365
    :goto_10
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->o:Landroid/widget/TextView;

    .line 369
    .line 370
    if-eqz v1, :cond_14

    .line 371
    .line 372
    if-eqz v4, :cond_13

    .line 373
    .line 374
    const v2, 0x7f05005e

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_13
    const v2, 0x7f05006a

    .line 379
    .line 380
    .line 381
    :goto_11
    invoke-static {v0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v13

    .line 393
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v13

    .line 397
    :cond_16
    const-string v1, "vAllFiles"

    .line 398
    .line 399
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v13

    .line 403
    :cond_17
    const-string v1, "vHosted"

    .line 404
    .line 405
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v13

    .line 409
    :cond_18
    const-string v1, "vA11y"

    .line 410
    .line 411
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v13

    .line 415
    :cond_19
    const-string v1, "vBoot"

    .line 416
    .line 417
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v13

    .line 421
    :cond_1a
    const-string v1, "vLock"

    .line 422
    .line 423
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v13

    .line 427
    :cond_1b
    const-string v1, "vNotif"

    .line 428
    .line 429
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v13

    .line 433
    :cond_1c
    const-string v1, "vBt"

    .line 434
    .line 435
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v13

    .line 439
    :cond_1d
    const-string v1, "vBattery"

    .line 440
    .line 441
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v13

    .line 445
    :cond_1e
    const-string v1, "vService"

    .line 446
    .line 447
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v13

    .line 451
    :cond_1f
    const-string v1, "swFast"

    .line 452
    .line 453
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v13

    .line 457
    :cond_20
    const-string v1, "swAlways"

    .line 458
    .line 459
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v13

    .line 463
    :cond_21
    const-string v1, "swHide"

    .line 464
    .line 465
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v13

    .line 469
    :cond_22
    const-string v1, "swGuard"

    .line 470
    .line 471
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v13
.end method

.method public final r(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    const p2, 0x7f05005e

    goto :goto_0

    :cond_0
    const p2, 0x7f05006a

    :goto_0
    invoke-static {p0, p2}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final s(Landroidx/appcompat/widget/SwitchCompat;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->t:Z

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->t:Z

    return-void
.end method
