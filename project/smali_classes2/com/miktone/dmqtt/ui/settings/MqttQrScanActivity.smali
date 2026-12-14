.class public final Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public d:Landroid/view/TextureView;

.field public e:Landroid/hardware/camera2/CameraManager;

.field public f:Landroid/hardware/camera2/CameraDevice;

.field public g:Landroid/hardware/camera2/CameraCaptureSession;

.field public h:Landroid/media/ImageReader;

.field public i:Landroid/os/HandlerThread;

.field public j:Landroid/os/Handler;

.field public final k:Ljava/util/concurrent/Semaphore;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Landroid/widget/TextView;

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public final t:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$c;

.field public final w:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;

.field public final x:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$b;

.field public final y:Ld2/b1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->k:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lc/f;

    invoke-direct {v0}, Lc/f;-><init>()V

    new-instance v2, Ld2/z0;

    invoke-direct {v2, v1, p0}, Ld2/z0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026 finish()\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->t:Landroidx/activity/result/c;

    new-instance v0, Lc/c;

    invoke-direct {v0}, Lc/c;-><init>()V

    new-instance v1, Ld2/a1;

    invoke-direct {v1, p0}, Ld2/a1;-><init>(Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026dlePickedImage(uri)\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->u:Landroidx/activity/result/c;

    new-instance v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$c;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$c;-><init>(Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->v:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$c;

    new-instance v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;-><init>(Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->w:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;

    new-instance v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$b;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$b;-><init>(Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->x:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$b;

    new-instance v0, Ld2/b1;

    invoke-direct {v0, p0}, Ld2/b1;-><init>(Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->y:Ld2/b1;

    return-void
.end method

.method public static g(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    cmpg-float v1, v2, v1

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    mul-float v1, v1, v2

    .line 39
    .line 40
    float-to-int v1, v1

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float v4, v4, v2

    .line 47
    .line 48
    float-to-int v2, v4

    .line 49
    move-object/from16 v4, p0

    .line 50
    .line 51
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "{\n            Bitmap.cre\u2026.toInt(), true)\n        }"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object/from16 v4, p0

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    :goto_0
    new-instance v2, Lcom/google/zxing/MultiFormatReader;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/google/zxing/MultiFormatReader;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    :goto_1
    const/4 v5, 0x5

    .line 72
    if-ge v13, v5, :cond_c

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-lez v14, :cond_b

    .line 83
    .line 84
    if-gtz v15, :cond_1

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_1
    mul-int v5, v14, v15

    .line 89
    .line 90
    new-array v12, v5, [I

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v5, v1

    .line 96
    move-object v6, v12

    .line 97
    move v8, v14

    .line 98
    move v11, v14

    .line 99
    move-object v3, v12

    .line 100
    move v12, v15

    .line 101
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lcom/google/zxing/BinaryBitmap;

    .line 105
    .line 106
    new-instance v6, Lcom/google/zxing/common/HybridBinarizer;

    .line 107
    .line 108
    new-instance v7, Lcom/google/zxing/RGBLuminanceSource;

    .line 109
    .line 110
    invoke-direct {v7, v14, v15, v3}, Lcom/google/zxing/RGBLuminanceSource;-><init>(II[I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v7}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v6}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    new-instance v6, Ljava/util/EnumMap;

    .line 120
    .line 121
    const-class v7, Lcom/google/zxing/DecodeHintType;

    .line 122
    .line 123
    invoke-direct {v6, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    .line 127
    .line 128
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v6, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v7, Lcom/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lcom/google/zxing/DecodeHintType;

    .line 134
    .line 135
    sget-object v8, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    .line 136
    .line 137
    invoke-static {v8}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v6, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5, v6}, Lcom/google/zxing/MultiFormatReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    .line 145
    .line 146
    .line 147
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_2

    .line 149
    :catch_0
    const/4 v5, 0x0

    .line 150
    :goto_2
    if-nez v5, :cond_2

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_2
    invoke-virtual {v2}, Lcom/google/zxing/MultiFormatReader;->reset()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_3

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    const/4 v7, 0x0

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    :goto_3
    const/4 v7, 0x1

    .line 173
    :goto_4
    if-nez v7, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {v5}, Lcom/google/zxing/Result;->getResultPoints()[Lcom/google/zxing/ResultPoint;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_b

    .line 189
    .line 190
    array-length v6, v5

    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const/4 v6, 0x0

    .line 196
    :goto_5
    if-eqz v6, :cond_7

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_7
    array-length v1, v5

    .line 200
    move v9, v14

    .line 201
    move v7, v15

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    :goto_6
    if-ge v6, v1, :cond_8

    .line 206
    .line 207
    aget-object v11, v5, v6

    .line 208
    .line 209
    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    float-to-int v12, v12

    .line 214
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    float-to-int v12, v12

    .line 223
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    float-to-int v12, v12

    .line 232
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v11}, Lcom/google/zxing/ResultPoint;->getY()F

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    float-to-int v11, v11

    .line 241
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    add-int/lit8 v7, v7, -0xa

    .line 249
    .line 250
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/lit8 v5, v15, -0x1

    .line 255
    .line 256
    add-int/lit8 v8, v8, 0xa

    .line 257
    .line 258
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-gt v1, v5, :cond_a

    .line 263
    .line 264
    :goto_7
    mul-int v6, v1, v14

    .line 265
    .line 266
    add-int/lit8 v7, v9, -0xa

    .line 267
    .line 268
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    add-int/lit8 v8, v14, -0x1

    .line 273
    .line 274
    add-int/lit8 v11, v10, 0xa

    .line 275
    .line 276
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-gt v7, v8, :cond_9

    .line 281
    .line 282
    :goto_8
    add-int v11, v6, v7

    .line 283
    .line 284
    const/4 v12, -0x1

    .line 285
    aput v12, v3, v11

    .line 286
    .line 287
    if-eq v7, v8, :cond_9

    .line 288
    .line 289
    add-int/lit8 v7, v7, 0x1

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_9
    if-eq v1, v5, :cond_a

    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 298
    .line 299
    invoke-static {v3, v14, v15, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v3, "createBitmap(pixels, w, \u2026 Bitmap.Config.ARGB_8888)"

    .line 304
    .line 305
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_c
    return-object v0
.end method


# virtual methods
.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->m:Z

    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "imported"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/miktone/dmqtt/ui/settings/a;->a:Lcom/miktone/dmqtt/ui/settings/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lcom/miktone/dmqtt/ui/settings/a;->b:Z

    .line 20
    .line 21
    const-string v2, "hasCert"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->o:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroidx/appcompat/widget/t0;

    .line 35
    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-direct {v1, v2, p0}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x384

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "progressText"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->p:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v4, 0x5dc

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-gez v6, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->q:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->p:J

    .line 32
    .line 33
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/ui/settings/a;->a:Lcom/miktone/dmqtt/ui/settings/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/settings/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    const-string v0, "\u5bfc\u5165\u5931\u8d25\uff1a"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :goto_1
    check-cast p1, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 82
    .line 83
    new-instance v0, Lv/s;

    .line 84
    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    invoke-direct {v0, v1, p1, p0}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    const-string v0, "cameraManager"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->k:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->m:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v2, "android.permission.CAMERA"

    .line 11
    .line 12
    invoke-static {p0, v2}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->s:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-boolean v4, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->s:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->t:Landroidx/activity/result/c;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->l()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const-string v2, "cameraManager.cameraIdList"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    :try_start_0
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->e:Landroid/hardware/camera2/CameraManager;

    .line 44
    .line 45
    if-eqz v6, :cond_d

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    array-length v7, v6

    .line 55
    const/4 v8, 0x0

    .line 56
    :goto_0
    if-ge v8, v7, :cond_7

    .line 57
    .line 58
    aget-object v9, v6, v8

    .line 59
    .line 60
    iget-object v10, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->e:Landroid/hardware/camera2/CameraManager;

    .line 61
    .line 62
    if-eqz v10, :cond_6

    .line 63
    .line 64
    invoke-virtual {v10, v9}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v11, "cameraManager.getCameraCharacteristics(id)"

    .line 69
    .line 70
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 74
    .line 75
    invoke-virtual {v10, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ne v10, v4, :cond_5

    .line 89
    .line 90
    iput-object v9, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->n:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v5

    .line 100
    :cond_7
    iget-object v6, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->e:Landroid/hardware/camera2/CameraManager;

    .line 101
    .line 102
    if-eqz v6, :cond_c

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    array-length v2, v6

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    const/4 v2, 0x0

    .line 117
    :goto_2
    if-eqz v2, :cond_9

    .line 118
    .line 119
    move-object v2, v5

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    aget-object v2, v6, v3

    .line 122
    .line 123
    :goto_3
    if-eqz v2, :cond_a

    .line 124
    .line 125
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->n:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v2, Lh2/g;->a:Lh2/g;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    move-object v2, v5

    .line 131
    :goto_4
    if-nez v2, :cond_b

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_b
    :goto_5
    const/4 v2, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v5

    .line 140
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    :catchall_0
    nop

    .line 145
    :goto_6
    const/4 v2, 0x0

    .line 146
    :goto_7
    const-string v6, "\u672c\u673a\u6ca1\u6709\u53ef\u7528\u6444\u50cf\u5934\uff0c\u65e0\u6cd5\u626b\u7801"

    .line 147
    .line 148
    if-nez v2, :cond_e

    .line 149
    .line 150
    invoke-static {p0, v6, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_e
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_f

    .line 166
    .line 167
    return-void

    .line 168
    :cond_f
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->n:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v2, :cond_10

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v6, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_10
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->e:Landroid/hardware/camera2/CameraManager;

    .line 187
    .line 188
    if-eqz v4, :cond_11

    .line 189
    .line 190
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->w:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;

    .line 191
    .line 192
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->j:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {v4, v2, v0, v5}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_12

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_12
    const-string v0, "\u6253\u5f00\u76f8\u673a\u5931\u8d25\uff1a"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_8

    .line 227
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 228
    .line 229
    .line 230
    const-string v0, "\u76f8\u673a\u6743\u9650\u88ab\u62d2\u7edd\uff0c\u65e0\u6cd5\u626b\u7801"

    .line 231
    .line 232
    :goto_8
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 240
    .line 241
    .line 242
    :goto_9
    return-void
.end method

.method public final k()Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x1e0

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->n:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroid/util/Size;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->e:Landroid/hardware/camera2/CameraManager;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_8

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "cameraManager.getCameraCharacteristics(id)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x23

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v4

    .line 47
    :goto_0
    if-eqz v2, :cond_7

    .line 48
    .line 49
    array-length v3, v2

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    aget-object v4, v2, v5

    .line 61
    .line 62
    array-length v3, v2

    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/lit16 v5, v5, -0x2d0

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v7, Lx2/c;

    .line 79
    .line 80
    invoke-direct {v7, v6, v3}, Lx2/c;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lx2/a;->h()Lx2/b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_5
    :goto_2
    iget-boolean v6, v3, Lx2/b;->f:Z

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    invoke-virtual {v3}, Lx2/b;->nextInt()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    aget-object v6, v2, v6

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/lit16 v7, v7, -0x2d0

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-le v5, v7, :cond_5

    .line 108
    .line 109
    move-object v4, v6

    .line 110
    move v5, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :goto_3
    if-nez v4, :cond_9

    .line 113
    .line 114
    :cond_7
    new-instance v4, Landroid/util/Size;

    .line 115
    .line 116
    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    const-string v2, "cameraManager"

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :catchall_0
    new-instance v4, Landroid/util/Size;

    .line 127
    .line 128
    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 129
    .line 130
    .line 131
    :cond_9
    :goto_4
    return-object v4
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->d:Landroid/view/TextureView;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->k()Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->h:Landroid/media/ImageReader;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v3, 0x23

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-static {v2, v1, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->y:Ld2/b1;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->j:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->h:Landroid/media/ImageReader;

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Landroid/view/Surface;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->h:Landroid/media/ImageReader;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->x:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$b;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->j:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_4
    const-string v0, "\u76f8\u673a\u9884\u89c8\u542f\u52a8\u5931\u8d25\uff1a"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void

    .line 143
    :cond_5
    const-string v0, "texture"

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    throw v0

    .line 150
    :cond_6
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0022

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f08017f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "findViewById(R.id.scanPreview)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/view/TextureView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->d:Landroid/view/TextureView;

    .line 25
    .line 26
    const p1, 0x7f080180

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "findViewById(R.id.scanProgress)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->o:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string p1, "camera"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->e:Landroid/hardware/camera2/CameraManager;

    .line 56
    .line 57
    const p1, 0x7f08017c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/d;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f08017e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/miktone/dmqtt/carkey/y0;

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-direct {v0, v1, p0}, Lcom/miktone/dmqtt/carkey/y0;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/miktone/dmqtt/ui/settings/a;->a:Lcom/miktone/dmqtt/ui/settings/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    sput-boolean p1, Lcom/miktone/dmqtt/ui/settings/a;->b:Z

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->q:Ljava/lang/String;

    .line 100
    .line 101
    const-wide/16 v1, 0x0

    .line 102
    .line 103
    iput-wide v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->p:J

    .line 104
    .line 105
    iput-boolean p1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->m:Z

    .line 106
    .line 107
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->o:Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    const-string v0, "\u626b\u300c\u914d\u7f6e\u7801\u300d\u5373\u5b8c\u6210\u5bfc\u5165\uff1bSSL \u8bc1\u4e66\u53ef\u518d\u626b\u8bc1\u4e66\u7801\u6216\u70b9\u300c\u4ece\u76f8\u518c\u9009\u56fe\u300d"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    const-string p1, "progressText"

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final onPause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->k:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->g:Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->g:Landroid/hardware/camera2/CameraCaptureSession;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->h:Landroid/media/ImageReader;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->h:Landroid/media/ImageReader;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->i:Landroid/os/HandlerThread;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 51
    .line 52
    .line 53
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->i:Landroid/os/HandlerThread;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const-wide/16 v3, 0x1f4

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :catch_1
    :cond_5
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->i:Landroid/os/HandlerThread;

    .line 63
    .line 64
    iput-object v2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->j:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-super {p0}, Landroidx/fragment/app/v;->onPause()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/v;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->i:Landroid/os/HandlerThread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-string v1, "MqttQrScan"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->i:Landroid/os/HandlerThread;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->i:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->j:Landroid/os/Handler;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->d:Landroid/view/TextureView;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->v:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "android.permission.CAMERA"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->j()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->s:Z

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->s:Z

    .line 64
    .line 65
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->t:Landroidx/activity/result/c;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void

    .line 71
    :cond_3
    const-string v0, "texture"

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0
.end method
