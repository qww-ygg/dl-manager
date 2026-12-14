.class final Lcom/qinl/car/pub/byd/BydLocal$brief$2;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLocal;->brief(ZLl2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/q<",
        "Lcom/qinl/car/pub/byd/BydConfig;",
        "Lcom/qinl/car/pub/byd/BydSession;",
        "Ll2/d<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.byd.BydLocal$brief$2"
    f = "BydLocal.kt"
    l = {
        0x56f,
        0x157,
        0x16a,
        0x16c,
        0x176,
        0x178,
        0x17a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $force:Z

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(ZLl2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLocal$brief$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->$force:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/qinl/car/pub/byd/BydLocal$brief$2;

    iget-boolean v1, p0, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->$force:Z

    invoke-direct {v0, v1, p3}, Lcom/qinl/car/pub/byd/BydLocal$brief$2;-><init>(ZLl2/d;)V

    iput-object p1, v0, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/qinl/car/pub/byd/BydConfig;

    check-cast p2, Lcom/qinl/car/pub/byd/BydSession;

    check-cast p3, Ll2/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const-string v0, "\u8f66\u51b5\uff1a\u672c\u6b21\u6ca1\u53d6\u5230\u6570\u636e\uff08\u5524\u9192\u8282\u6d41\u4e2d\uff0c"

    .line 4
    .line 5
    const-string v14, "\u8f66\u51b5\uff1a\u9996\u8f6e\u65e0\u6570\u636e \u2192 \u5524\u9192\u8f66\u673a\uff08"

    .line 6
    .line 7
    sget-object v13, Lm2/a;->d:Lm2/a;

    .line 8
    .line 9
    iget v1, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/util/Map;

    .line 27
    .line 28
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ljava/util/Map;

    .line 32
    .line 33
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lh3/a;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object v8, v12

    .line 42
    goto/16 :goto_1b

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v8, v12

    .line 46
    goto/16 :goto_1d

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lh3/a;

    .line 67
    .line 68
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lcom/qinl/car/pub/byd/BydSession;

    .line 72
    .line 73
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, v0

    .line 76
    check-cast v6, Lcom/qinl/car/pub/byd/BydConfig;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    move-object v7, v1

    .line 82
    move-object v1, v13

    .line 83
    goto/16 :goto_18

    .line 84
    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v7, v1

    .line 87
    move-object v1, v13

    .line 88
    goto/16 :goto_19

    .line 89
    .line 90
    :pswitch_2
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Lh3/a;

    .line 104
    .line 105
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lcom/qinl/car/pub/byd/BydSession;

    .line 109
    .line 110
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v0

    .line 113
    check-cast v5, Lcom/qinl/car/pub/byd/BydConfig;

    .line 114
    .line 115
    :try_start_2
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    move-object/from16 v28, v13

    .line 121
    .line 122
    move-object v13, v1

    .line 123
    move-object/from16 v1, v28

    .line 124
    .line 125
    goto/16 :goto_14

    .line 126
    .line 127
    :catchall_2
    move-exception v0

    .line 128
    move-object/from16 v28, v13

    .line 129
    .line 130
    move-object v13, v1

    .line 131
    move-object/from16 v1, v28

    .line 132
    .line 133
    goto/16 :goto_16

    .line 134
    .line 135
    :pswitch_3
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lh3/a;

    .line 142
    .line 143
    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcom/qinl/car/pub/byd/BydSession;

    .line 146
    .line 147
    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lcom/qinl/car/pub/byd/BydConfig;

    .line 150
    .line 151
    :try_start_3
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v20, v1

    .line 155
    .line 156
    move-object v15, v13

    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    goto/16 :goto_d

    .line 160
    .line 161
    :catchall_3
    move-exception v0

    .line 162
    goto :goto_0

    .line 163
    :pswitch_4
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v2, v0

    .line 171
    check-cast v2, Lh3/a;

    .line 172
    .line 173
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Lcom/qinl/car/pub/byd/BydSession;

    .line 177
    .line 178
    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    .line 182
    .line 183
    :try_start_4
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    move-object/from16 v26, v14

    .line 189
    .line 190
    move-object v14, v13

    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :catchall_4
    move-exception v0

    .line 194
    move-object/from16 v26, v14

    .line 195
    .line 196
    move-object v14, v13

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :pswitch_5
    iget-boolean v1, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->Z$0:Z

    .line 200
    .line 201
    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lh3/a;

    .line 208
    .line 209
    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lcom/qinl/car/pub/byd/BydSession;

    .line 212
    .line 213
    iget-object v5, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Lcom/qinl/car/pub/byd/BydConfig;

    .line 216
    .line 217
    :try_start_5
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 218
    .line 219
    .line 220
    move/from16 v18, v1

    .line 221
    .line 222
    move-object v12, v3

    .line 223
    move-object v11, v4

    .line 224
    move-object v10, v5

    .line 225
    move-object/from16 v26, v14

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    move-object v14, v13

    .line 230
    move-object v13, v2

    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :catchall_5
    move-exception v0

    .line 234
    move-object v1, v3

    .line 235
    :goto_0
    move-object v8, v12

    .line 236
    goto/16 :goto_22

    .line 237
    .line 238
    :pswitch_6
    iget-boolean v1, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->Z$0:Z

    .line 239
    .line 240
    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lh3/a;

    .line 243
    .line 244
    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lcom/qinl/car/pub/byd/BydSession;

    .line 247
    .line 248
    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move v10, v1

    .line 256
    move-object v11, v2

    .line 257
    :goto_1
    move-object v9, v3

    .line 258
    move-object v8, v4

    .line 259
    goto :goto_2

    .line 260
    :pswitch_7
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v4, v1

    .line 266
    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    .line 267
    .line 268
    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v3, v1

    .line 271
    check-cast v3, Lcom/qinl/car/pub/byd/BydSession;

    .line 272
    .line 273
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getRealtimeGate$p()Lh3/a;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-boolean v2, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->$force:Z

    .line 278
    .line 279
    iput-object v4, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v1, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 284
    .line 285
    iput-boolean v2, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->Z$0:Z

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    iput v5, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I

    .line 289
    .line 290
    invoke-interface {v1, v15}, Lh3/a;->b(Ll2/d;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-ne v5, v13, :cond_0

    .line 295
    .line 296
    return-object v13

    .line 297
    :cond_0
    move-object v11, v1

    .line 298
    move v10, v2

    .line 299
    goto :goto_1

    .line 300
    :goto_2
    :try_start_6
    sget-object v1, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v1, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 307
    .line 308
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-wide/16 v16, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x3

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x1b0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    iput-object v8, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v9, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v11, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v6, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 333
    .line 334
    iput-boolean v10, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->Z$0:Z

    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    iput v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1c

    .line 338
    .line 339
    move-object v3, v8

    .line 340
    move-object v4, v9

    .line 341
    move-object v5, v6

    .line 342
    move-object/from16 v24, v6

    .line 343
    .line 344
    move-wide/from16 v6, v16

    .line 345
    .line 346
    move-object/from16 v16, v8

    .line 347
    .line 348
    move-object/from16 v8, v18

    .line 349
    .line 350
    move-object/from16 v17, v9

    .line 351
    .line 352
    move/from16 v9, v19

    .line 353
    .line 354
    move/from16 v18, v10

    .line 355
    .line 356
    move-object/from16 v10, v20

    .line 357
    .line 358
    move-object/from16 v19, v11

    .line 359
    .line 360
    move-object/from16 v11, v21

    .line 361
    .line 362
    move-object/from16 v12, p0

    .line 363
    .line 364
    move-object/from16 v25, v13

    .line 365
    .line 366
    move/from16 v13, v22

    .line 367
    .line 368
    move-object/from16 v26, v14

    .line 369
    .line 370
    move-object/from16 v14, v23

    .line 371
    .line 372
    :try_start_7
    invoke-static/range {v1 .. v14}, Lcom/qinl/car/pub/byd/BydCar;->fetchRealtime$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;ILu2/p;Lu2/a;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1b

    .line 376
    move-object/from16 v14, v25

    .line 377
    .line 378
    if-ne v1, v14, :cond_1

    .line 379
    .line 380
    return-object v14

    .line 381
    :cond_1
    move-object/from16 v10, v16

    .line 382
    .line 383
    move-object/from16 v11, v17

    .line 384
    .line 385
    move-object/from16 v12, v19

    .line 386
    .line 387
    move-object/from16 v13, v24

    .line 388
    .line 389
    :goto_3
    :try_start_8
    check-cast v1, Ljava/util/Map;

    .line 390
    .line 391
    sget-object v2, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 392
    .line 393
    invoke-static {v2, v1}, Lcom/qinl/car/pub/byd/BydLocal;->access$readyOf(Lcom/qinl/car/pub/byd/BydLocal;Ljava/util/Map;)Z

    .line 394
    .line 395
    .line 396
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1a

    .line 397
    if-nez v2, :cond_a

    .line 398
    .line 399
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    if-eqz v18, :cond_2

    .line 404
    .line 405
    const-wide/16 v4, 0x7530

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_2
    const-wide/32 v4, 0x493e0

    .line 409
    .line 410
    .line 411
    :goto_4
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getLastAwakeAt$p()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    sub-long v6, v2, v6

    .line 416
    .line 417
    cmp-long v8, v6, v4

    .line 418
    .line 419
    if-ltz v8, :cond_8

    .line 420
    .line 421
    invoke-static {v2, v3}, Lcom/qinl/car/pub/byd/BydLocal;->access$setLastAwakeAt$p(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 422
    .line 423
    .line 424
    :try_start_a
    sget-object v1, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 425
    .line 426
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v6, 0x0

    .line 431
    const-wide/16 v7, 0x0

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    const/16 v0, 0x70

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    iput-object v10, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v11, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v12, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v13, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 445
    .line 446
    const/4 v3, 0x3

    .line 447
    iput v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 448
    .line 449
    move-object v3, v10

    .line 450
    move-object v4, v11

    .line 451
    move-object v5, v13

    .line 452
    move-object/from16 v17, v10

    .line 453
    .line 454
    move-object/from16 v10, p0

    .line 455
    .line 456
    move-object/from16 v19, v11

    .line 457
    .line 458
    move v11, v0

    .line 459
    move-object/from16 v20, v12

    .line 460
    .line 461
    move-object/from16 v12, v16

    .line 462
    .line 463
    :try_start_b
    invoke-static/range {v1 .. v12}, Lcom/qinl/car/pub/byd/BydCar;->awake$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 467
    if-ne v0, v14, :cond_3

    .line 468
    .line 469
    return-object v14

    .line 470
    :cond_3
    move-object v1, v13

    .line 471
    move-object/from16 v4, v17

    .line 472
    .line 473
    move-object/from16 v3, v19

    .line 474
    .line 475
    move-object/from16 v2, v20

    .line 476
    .line 477
    :goto_5
    :try_start_c
    check-cast v0, Ljava/util/Map;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 478
    .line 479
    :goto_6
    move-object v13, v2

    .line 480
    move-object v12, v3

    .line 481
    move-object v11, v4

    .line 482
    move-object/from16 v28, v1

    .line 483
    .line 484
    move-object v1, v0

    .line 485
    move-object/from16 v0, v28

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :catchall_6
    move-exception v0

    .line 489
    goto :goto_8

    .line 490
    :catchall_7
    move-exception v0

    .line 491
    goto :goto_7

    .line 492
    :catchall_8
    move-exception v0

    .line 493
    move-object/from16 v17, v10

    .line 494
    .line 495
    move-object/from16 v19, v11

    .line 496
    .line 497
    move-object/from16 v20, v12

    .line 498
    .line 499
    :goto_7
    move-object v1, v13

    .line 500
    move-object/from16 v4, v17

    .line 501
    .line 502
    move-object/from16 v3, v19

    .line 503
    .line 504
    move-object/from16 v2, v20

    .line 505
    .line 506
    :goto_8
    :try_start_d
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 507
    .line 508
    .line 509
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 510
    goto :goto_6

    .line 511
    :goto_9
    :try_start_e
    instance-of v2, v1, Lh2/c$a;

    .line 512
    .line 513
    if-eqz v2, :cond_4

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    :cond_4
    check-cast v1, Ljava/util/Map;

    .line 517
    .line 518
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 519
    .line 520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    move-object/from16 v4, v26

    .line 523
    .line 524
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 525
    .line 526
    .line 527
    if-eqz v1, :cond_5

    .line 528
    .line 529
    :try_start_f
    const-string v4, "sent"

    .line 530
    .line 531
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    goto :goto_a

    .line 542
    :catchall_9
    move-exception v0

    .line 543
    goto :goto_b

    .line 544
    :cond_5
    const/4 v1, 0x0

    .line 545
    :goto_a
    if-eqz v1, :cond_6

    .line 546
    .line 547
    const-string v1, "\u5df2\u53d1"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :goto_b
    move-object v1, v13

    .line 551
    goto/16 :goto_11

    .line 552
    .line 553
    :cond_6
    :try_start_10
    const-string v1, "\u5931\u8d25"

    .line 554
    .line 555
    :goto_c
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v1, "\uff09\u540e\u518d\u53d6\u4e00\u6b21"

    .line 559
    .line 560
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 571
    .line 572
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-wide/16 v6, 0x0

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x4

    .line 580
    const/4 v10, 0x0

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x1b0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    iput-object v11, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v12, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v13, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v0, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 594
    .line 595
    const/4 v3, 0x4

    .line 596
    iput v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 597
    .line 598
    move-object v3, v11

    .line 599
    move-object v4, v12

    .line 600
    move-object v5, v0

    .line 601
    move-object/from16 v19, v11

    .line 602
    .line 603
    move-object/from16 v11, v16

    .line 604
    .line 605
    move-object/from16 v16, v12

    .line 606
    .line 607
    move-object/from16 v12, p0

    .line 608
    .line 609
    move-object/from16 v20, v13

    .line 610
    .line 611
    move/from16 v13, v17

    .line 612
    .line 613
    move-object v15, v14

    .line 614
    move-object/from16 v14, v18

    .line 615
    .line 616
    :try_start_11
    invoke-static/range {v1 .. v14}, Lcom/qinl/car/pub/byd/BydCar;->fetchRealtime$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;ILu2/p;Lu2/a;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-ne v1, v15, :cond_7

    .line 621
    .line 622
    return-object v15

    .line 623
    :cond_7
    move-object/from16 v2, v16

    .line 624
    .line 625
    move-object/from16 v3, v19

    .line 626
    .line 627
    :goto_d
    check-cast v1, Ljava/util/Map;

    .line 628
    .line 629
    move-object v14, v0

    .line 630
    move-object v13, v1

    .line 631
    move-object v11, v2

    .line 632
    move-object v10, v3

    .line 633
    move-object/from16 v12, v20

    .line 634
    .line 635
    goto/16 :goto_13

    .line 636
    .line 637
    :catchall_a
    move-exception v0

    .line 638
    goto :goto_e

    .line 639
    :catchall_b
    move-exception v0

    .line 640
    move-object/from16 v20, v13

    .line 641
    .line 642
    :goto_e
    move-object/from16 v12, v20

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :catchall_c
    move-exception v0

    .line 646
    move-object v12, v2

    .line 647
    goto :goto_10

    .line 648
    :cond_8
    move-object/from16 v17, v10

    .line 649
    .line 650
    move-object/from16 v19, v11

    .line 651
    .line 652
    move-object/from16 v20, v12

    .line 653
    .line 654
    move-object v15, v14

    .line 655
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getLastAwakeAt$p()J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    sub-long/2addr v2, v6

    .line 660
    sub-long/2addr v4, v2

    .line 661
    const/16 v2, 0x3e8

    .line 662
    .line 663
    int-to-long v2, v2

    .line 664
    div-long/2addr v4, v2

    .line 665
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 666
    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v0, " \u79d2\u5185\u4e0d\u91cd\u590d\u5524\u9192\uff1b"

    .line 676
    .line 677
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    if-eqz v18, :cond_9

    .line 681
    .line 682
    const-string v0, "\u624b\u52a8\u5237\u65b0"

    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_9
    const-string v0, "\u81ea\u52a8\u8f6e\u8be2"

    .line 686
    .line 687
    :goto_f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v0, "\uff1b\u907f\u514d\u8bf7\u6c42\u653e\u5927\u88ab\u4e91\u7aef\u9650\u6d41\uff09"

    .line 691
    .line 692
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :catchall_d
    move-exception v0

    .line 704
    move-object/from16 v20, v12

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :goto_10
    move-object v1, v12

    .line 708
    :goto_11
    move-object/from16 v15, p0

    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    goto/16 :goto_22

    .line 712
    .line 713
    :cond_a
    move-object/from16 v17, v10

    .line 714
    .line 715
    move-object/from16 v19, v11

    .line 716
    .line 717
    move-object/from16 v20, v12

    .line 718
    .line 719
    move-object v15, v14

    .line 720
    :goto_12
    move-object v14, v13

    .line 721
    move-object/from16 v10, v17

    .line 722
    .line 723
    move-object/from16 v11, v19

    .line 724
    .line 725
    move-object/from16 v12, v20

    .line 726
    .line 727
    move-object v13, v1

    .line 728
    :goto_13
    :try_start_12
    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_19

    .line 729
    .line 730
    :try_start_13
    sget-object v1, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 731
    .line 732
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    .line 733
    .line 734
    .line 735
    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 736
    const-wide/16 v6, 0x0

    .line 737
    .line 738
    const/4 v8, 0x0

    .line 739
    const/4 v9, 0x0

    .line 740
    const/16 v0, 0x70

    .line 741
    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    move-object v5, v15

    .line 745
    move-object/from16 v15, p0

    .line 746
    .line 747
    :try_start_14
    iput-object v10, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v11, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v12, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v14, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v13, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$4:Ljava/lang/Object;

    .line 756
    .line 757
    const/4 v3, 0x5

    .line 758
    iput v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 759
    .line 760
    move-object v3, v10

    .line 761
    move-object v4, v11

    .line 762
    move-object/from16 v27, v5

    .line 763
    .line 764
    move-object v5, v14

    .line 765
    move-object/from16 v17, v10

    .line 766
    .line 767
    move-object/from16 v10, p0

    .line 768
    .line 769
    move-object/from16 v19, v11

    .line 770
    .line 771
    move v11, v0

    .line 772
    move-object/from16 v20, v12

    .line 773
    .line 774
    move-object/from16 v12, v16

    .line 775
    .line 776
    :try_start_15
    invoke-static/range {v1 .. v12}, Lcom/qinl/car/pub/byd/BydCar;->fetchHvac$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 780
    move-object/from16 v1, v27

    .line 781
    .line 782
    if-ne v0, v1, :cond_b

    .line 783
    .line 784
    return-object v1

    .line 785
    :cond_b
    move-object v2, v14

    .line 786
    move-object/from16 v5, v17

    .line 787
    .line 788
    move-object/from16 v4, v19

    .line 789
    .line 790
    move-object/from16 v3, v20

    .line 791
    .line 792
    :goto_14
    :try_start_16
    check-cast v0, Ljava/util/Map;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 793
    .line 794
    goto :goto_17

    .line 795
    :catchall_e
    move-exception v0

    .line 796
    goto :goto_16

    .line 797
    :catchall_f
    move-exception v0

    .line 798
    move-object/from16 v1, v27

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :catchall_10
    move-exception v0

    .line 802
    move-object v1, v5

    .line 803
    move-object/from16 v17, v10

    .line 804
    .line 805
    move-object/from16 v19, v11

    .line 806
    .line 807
    move-object/from16 v20, v12

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :catchall_11
    move-exception v0

    .line 811
    move-object/from16 v17, v10

    .line 812
    .line 813
    move-object/from16 v19, v11

    .line 814
    .line 815
    move-object/from16 v20, v12

    .line 816
    .line 817
    move-object v1, v15

    .line 818
    move-object/from16 v15, p0

    .line 819
    .line 820
    :goto_15
    move-object v2, v14

    .line 821
    move-object/from16 v5, v17

    .line 822
    .line 823
    move-object/from16 v4, v19

    .line 824
    .line 825
    move-object/from16 v3, v20

    .line 826
    .line 827
    :goto_16
    :try_start_17
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 828
    .line 829
    .line 830
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    .line 831
    :goto_17
    move-object v12, v0

    .line 832
    move-object v6, v5

    .line 833
    move-object v5, v4

    .line 834
    move-object v4, v3

    .line 835
    move-object v3, v2

    .line 836
    move-object v2, v13

    .line 837
    :try_start_18
    instance-of v0, v12, Lh2/c$a;

    .line 838
    .line 839
    if-eqz v0, :cond_c

    .line 840
    .line 841
    const/4 v12, 0x0

    .line 842
    :cond_c
    move-object v7, v12

    .line 843
    check-cast v7, Ljava/util/Map;

    .line 844
    .line 845
    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    .line 846
    .line 847
    :try_start_19
    iput-object v6, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v5, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v4, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v2, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$4:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$5:Ljava/lang/Object;

    .line 858
    .line 859
    const/4 v8, 0x6

    .line 860
    iput v8, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I

    .line 861
    .line 862
    invoke-static {v0, v6, v5, v3, v15}, Lcom/qinl/car/pub/byd/BydLocal;->access$refreshVehicleInfo(Lcom/qinl/car/pub/byd/BydLocal;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-ne v0, v1, :cond_d

    .line 867
    .line 868
    return-object v1

    .line 869
    :cond_d
    :goto_18
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :catchall_12
    move-exception v0

    .line 873
    :goto_19
    :try_start_1a
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    .line 874
    .line 875
    .line 876
    :goto_1a
    move-object v0, v3

    .line 877
    move-object v3, v4

    .line 878
    :try_start_1b
    sget-object v4, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    .line 879
    .line 880
    :try_start_1c
    iput-object v3, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$0:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v2, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$1:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v7, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$2:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    .line 885
    .line 886
    const/4 v8, 0x0

    .line 887
    :try_start_1d
    iput-object v8, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$3:Ljava/lang/Object;

    .line 888
    .line 889
    iput-object v8, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$4:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v8, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->L$5:Ljava/lang/Object;

    .line 892
    .line 893
    const/4 v9, 0x7

    .line 894
    iput v9, v15, Lcom/qinl/car/pub/byd/BydLocal$brief$2;->label:I

    .line 895
    .line 896
    invoke-static {v4, v6, v5, v0, v15}, Lcom/qinl/car/pub/byd/BydLocal;->access$ensureCapabilities(Lcom/qinl/car/pub/byd/BydLocal;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 900
    if-ne v0, v1, :cond_e

    .line 901
    .line 902
    return-object v1

    .line 903
    :cond_e
    move-object v1, v7

    .line 904
    :goto_1b
    :try_start_1e
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 905
    .line 906
    goto :goto_1e

    .line 907
    :catchall_13
    move-exception v0

    .line 908
    goto :goto_1d

    .line 909
    :catchall_14
    move-exception v0

    .line 910
    goto :goto_1c

    .line 911
    :catchall_15
    move-exception v0

    .line 912
    const/4 v8, 0x0

    .line 913
    :goto_1c
    move-object v1, v7

    .line 914
    :goto_1d
    :try_start_1f
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 915
    .line 916
    .line 917
    :goto_1e
    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 918
    .line 919
    invoke-virtual {v0, v2, v1}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    const-string v2, "<this>"

    .line 924
    .line 925
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 929
    .line 930
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 931
    .line 932
    .line 933
    const-string v1, "power_trunk"

    .line 934
    .line 935
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->powerTrunkSupported()Ljava/lang/Boolean;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 940
    .line 941
    .line 942
    invoke-interface {v3, v8}, Lh3/a;->a(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    return-object v2

    .line 946
    :catchall_16
    move-exception v0

    .line 947
    goto :goto_1f

    .line 948
    :catchall_17
    move-exception v0

    .line 949
    const/4 v8, 0x0

    .line 950
    :goto_1f
    move-object v1, v3

    .line 951
    goto :goto_22

    .line 952
    :catchall_18
    move-exception v0

    .line 953
    const/4 v8, 0x0

    .line 954
    move-object v1, v4

    .line 955
    goto :goto_22

    .line 956
    :catchall_19
    move-exception v0

    .line 957
    move-object/from16 v15, p0

    .line 958
    .line 959
    goto :goto_20

    .line 960
    :catchall_1a
    move-exception v0

    .line 961
    :goto_20
    move-object/from16 v20, v12

    .line 962
    .line 963
    const/4 v8, 0x0

    .line 964
    move-object/from16 v1, v20

    .line 965
    .line 966
    goto :goto_22

    .line 967
    :catchall_1b
    move-exception v0

    .line 968
    const/4 v8, 0x0

    .line 969
    goto :goto_21

    .line 970
    :catchall_1c
    move-exception v0

    .line 971
    move-object/from16 v19, v11

    .line 972
    .line 973
    move-object v8, v12

    .line 974
    :goto_21
    move-object/from16 v1, v19

    .line 975
    .line 976
    :goto_22
    invoke-interface {v1, v8}, Lh3/a;->a(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
