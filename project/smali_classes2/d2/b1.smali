.class public final synthetic Ld2/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/b1;->a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 12

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/b1;->a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->m:Z

    .line 11
    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aget-object v3, v3, v2

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    mul-int v7, v5, v6

    .line 60
    .line 61
    new-array v8, v7, [B

    .line 62
    .line 63
    new-array v9, v4, [B

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    :goto_0
    if-ge v10, v6, :cond_2

    .line 67
    .line 68
    mul-int v11, v10, v4

    .line 69
    .line 70
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v9, v2, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    mul-int v11, v10, v5

    .line 77
    .line 78
    invoke-static {v9, v2, v8, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-array v3, v7, [I

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_1
    if-ge v4, v7, :cond_3

    .line 88
    .line 89
    aget-byte v9, v8, v4

    .line 90
    .line 91
    and-int/lit16 v9, v9, 0xff

    .line 92
    .line 93
    shl-int/lit8 v10, v9, 0x10

    .line 94
    .line 95
    const/high16 v11, -0x1000000

    .line 96
    .line 97
    or-int/2addr v10, v11

    .line 98
    shl-int/lit8 v11, v9, 0x8

    .line 99
    .line 100
    or-int/2addr v10, v11

    .line 101
    or-int/2addr v9, v10

    .line 102
    aput v9, v3, v4

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance v4, Lcom/google/zxing/RGBLuminanceSource;

    .line 108
    .line 109
    invoke-direct {v4, v5, v6, v3}, Lcom/google/zxing/RGBLuminanceSource;-><init>(II[I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/google/zxing/BinaryBitmap;

    .line 113
    .line 114
    new-instance v5, Lcom/google/zxing/common/HybridBinarizer;

    .line 115
    .line 116
    invoke-direct {v5, v4}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/LuminanceSource;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v5}, Lcom/google/zxing/BinaryBitmap;-><init>(Lcom/google/zxing/Binarizer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_1
    new-instance v4, Lcom/google/zxing/MultiFormatReader;

    .line 123
    .line 124
    invoke-direct {v4}, Lcom/google/zxing/MultiFormatReader;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/util/EnumMap;

    .line 128
    .line 129
    const-class v6, Lcom/google/zxing/DecodeHintType;

    .line 130
    .line 131
    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lcom/google/zxing/DecodeHintType;->TRY_HARDER:Lcom/google/zxing/DecodeHintType;

    .line 135
    .line 136
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v5, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/google/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lcom/google/zxing/DecodeHintType;

    .line 142
    .line 143
    sget-object v7, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    .line 144
    .line 145
    invoke-static {v7}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v5, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3, v5}, Lcom/google/zxing/MultiFormatReader;->decode(Lcom/google/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/google/zxing/Result;

    .line 153
    .line 154
    .line 155
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v3

    .line 158
    :try_start_2
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_2
    instance-of v4, v3, Lh2/c$a;

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    :cond_4
    check-cast v3, Lcom/google/zxing/Result;

    .line 168
    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/google/zxing/Result;->getText()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "res.text"

    .line 176
    .line 177
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :catch_0
    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_4
    return-void
.end method
