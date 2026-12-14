.class public final Le2/g;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/g$a;
    }
.end annotation


# static fields
.field public static P0:I


# instance fields
.field public A0:Landroid/widget/TextView;

.field public B0:Landroid/widget/TextView;

.field public C0:Landroid/widget/TextView;

.field public D0:Landroid/widget/TextView;

.field public E0:Landroid/widget/TextView;

.field public F0:I

.field public G0:Ljava/lang/String;

.field public final H0:Landroid/os/Handler;

.field public final I0:Le2/g$e;

.field public final J0:Le2/g$b;

.field public final K0:Le2/g$c;

.field public final L0:Landroidx/fragment/app/n;

.field public final M0:Landroidx/fragment/app/n;

.field public final N0:Landroidx/fragment/app/n;

.field public final O0:Le2/g$d;

.field public X:Landroid/widget/LinearLayout;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/view/View;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroidx/appcompat/widget/SwitchCompat;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/ProgressBar;

.field public n0:Landroid/widget/TextView;

.field public o0:Landroidx/appcompat/widget/SwitchCompat;

.field public p0:Landroid/widget/TextView;

.field public q0:Landroid/widget/TextView;

.field public r0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public s0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

.field public t0:Ljava/lang/String;

.field public u0:I

.field public v0:Landroid/widget/TextView;

.field public w0:Landroid/widget/TextView;

.field public x0:Landroidx/appcompat/widget/SwitchCompat;

.field public y0:Landroid/widget/TextView;

.field public z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const/16 v0, 0x46

    iput v0, p0, Le2/g;->u0:I

    const/16 v0, 0x56

    iput v0, p0, Le2/g;->F0:I

    const-string v0, "2.4.1"

    iput-object v0, p0, Le2/g;->G0:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le2/g;->H0:Landroid/os/Handler;

    new-instance v0, Le2/g$e;

    invoke-direct {v0, p0}, Le2/g$e;-><init>(Le2/g;)V

    iput-object v0, p0, Le2/g;->I0:Le2/g$e;

    new-instance v0, Le2/g$b;

    invoke-direct {v0, p0}, Le2/g$b;-><init>(Le2/g;)V

    iput-object v0, p0, Le2/g;->J0:Le2/g$b;

    new-instance v0, Le2/g$c;

    invoke-direct {v0, p0}, Le2/g$c;-><init>(Le2/g;)V

    iput-object v0, p0, Le2/g;->K0:Le2/g$c;

    new-instance v0, Lc/b;

    const-string v1, "text/plain"

    invoke-direct {v0, v1}, Lc/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Ld2/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ld2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/o;->x(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/n;

    iput-object v0, p0, Le2/g;->L0:Landroidx/fragment/app/n;

    new-instance v0, Lc/b;

    const-string v1, "application/zip"

    invoke-direct {v0, v1}, Lc/b;-><init>(Ljava/lang/String;)V

    new-instance v1, Ly/b;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0}, Ly/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/o;->x(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/n;

    iput-object v0, p0, Le2/g;->M0:Landroidx/fragment/app/n;

    new-instance v0, Lc/d;

    invoke-direct {v0}, Lc/d;-><init>()V

    new-instance v1, Ld2/z0;

    invoke-direct {v1, v2, p0}, Ld2/z0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/o;->x(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/n;

    iput-object v0, p0, Le2/g;->N0:Landroidx/fragment/app/n;

    new-instance v0, Le2/g$d;

    invoke-direct {v0, p0}, Le2/g$d;-><init>(Le2/g;)V

    iput-object v0, p0, Le2/g;->O0:Le2/g$d;

    return-void
.end method

.method public static E(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "\u6743\u9650\uff1a\u9644\u8fd1\u8bbe\u5907(\u626b\u63cf)="

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "\u8fea\u8054\u7ba1\u5bb6\u8bca\u65ad\u65e5\u5fd7\n\u65f6\u95f4\uff1a"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "\n\u673a\u578b\uff1a"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "\n\u7cfb\u7edf\uff1aAndroid "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "\n\n\u3010\u8fd0\u884c\u914d\u7f6e\u3011\n"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object v2, Lv1/v;->a:Lv1/v;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lv1/v;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_0
    instance-of v3, v2, Lh2/c$a;

    .line 84
    .line 85
    const-string v4, "-"

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    move-object v2, v4

    .line 90
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "\n\u3010\u8ba1\u6570\u5668\u3011\n"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :try_start_1
    sget-object v2, Lv1/v;->a:Lv1/v;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lv1/v;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v2

    .line 111
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    instance-of v3, v2, Lh2/c$a;

    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    move-object v2, v4

    .line 120
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, "\n\u3010\u91c7\u96c6\u72b6\u6001\u3011\n"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :try_start_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    goto :goto_2

    .line 137
    :catchall_2
    move-exception v2

    .line 138
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_2
    instance-of v3, v2, Lh2/c$a;

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    move-object v2, v4

    .line 147
    :cond_2
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothScanMissing()Z

    .line 166
    .line 167
    .line 168
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 169
    const/4 v6, 0x0

    .line 170
    if-nez v5, :cond_3

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    const/4 v5, 0x0

    .line 175
    :goto_3
    const-string v7, "\u5141\u8bb8"

    .line 176
    .line 177
    const-string v8, "\u672a\u5141\u8bb8"

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    move-object v5, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    move-object v5, v8

    .line 184
    :goto_4
    :try_start_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v5, "\uff5c\u9644\u8fd1\u8bbe\u5907(\u8fde\u63a5)="

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothConnectMissing()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_5

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    const/4 v5, 0x0

    .line 201
    :goto_5
    if-eqz v5, :cond_6

    .line 202
    .line 203
    move-object v5, v7

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move-object v5, v8

    .line 206
    :goto_6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v5, "\uff5c\u4f4d\u7f6e\u4fe1\u606f="

    .line 210
    .line 211
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationPermissionMissing()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_7

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    :cond_7
    if-eqz v6, :cond_8

    .line 222
    .line 223
    move-object v5, v7

    .line 224
    goto :goto_7

    .line 225
    :cond_8
    move-object v5, v8

    .line 226
    :goto_7
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v5, "\uff5c\u540e\u53f0\u5b9a\u4f4d="

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->backgroundLocationGranted()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object v7, v8

    .line 242
    :goto_8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v5, "\uff5c\u5b9a\u4f4d\u5f00\u5173="

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->locationServiceOn()Z

    .line 251
    .line 252
    .line 253
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 254
    const-string v6, "\u5f00"

    .line 255
    .line 256
    const-string v7, "\u5173"

    .line 257
    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    move-object v5, v6

    .line 261
    goto :goto_9

    .line 262
    :cond_a
    move-object v5, v7

    .line 263
    :goto_9
    :try_start_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v5, "\uff5c\u84dd\u7259="

    .line 267
    .line 268
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->bluetoothOn()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_b
    move-object v6, v7

    .line 279
    :goto_a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, "\uff5c\u7a7a\u53e3\u5e27="

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget v0, Lv1/t;->h:I

    .line 288
    .line 289
    sget-wide v5, Lv1/t;->d:J

    .line 290
    .line 291
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 298
    goto :goto_b

    .line 299
    :catchall_3
    move-exception v0

    .line 300
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_b
    instance-of v3, v0, Lh2/c$a;

    .line 305
    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    move-object v0, v4

    .line 309
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, "\n\n\u3010\u5fae\u52a8\u8bca\u65ad\u3011\n"

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    :try_start_6
    sget-object v3, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 321
    .line 322
    const-wide/16 v5, 0x0

    .line 323
    .line 324
    invoke-static {v3, v5, v6, v2, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->diagText$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 328
    goto :goto_c

    .line 329
    :catchall_4
    move-exception v2

    .line 330
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_c
    instance-of v3, v2, Lh2/c$a;

    .line 335
    .line 336
    if-eqz v3, :cond_d

    .line 337
    .line 338
    move-object v2, v4

    .line 339
    :cond_d
    check-cast v2, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v2, "\n\n\u3010\u706d\u5c4f\u8bca\u65ad\u3011\n"

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :try_start_7
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->screenOffDiagText()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 355
    goto :goto_d

    .line 356
    :catchall_5
    move-exception v2

    .line 357
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_d
    instance-of v3, v2, Lh2/c$a;

    .line 362
    .line 363
    if-eqz v3, :cond_e

    .line 364
    .line 365
    move-object v2, v4

    .line 366
    :cond_e
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, "\n\n\u3010\u706d\u5c4f\u626b\u63cf\u5fc3\u8df3\u3011\n"

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    :try_start_8
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->scanHeartbeatText()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 382
    goto :goto_e

    .line 383
    :catchall_6
    move-exception v2

    .line 384
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_e
    instance-of v3, v2, Lh2/c$a;

    .line 389
    .line 390
    if-eqz v3, :cond_f

    .line 391
    .line 392
    move-object v2, v4

    .line 393
    :cond_f
    check-cast v2, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v2, "\n\n\u3010\u5efa\u94fe\u8017\u65f6\u3011\n"

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    :try_start_9
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->linkTimingText()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 409
    goto :goto_f

    .line 410
    :catchall_7
    move-exception v2

    .line 411
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :goto_f
    instance-of v3, v2, Lh2/c$a;

    .line 416
    .line 417
    if-eqz v3, :cond_10

    .line 418
    .line 419
    move-object v2, v4

    .line 420
    :cond_10
    check-cast v2, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v2, "\n\n\u3010\u6700\u8fd1\u52a8\u4f5c\u3011\n"

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    :try_start_a
    sget-object v2, Lv1/v;->a:Lv1/v;

    .line 431
    .line 432
    invoke-static {v2}, Lv1/v;->a(Lv1/v;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 436
    goto :goto_10

    .line 437
    :catchall_8
    move-exception v2

    .line 438
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :goto_10
    instance-of v3, v2, Lh2/c$a;

    .line 443
    .line 444
    if-eqz v3, :cond_11

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_11
    move-object v4, v2

    .line 448
    :goto_11
    check-cast v4, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v2, "\n\n\u3010\u8fd0\u884c\u65e5\u5fd7\u3011\n"

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    :try_start_b
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/qinl/car/pub/AppLog;->all()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 464
    goto :goto_12

    .line 465
    :catchall_9
    move-exception v2

    .line 466
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    :goto_12
    instance-of v3, v2, Lh2/c$a;

    .line 471
    .line 472
    if-eqz v3, :cond_12

    .line 473
    .line 474
    const-string v2, ""

    .line 475
    .line 476
    :cond_12
    check-cast v2, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    new-instance v2, Ljava/io/File;

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    const-string v0, "dmqtt_trace.log"

    .line 488
    .line 489
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string p0, "\n\n\u3010\u8f68\u8ff9\u65e5\u5fd7\uff08\u672b\u5c3e 20 KB\uff09\u3011\n"

    .line 493
    .line 494
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_14

    .line 502
    .line 503
    :try_start_c
    sget-object p0, La3/a;->b:Ljava/nio/charset/Charset;

    .line 504
    .line 505
    invoke-static {v2, p0}, Ls2/i;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    const/16 v0, 0x4e20

    .line 510
    .line 511
    invoke-static {v0, p0}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 515
    goto :goto_13

    .line 516
    :catchall_a
    move-exception p0

    .line 517
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    :goto_13
    instance-of v0, p0, Lh2/c$a;

    .line 522
    .line 523
    if-eqz v0, :cond_13

    .line 524
    .line 525
    const-string p0, "\u8bfb\u53d6\u5931\u8d25"

    .line 526
    .line 527
    :cond_13
    check-cast p0, Ljava/lang/String;

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_14
    const-string p0, "\u65e0"

    .line 531
    .line 532
    :goto_14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 540
    .line 541
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object p0
.end method

.method public static F(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 4

    const/16 v0, 0x10

    invoke-static {p0, v0}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v2, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-static {p0, v2}, Le2/g;->J(Landroid/content/Context;I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static G()Ljava/lang/String;
    .locals 3

    sget-object v0, Lv1/m;->a:Lv1/m;

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v1

    invoke-virtual {v1}, Lu1/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    const-string v1, "\u672a\u6dfb\u52a0\u8f66\u8f86"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lv1/k;->a:Lv1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv1/k;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u6211\u7684\u7231\u8f66"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 4
    .line 5
    const-string v3, "dmqtt_plate_"

    .line 6
    .line 7
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v2, v3, v1, v0, v1}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    instance-of v3, v2, Lh2/c$a;

    .line 30
    .line 31
    const-string v4, ""

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v2, v4

    .line 36
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    xor-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    :try_start_1
    sget-object v2, Lv1/e0;->a:Lv1/e0;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v2, Lv1/e0$b;->i:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v2, v1

    .line 62
    :goto_1
    if-nez v2, :cond_3

    .line 63
    .line 64
    move-object v2, v4

    .line 65
    :cond_3
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception v2

    .line 75
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    instance-of v3, v2, Lh2/c$a;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    move-object v2, v4

    .line 84
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    xor-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_5
    :try_start_2
    sget-object v2, Lv1/m;->a:Lv1/m;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lv1/m;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    goto :goto_3

    .line 105
    :catchall_2
    move-exception v2

    .line 106
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_3
    instance-of v3, v2, Lh2/c$a;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    move-object v2, v4

    .line 115
    :cond_6
    check-cast v2, Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    :try_start_3
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Li2/l;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_3
    move-exception v2

    .line 144
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_4
    instance-of v3, v2, Lh2/c$a;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    :cond_7
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    move-object v2, v4

    .line 158
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    :try_start_4
    sget-object p0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 167
    .line 168
    const-string v2, "car_plate"

    .line 169
    .line 170
    invoke-static {p0, v2, v1, v0, v1}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 182
    goto :goto_5

    .line 183
    :catchall_4
    move-exception p0

    .line 184
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_5
    instance-of v0, p0, Lh2/c$a;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move-object v4, p0

    .line 194
    :goto_6
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    :cond_a
    return-object v4
.end method

.method public static I(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    invoke-static {p0, v2}, Le2/g;->J(Landroid/content/Context;I)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static J(Landroid/content/Context;I)I
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static M(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "mqttIp"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Ly1/q;->a:Ly1/q;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-boolean v0, Ly1/q;->c:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    return p0
.end method

.method public static N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p0, v2}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, v2}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x38

    invoke-static {p0, v3}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x18

    invoke-static {p0, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-static {p0, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p2, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x800015

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x6

    invoke-static {p0, v5}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u203a"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x11

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Le2/g$a;

    invoke-direct {p0, v0, v3, p2, v1}, Le2/g$a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0
.end method

.method public static R(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p1, Lc2/h;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lc2/h;-><init>(Lu2/l;I)V

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    return-void
.end method

.method public final L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    invoke-static {p1, v1}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x6

    invoke-static {p1, v1}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Le2/g;->X:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "root"

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p1}, Le2/g;->F(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Le2/g;->X:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final O()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Le2/g;->A0:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/miktone/dmqtt/service/KeepAlive;->enabled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    instance-of v3, v1, Lh2/c$a;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v2, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/miktone/dmqtt/service/CoreService$Companion;->isRunning()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_1
    :try_start_1
    sget-object v3, Lcom/miktone/dmqtt/service/KeepAlive;->INSTANCE:Lcom/miktone/dmqtt/service/KeepAlive;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/service/KeepAlive;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception v3

    .line 67
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    instance-of v5, v3, Lh2/c$a;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    move-object v3, v4

    .line 78
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, p0, Le2/g;->A0:Landroid/widget/TextView;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const-string v6, "b7bState"

    .line 88
    .line 89
    if-eqz v4, :cond_a

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    const-string v1, "\u5df2\u5173\u95ed"

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    if-eqz v2, :cond_6

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const-string v1, "\u5b88\u62a4\u4e2d \u00b7 \u767d\u540d\u5355\u5df2\u52a0"

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    if-eqz v2, :cond_7

    .line 104
    .line 105
    const-string v1, "\u5b88\u62a4\u4e2d \u00b7 \u767d\u540d\u5355\u672a\u52a0"

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const-string v1, "\u5df2\u5f00\u542f \u00b7 \u670d\u52a1\u62c9\u8d77\u4e2d"

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Le2/g;->A0:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v5

    .line 142
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v5
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/g;->e0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->m(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    instance-of v3, v1, Lh2/c$a;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v1, "\u5df2\u5728\u684c\u9762"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v1, "\u70b9\u51fb\u6dfb\u52a0"

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Q()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    if-nez v8, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 9
    .line 10
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lu1/f;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v9, 0x1

    .line 35
    xor-int/2addr v1, v9

    .line 36
    const/4 v10, 0x0

    .line 37
    const-string v2, "\u672a\u6dfb\u52a0\u8f66\u8f86"

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v11, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    :goto_0
    iget-object v1, p0, Le2/g;->Z:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v1, :cond_43

    .line 55
    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v2

    .line 60
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lu1/f;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lv1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    iget-object v14, p0, Le2/g;->b0:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v14, :cond_42

    .line 82
    .line 83
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 84
    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_2
    move v2, v1

    .line 97
    const v3, 0x4479c000    # 999.0f

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0x18

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v1, v8

    .line 106
    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Le2/g;->a0:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v0, :cond_41

    .line 116
    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    if-eqz v13, :cond_4

    .line 120
    .line 121
    const-string v1, "\u5728\u7ebf"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string v1, "\u79bb\u7ebf"

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const-string v1, "\u6dfb\u52a0\u8f66\u8f86\u540e\u5f00\u59cb\u63a7\u8f66"

    .line 128
    .line 129
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-static {}, Lv1/m;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_4
    instance-of v1, v0, Lh2/c$a;

    .line 143
    .line 144
    const-string v2, ""

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    xor-int/2addr v1, v9

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const/4 v0, 0x0

    .line 167
    :goto_5
    iget-object v1, p0, Le2/g;->c0:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v1, :cond_40

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v4, " \u8f86"

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Le2/g;->d0:Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v1, :cond_3f

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    const-string v0, "\u5df2\u6388\u6743"

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    const-string v0, "\u672a\u6388\u6743"

    .line 218
    .line 219
    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Le2/g;->P()V

    .line 223
    .line 224
    .line 225
    :try_start_1
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lv1/m;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 236
    .line 237
    .line 238
    :goto_7
    invoke-virtual {p0, v8}, Le2/g;->V(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v8}, Le2/g;->W(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Ly1/s;->a:Ly1/s;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ly1/s;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    sget-object v1, Ly1/j;->a:Ly1/j;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-boolean v1, Ly1/j;->e:Z

    .line 259
    .line 260
    if-nez v1, :cond_b

    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    sget-wide v5, Ly1/j;->f:J

    .line 267
    .line 268
    sub-long/2addr v3, v5

    .line 269
    const-wide/16 v5, 0x7530

    .line 270
    .line 271
    cmp-long v1, v3, v5

    .line 272
    .line 273
    if-gtz v1, :cond_9

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    const/4 v1, 0x0

    .line 278
    :goto_8
    if-eqz v1, :cond_a

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_a
    const/4 v1, 0x0

    .line 282
    goto :goto_a

    .line 283
    :cond_b
    :goto_9
    const/4 v1, 0x1

    .line 284
    :goto_a
    iget-object v3, p0, Le2/g;->h0:Landroid/widget/TextView;

    .line 285
    .line 286
    const-string v4, "b4Lan"

    .line 287
    .line 288
    if-eqz v3, :cond_3e

    .line 289
    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    const-string v5, "TCP + UDP \u5728\u7ebf"

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_c
    if-eqz v1, :cond_d

    .line 298
    .line 299
    const-string v5, "TCP \u5728\u7ebf"

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_d
    if-eqz v0, :cond_e

    .line 303
    .line 304
    const-string v5, "UDP \u5728\u7ebf"

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_e
    invoke-static {}, Ly1/k;->c()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_f

    .line 312
    .line 313
    invoke-static {}, Ly1/k;->d()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_f

    .line 318
    .line 319
    const-string v5, "TCP/UDP \u76d1\u542c\u4e2d"

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_f
    invoke-static {}, Ly1/k;->c()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_10

    .line 327
    .line 328
    const-string v5, "TCP \u76d1\u542c\u4e2d"

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_10
    invoke-static {}, Ly1/k;->d()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_11

    .line 336
    .line 337
    const-string v5, "UDP \u76d1\u542c\u4e2d"

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_11
    const-string v5, "\u63a5\u6536\u5df2\u5168\u90e8\u5173\u95ed"

    .line 341
    .line 342
    :goto_b
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, p0, Le2/g;->h0:Landroid/widget/TextView;

    .line 346
    .line 347
    if-eqz v3, :cond_3d

    .line 348
    .line 349
    if-nez v1, :cond_13

    .line 350
    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_12
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 355
    .line 356
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    goto :goto_d

    .line 361
    :cond_13
    :goto_c
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 362
    .line 363
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    :goto_d
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Le2/g;->i0:Landroid/widget/TextView;

    .line 371
    .line 372
    const-string v1, "b4Mqtt"

    .line 373
    .line 374
    if-eqz v0, :cond_3c

    .line 375
    .line 376
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v5, "mqttIp"

    .line 386
    .line 387
    invoke-virtual {v4, v5, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const-string v5, "\u5df2\u5173\u95ed"

    .line 396
    .line 397
    const-string v6, "\u672a\u914d\u7f6e"

    .line 398
    .line 399
    if-eqz v4, :cond_14

    .line 400
    .line 401
    move-object v4, v6

    .line 402
    goto :goto_e

    .line 403
    :cond_14
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_15

    .line 408
    .line 409
    const-string v4, "\u5df2\u8fde\u63a5"

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_15
    sget-object v4, Ly1/q;->a:Ly1/q;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-boolean v4, Ly1/q;->c:Z

    .line 418
    .line 419
    if-eqz v4, :cond_16

    .line 420
    .line 421
    const-string v4, "\u8fde\u63a5\u4e2d"

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_16
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const-string v7, "MQTTSwitch"

    .line 429
    .line 430
    invoke-virtual {v4, v7, v9}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-nez v4, :cond_17

    .line 435
    .line 436
    move-object v4, v5

    .line 437
    goto :goto_e

    .line 438
    :cond_17
    const-string v4, "\u672a\u8fde\u63a5"

    .line 439
    .line 440
    :goto_e
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Le2/g;->i0:Landroid/widget/TextView;

    .line 444
    .line 445
    if-eqz v0, :cond_3b

    .line 446
    .line 447
    invoke-static {v8}, Le2/g;->M(Landroid/content/Context;)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Le2/g;->j0:Landroid/widget/TextView;

    .line 455
    .line 456
    if-nez v0, :cond_18

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_18
    iget-object v4, p0, Le2/g;->i0:Landroid/widget/TextView;

    .line 460
    .line 461
    if-eqz v4, :cond_3a

    .line 462
    .line 463
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    :goto_f
    iget-object v0, p0, Le2/g;->j0:Landroid/widget/TextView;

    .line 471
    .line 472
    if-eqz v0, :cond_19

    .line 473
    .line 474
    invoke-static {v8}, Le2/g;->M(Landroid/content/Context;)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 479
    .line 480
    .line 481
    :cond_19
    iget-object v0, p0, Le2/g;->o0:Landroidx/appcompat/widget/SwitchCompat;

    .line 482
    .line 483
    if-eqz v0, :cond_39

    .line 484
    .line 485
    const-string v1, "chime_on"

    .line 486
    .line 487
    invoke-static {v3, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iget-object v3, p0, Le2/g;->J0:Le2/g$b;

    .line 492
    .line 493
    invoke-static {v0, v1, v3}, Le2/g;->R(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Le2/g;->p0:Landroid/widget/TextView;

    .line 497
    .line 498
    if-nez v0, :cond_1a

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_1a
    iget-object v1, p0, Le2/g;->r0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 502
    .line 503
    if-eqz v1, :cond_1b

    .line 504
    .line 505
    invoke-static {v1}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    goto :goto_10

    .line 510
    :cond_1b
    const/4 v1, 0x0

    .line 511
    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    :goto_11
    iget-object v0, p0, Le2/g;->q0:Landroid/widget/TextView;

    .line 515
    .line 516
    if-nez v0, :cond_1c

    .line 517
    .line 518
    goto :goto_13

    .line 519
    :cond_1c
    iget-object v1, p0, Le2/g;->s0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 520
    .line 521
    if-eqz v1, :cond_1d

    .line 522
    .line 523
    invoke-static {v1}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    goto :goto_12

    .line 528
    :cond_1d
    const/4 v1, 0x0

    .line 529
    :goto_12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    :goto_13
    iget-object v0, p0, Le2/g;->k0:Landroidx/appcompat/widget/SwitchCompat;

    .line 533
    .line 534
    if-eqz v0, :cond_38

    .line 535
    .line 536
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string v3, "mqtt_relay"

    .line 541
    .line 542
    invoke-virtual {v1, v3, v10}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    iget-object v3, p0, Le2/g;->I0:Le2/g$e;

    .line 547
    .line 548
    invoke-static {v0, v1, v3}, Le2/g;->R(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, p0, Le2/g;->l0:Landroid/widget/TextView;

    .line 552
    .line 553
    if-eqz v0, :cond_37

    .line 554
    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    iget v3, p0, Le2/g;->F0:I

    .line 561
    .line 562
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v3, " ms"

    .line 566
    .line 567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, p0, Le2/g;->v0:Landroid/widget/TextView;

    .line 578
    .line 579
    if-eqz v0, :cond_36

    .line 580
    .line 581
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const-string v3, "themeMode"

    .line 586
    .line 587
    invoke-virtual {v1, v10, v3}, Lu1/f;->f(ILjava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eq v1, v9, :cond_1f

    .line 592
    .line 593
    const/4 v3, 0x2

    .line 594
    if-eq v1, v3, :cond_1e

    .line 595
    .line 596
    const-string v1, "\u6df1\u8272"

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_1e
    const-string v1, "\u8ddf\u968f\u7cfb\u7edf"

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_1f
    const-string v1, "\u6d45\u8272"

    .line 603
    .line 604
    :goto_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, p0, Le2/g;->w0:Landroid/widget/TextView;

    .line 608
    .line 609
    if-eqz v0, :cond_35

    .line 610
    .line 611
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v3, "hudSwitch"

    .line 616
    .line 617
    invoke-virtual {v1, v3, v10}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_20

    .line 622
    .line 623
    const-string v5, "\u5df2\u5f00\u542f"

    .line 624
    .line 625
    :cond_20
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, p0, Le2/g;->x0:Landroidx/appcompat/widget/SwitchCompat;

    .line 629
    .line 630
    if-eqz v0, :cond_34

    .line 631
    .line 632
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const-string v3, "ctrl_confirm"

    .line 637
    .line 638
    invoke-virtual {v1, v3, v10}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    iget-object v3, p0, Le2/g;->K0:Le2/g$c;

    .line 643
    .line 644
    invoke-static {v0, v1, v3}, Le2/g;->R(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Lw1/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget-object v1, p0, Le2/g;->y0:Landroid/widget/TextView;

    .line 656
    .line 657
    if-eqz v1, :cond_33

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_21

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v4, " \u4e2a \u00b7 "

    .line 679
    .line 680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_22

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    goto :goto_17

    .line 691
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const/4 v4, 0x0

    .line 696
    :cond_23
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_26

    .line 701
    .line 702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Lw1/d;

    .line 707
    .line 708
    iget v5, v5, Lw1/d;->c:I

    .line 709
    .line 710
    if-ne v5, v9, :cond_24

    .line 711
    .line 712
    const/4 v5, 0x1

    .line 713
    goto :goto_16

    .line 714
    :cond_24
    const/4 v5, 0x0

    .line 715
    :goto_16
    if-eqz v5, :cond_23

    .line 716
    .line 717
    add-int/lit8 v4, v4, 0x1

    .line 718
    .line 719
    if-ltz v4, :cond_25

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_25
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 723
    .line 724
    .line 725
    const/4 v0, 0x0

    .line 726
    throw v0

    .line 727
    :cond_26
    move v0, v4

    .line 728
    :goto_17
    const-string v4, " \u542f\u7528"

    .line 729
    .line 730
    invoke-static {v3, v0, v4}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    :goto_18
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 738
    .line 739
    const-string v1, "useNotice"

    .line 740
    .line 741
    invoke-static {v0, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v3, "noticeApps"

    .line 750
    .line 751
    invoke-virtual {v1, v3, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const-string v2, ","

    .line 756
    .line 757
    filled-new-array {v2}, [Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/4 v3, 0x6

    .line 762
    invoke-static {v1, v2, v10, v3}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_27

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :cond_27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :cond_28
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_2a

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    xor-int/2addr v2, v9

    .line 794
    if-eqz v2, :cond_28

    .line 795
    .line 796
    add-int/lit8 v10, v10, 0x1

    .line 797
    .line 798
    if-ltz v10, :cond_29

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_29
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 802
    .line 803
    .line 804
    const/4 v0, 0x0

    .line 805
    throw v0

    .line 806
    :cond_2a
    :goto_1a
    iget-object v1, p0, Le2/g;->z0:Landroid/widget/TextView;

    .line 807
    .line 808
    const-string v2, "b7Notice"

    .line 809
    .line 810
    if-eqz v1, :cond_32

    .line 811
    .line 812
    if-eqz v0, :cond_2b

    .line 813
    .line 814
    const-string v3, "\u6258\u7ba1\u4e2d \u00b7 "

    .line 815
    .line 816
    const-string v4, " \u4e2a\u5e94\u7528"

    .line 817
    .line 818
    invoke-static {v3, v10, v4}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    goto :goto_1b

    .line 823
    :cond_2b
    const-string v3, "\u672a\u6258\u7ba1"

    .line 824
    .line 825
    :goto_1b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    .line 827
    .line 828
    iget-object v1, p0, Le2/g;->z0:Landroid/widget/TextView;

    .line 829
    .line 830
    if-eqz v1, :cond_31

    .line 831
    .line 832
    if-eqz v0, :cond_2c

    .line 833
    .line 834
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 835
    .line 836
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    goto :goto_1c

    .line 841
    :cond_2c
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 842
    .line 843
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    :goto_1c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 848
    .line 849
    .line 850
    iget-object v0, p0, Le2/g;->B0:Landroid/widget/TextView;

    .line 851
    .line 852
    if-eqz v0, :cond_30

    .line 853
    .line 854
    const-string v1, "\u5907\u4efd .zip"

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, p0, Le2/g;->C0:Landroid/widget/TextView;

    .line 860
    .line 861
    if-eqz v0, :cond_2f

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 864
    .line 865
    .line 866
    iget-object v0, p0, Le2/g;->D0:Landroid/widget/TextView;

    .line 867
    .line 868
    if-eqz v0, :cond_2e

    .line 869
    .line 870
    const-string v1, "\u4ec5\u84dd\u7259\u91c7\u96c6"

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    .line 874
    .line 875
    iget-object v0, p0, Le2/g;->E0:Landroid/widget/TextView;

    .line 876
    .line 877
    if-eqz v0, :cond_2d

    .line 878
    .line 879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    const-string v2, "\u7248\u672c v"

    .line 882
    .line 883
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    iget-object v2, p0, Le2/g;->G0:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :cond_2d
    const-string v0, "b9VersionTitle"

    .line 900
    .line 901
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    const/4 v0, 0x0

    .line 905
    throw v0

    .line 906
    :cond_2e
    const/4 v0, 0x0

    .line 907
    const-string v1, "b8Log"

    .line 908
    .line 909
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :cond_2f
    const/4 v0, 0x0

    .line 914
    const-string v1, "b8Export"

    .line 915
    .line 916
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_30
    const/4 v0, 0x0

    .line 921
    const-string v1, "b8Import"

    .line 922
    .line 923
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_31
    const/4 v0, 0x0

    .line 928
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_32
    const/4 v0, 0x0

    .line 933
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :cond_33
    const/4 v0, 0x0

    .line 938
    const-string v1, "b6Scene"

    .line 939
    .line 940
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v0

    .line 944
    :cond_34
    const/4 v0, 0x0

    .line 945
    const-string v1, "b5Confirm"

    .line 946
    .line 947
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_35
    const/4 v0, 0x0

    .line 952
    const-string v1, "b5Hud"

    .line 953
    .line 954
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_36
    const/4 v0, 0x0

    .line 959
    const-string v1, "b5Theme"

    .line 960
    .line 961
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_37
    const/4 v0, 0x0

    .line 966
    const-string v1, "b4TestValue"

    .line 967
    .line 968
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    throw v0

    .line 972
    :cond_38
    const/4 v0, 0x0

    .line 973
    const-string v1, "b4Relay"

    .line 974
    .line 975
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :cond_39
    const/4 v0, 0x0

    .line 980
    const-string v1, "b4Chime"

    .line 981
    .line 982
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :cond_3a
    const/4 v0, 0x0

    .line 987
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :cond_3b
    const/4 v0, 0x0

    .line 992
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :cond_3c
    const/4 v0, 0x0

    .line 997
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v0

    .line 1001
    :cond_3d
    const/4 v0, 0x0

    .line 1002
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0

    .line 1006
    :cond_3e
    const/4 v0, 0x0

    .line 1007
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :cond_3f
    const/4 v0, 0x0

    .line 1012
    const-string v1, "b3ScanValue"

    .line 1013
    .line 1014
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0

    .line 1018
    :cond_40
    const/4 v0, 0x0

    .line 1019
    const-string v1, "b3CarCount"

    .line 1020
    .line 1021
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :cond_41
    const/4 v0, 0x0

    .line 1026
    const-string v1, "b1Meta"

    .line 1027
    .line 1028
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :cond_42
    const/4 v0, 0x0

    .line 1033
    const-string v1, "b1Dot"

    .line 1034
    .line 1035
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    throw v0

    .line 1039
    :cond_43
    const/4 v0, 0x0

    .line 1040
    const-string v1, "b1CarName"

    .line 1041
    .line 1042
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Le2/g;->Y:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "resultBar"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Le2/g;->Y:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Le2/g;->Y:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Le2/g;->H0:Landroid/os/Handler;

    new-instance v0, Ll0/d;

    const/16 v1, 0xb

    iget-object v2, p0, Le2/g;->O0:Le2/g$d;

    invoke-direct {v0, v1, v2}, Ll0/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Landroidx/activity/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v2}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final T(Landroid/content/Context;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Lh2/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;",
            ")",
            "Lh2/b<",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2}, Le2/g;->J(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {p1, v2}, Le2/g;->J(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/16 v3, 0x38

    .line 29
    .line 30
    invoke-static {p1, v3}, Le2/g;->J(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const/high16 v4, 0x41700000    # 15.0f

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v6, -0x2

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const/high16 v7, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-virtual {v5, v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0xa

    .line 133
    .line 134
    invoke-static {p1, v2}, Le2/g;->J(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v4, 0x6

    .line 139
    invoke-static {p1, v4}, Le2/g;->J(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v7, 0x7

    .line 144
    invoke-static {p1, v7}, Le2/g;->J(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v5, v2, v4, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    invoke-static {p1, v3}, Le2/g;->J(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 165
    .line 166
    sget-object v3, Lh2/g;->a:Lh2/g;

    .line 167
    .line 168
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/miktone/dmqtt/ui/ble/t0;->a(Landroid/content/Context;)Landroid/widget/TextView;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    .line 179
    .line 180
    new-instance v3, Le2/o;

    .line 181
    .line 182
    invoke-direct {v3, p1, p2}, Le2/o;-><init>(Landroid/content/Context;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1, v3}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->view(Landroid/content/Context;Lu2/a;)Landroid/widget/ImageView;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/miktone/dmqtt/ui/ble/w0;

    .line 193
    .line 194
    invoke-direct {p1, p0, p2, v5, v1}, Lcom/miktone/dmqtt/ui/ble/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lh2/b;

    .line 201
    .line 202
    invoke-direct {p1, v0, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method

.method public final U(Landroid/content/Context;ILjava/lang/String;Lu2/l;)Lh2/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lu2/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lh2/g;",
            ">;)",
            "Lh2/b<",
            "Landroid/widget/LinearLayout;",
            "Landroidx/appcompat/widget/SwitchCompat;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2}, Le2/g;->J(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {p1, v2}, Le2/g;->J(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/16 v3, 0x38

    .line 29
    .line 30
    invoke-static {p1, v3}, Le2/g;->J(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/16 v5, 0x18

    .line 77
    .line 78
    invoke-static {p1, v5}, Le2/g;->J(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {p1, v5}, Le2/g;->J(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v5, 0xc

    .line 90
    .line 91
    invoke-static {p1, v5}, Le2/g;->J(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    const/high16 p3, 0x41700000    # 15.0f

    .line 109
    .line 110
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    const/4 v5, -0x2

    .line 123
    const/high16 v6, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-direct {p3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Landroidx/appcompat/widget/SwitchCompat;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct {p3, p1, v6}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/miktone/dmqtt/ui/ble/s;

    .line 164
    .line 165
    invoke-direct {p1, p3, v2}, Lcom/miktone/dmqtt/ui/ble/s;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/miktone/dmqtt/ui/ble/n0;

    .line 172
    .line 173
    invoke-direct {p1, v2, p0, p4}, Lcom/miktone/dmqtt/ui/ble/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lh2/b;

    .line 180
    .line 181
    invoke-direct {p1, v0, p3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p1
.end method

.method public final V(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lv1/m;->a:Lv1/m;

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v1

    invoke-virtual {v1}, Lu1/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv1/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Le2/g;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le2/g;->f0:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "b3Plate"

    if-eqz v1, :cond_3

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "\u672a\u8bbe\u7f6e \u00b7 \u53bb\u586b\u5199"

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Le2/g;->f0:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p1

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final W(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Le2/g;->G()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le2/g;->g0:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "b3VehicleName"

    if-eqz v1, :cond_3

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "\u672a\u83b7\u53d6 \u00b7 \u70b9\u6b64\u540c\u6b65"

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Le2/g;->g0:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p1

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o;->l(IILandroid/content/Intent;)V

    const/16 v0, 0x5b03

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Le2/g;->t0:Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Le2/g;->t0:Ljava/lang/String;

    const/4 v1, -0x1

    if-eq p2, v1, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object p3, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3, v1, p2, p1}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->importSound(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object p1

    const-string p2, "\u5bfc\u5165\u5931\u8d25\uff0c\u6362\u4e00\u4e2a\u97f3\u9891\u6587\u4ef6\u8bd5\u8bd5"

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v1, p1, p2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->saveSoundFile(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "file"

    invoke-virtual {v1, p1, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->save(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, p0, Le2/g;->u0:I

    invoke-virtual {v1, p1, v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->saveSoundVolume(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object p1

    const/16 v1, 0x2f

    invoke-static {p2, v1}, La3/r;->K0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    const-string v1, "\u5df2\u4fdd\u5b58\u81ea\u5b9a\u4e49\u97f3\u6548\uff1a"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Le2/g;->p0:Landroid/widget/TextView;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Le2/g;->r0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Le2/g;->q0:Landroid/widget/TextView;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p0, Le2/g;->s0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    if-eqz p2, :cond_8

    invoke-static {p2}, Lcom/miktone/dmqtt/ui/ble/t0;->e(Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0b002b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f08017a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Le2/g;->X:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final onBus(Lu1/a;)V
    .locals 1
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget p1, p1, Lu1/a;->a:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le2/g;->Q()V

    :goto_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/widget/ScrollView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/widget/ScrollView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Le2/g;->P0:I

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 21
    .line 22
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Le2/g;->Q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le2/g;->A0:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le2/g;->O()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 3
    .line 4
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lw3/c;->e(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lw3/c;->e(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lw3/c;->b()Lw3/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/o;->F:Z

    .line 20
    .line 21
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v2

    const/4 v11, 0x0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    :catch_0
    const-string v3, "2.4.1"

    .line 2
    :cond_0
    iput-object v3, v0, Le2/g;->G0:Ljava/lang/String;

    .line 3
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u5df2\u4fdd\u5b58"

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v12, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v12

    move-object v4, v2

    invoke-static/range {v3 .. v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xe

    invoke-static {v2, v3}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    const/16 v13, 0x8

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v2, v3}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v10, v4, v5, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    iput-object v10, v0, Le2/g;->Y:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x1

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v6, 0x4

    invoke-static {v2, v6}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v6, v0, Le2/g;->Y:Landroid/widget/TextView;

    const/4 v7, 0x0

    const-string v8, "resultBar"

    if-eqz v6, :cond_15

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Le2/g;->X:Landroid/widget/LinearLayout;

    const-string v14, "root"

    if-eqz v3, :cond_14

    iget-object v6, v0, Le2/g;->Y:Landroid/widget/TextView;

    if-eqz v6, :cond_13

    invoke-virtual {v3, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 4
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u7528\u6237"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x24

    invoke-static {v2, v8}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Le2/g;->X:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    invoke-static {v2}, Le2/g;->F(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f070099

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v4, 0x1

    move-object v3, v12

    const/4 v11, 0x1

    move-object v4, v2

    move-object v11, v9

    move/from16 v9, v16

    move-object/from16 v18, v10

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v11, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-static {v2, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v2, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-static {v2, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v7, 0x0

    invoke-direct {v4, v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Le2/g;->Z:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x4

    invoke-static {v2, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->success(Landroid/content/Context;)I

    move-result v5

    const v6, 0x4479c000    # 999.0f

    const/4 v7, 0x0

    const/4 v4, -0x2

    move-object v3, v12

    move-object v4, v2

    move-object/from16 v19, v9

    move/from16 v9, v16

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x6

    invoke-static {v2, v5}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v2, v5}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v5}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Le2/g;->b0:Landroid/view/View;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Le2/g;->a0:Landroid/widget/TextView;

    iget-object v3, v0, Le2/g;->b0:Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Le2/g;->a0:Landroid/widget/TextView;

    if-eqz v3, :cond_10

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Le2/g;->Z:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u5207\u6362\u8f66\u8f86 \u203a"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x8

    invoke-static {v2, v7}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Le2/a;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Le2/a;-><init>(Le2/g;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Le2/g;->X:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u8f66\u8f86\u4e0e\u94a5\u5319"

    .line 6
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f070078

    const-string v7, "\u8f66\u8f86\u7ba1\u7406"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    const-string v7, "3 \u8f86"

    iget-object v8, v4, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v8, v0, Le2/g;->c0:Landroid/widget/TextView;

    new-instance v7, Le2/a;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Le2/a;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0700a3

    const-string v7, "\u626b\u7801\u6388\u6743\u94a5\u5319"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    const-string v7, "\u5df2\u6388\u6743"

    iget-object v8, v4, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v8, v0, Le2/g;->d0:Landroid/widget/TextView;

    new-instance v7, Le2/d;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Le2/d;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f07009e

    const-string v7, "\u8f66\u724c\u53f7"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    iget-object v7, v4, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v7, v0, Le2/g;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Le2/g;->V(Landroid/content/Context;)V

    new-instance v7, Lcom/miktone/dmqtt/ui/ble/c;

    const/16 v9, 0x8

    invoke-direct {v7, v9, v0, v2}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f070079

    const-string v7, "\u8f66\u8f86\u540d\u79f0"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    iget-object v7, v4, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v7, v0, Le2/g;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Le2/g;->W(Landroid/content/Context;)V

    new-instance v7, Lcom/miktone/dmqtt/ui/ble/f;

    invoke-direct {v7, v0, v2, v5}, Lcom/miktone/dmqtt/ui/ble/f;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u5e94\u7528\u5e38\u9a7b"

    .line 7
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0700c0

    invoke-static {v2, v5, v3}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v3

    iget-object v5, v3, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v5, v0, Le2/g;->A0:Landroid/widget/TextView;

    new-instance v5, Le2/a;

    const/4 v7, 0x5

    invoke-direct {v5, v0, v7}, Le2/a;-><init>(Le2/g;I)V

    iget-object v3, v3, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Le2/g;->O()V

    iget-object v3, v0, Le2/g;->A0:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    new-instance v4, Ll0/d;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0}, Ll0/d;-><init>(ILjava/lang/Object;)V

    const-wide/16 v9, 0x9c4

    invoke-virtual {v3, v4, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v3, "\u663e\u793a\u4e0e\u63a7\u5236"

    .line 8
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f070077

    const-string v5, "\u4e3b\u9898"

    invoke-static {v2, v4, v5}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v5

    iget-object v7, v5, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v7, v0, Le2/g;->v0:Landroid/widget/TextView;

    new-instance v7, Le2/b;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Le2/b;-><init>(Le2/g;I)V

    iget-object v5, v5, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f070089

    const-string v7, "HUD \u8bbe\u7f6e"

    invoke-static {v2, v5, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v5

    iget-object v7, v5, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v7, v0, Le2/g;->w0:Landroid/widget/TextView;

    new-instance v7, Le2/c;

    invoke-direct {v7, v0, v8}, Le2/c;-><init>(Le2/g;I)V

    iget-object v5, v5, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f070093

    const-string v7, "\u63a7\u8f66\u4e8c\u6b21\u786e\u8ba4"

    iget-object v9, v0, Le2/g;->K0:Le2/g$c;

    invoke-virtual {v0, v2, v5, v7, v9}, Le2/g;->U(Landroid/content/Context;ILjava/lang/String;Lu2/l;)Lh2/b;

    move-result-object v7

    iget-object v9, v7, Lh2/b;->d:Ljava/lang/Object;

    check-cast v9, Landroid/widget/LinearLayout;

    iget-object v7, v7, Lh2/b;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v7, v0, Le2/g;->x0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u684c\u9762\u5361\u7247"

    .line 9
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v7, "\u5361\u7247\u914d\u8272"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v7

    new-instance v9, Le2/m;

    iget-object v10, v7, Le2/g$a;->c:Landroid/widget/TextView;

    sget-object v11, Le2/n;->d:Le2/n;

    invoke-direct {v9, v10, v11}, Le2/m;-><init>(Landroid/widget/TextView;Le2/n;)V

    invoke-virtual {v9}, Le2/m;->invoke()Ljava/lang/Object;

    new-instance v10, Lcom/miktone/dmqtt/ui/ble/w0;

    const/4 v13, 0x1

    invoke-direct {v10, v0, v9, v11, v13}, Lcom/miktone/dmqtt/ui/ble/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v7, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v7, "\u5361\u7247\u900f\u660e\u5ea6"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v7

    new-instance v9, Le2/k;

    iget-object v10, v7, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-direct {v9, v10}, Le2/k;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v9}, Le2/k;->invoke()Ljava/lang/Object;

    new-instance v10, Lcom/miktone/dmqtt/ui/ble/p0;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v2, v9, v11}, Lcom/miktone/dmqtt/ui/ble/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v7, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v7, "\u5361\u7247\u5b57\u53f7"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    new-instance v7, Le2/l;

    iget-object v9, v4, Le2/g$a;->c:Landroid/widget/TextView;

    sget-object v10, Le2/j;->d:Le2/j;

    invoke-direct {v7, v9, v10}, Le2/l;-><init>(Landroid/widget/TextView;Le2/j;)V

    invoke-virtual {v7}, Le2/l;->invoke()Ljava/lang/Object;

    new-instance v9, Ld2/c1;

    invoke-direct {v9, v0, v7, v10, v13}, Ld2/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0700b7

    const-string v7, "\u6dfb\u52a0\u5361\u7247\u5230\u684c\u9762"

    invoke-static {v2, v4, v7}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    iget-object v7, v4, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v7, v0, Le2/g;->e0:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Le2/g;->P()V

    new-instance v7, Le2/a;

    invoke-direct {v7, v0, v8}, Le2/a;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "\u6dfb\u52a0\u540e\u53ef\u770b\u8f66\u8f86\u57fa\u7840\u72b6\u6001\uff0c\u53ef\u70b9\u56fe\u6807\u63a7\u8f66"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v10, 0x10

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v10

    const/16 v14, 0xc

    invoke-static {v2, v14}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v4, v13, v9, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0700aa

    const-string v9, "\u5361\u7247\u56db\u4e2a\u6309\u94ae"

    invoke-static {v2, v4, v9}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    const-string v9, "\u8fdb\u5165\u7f16\u8f91"

    iget-object v10, v4, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Le2/d;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Le2/d;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    invoke-static {v2}, Le2/g;->F(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v2, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v9

    const/16 v10, 0x8

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v2, v4}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v3, v9, v13, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v0, Le2/g;->X:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0700a6

    const-string v9, "\u667a\u80fd\u573a\u666f"

    invoke-static {v2, v4, v9}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    iget-object v9, v4, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v9, v0, Le2/g;->y0:Landroid/widget/TextView;

    new-instance v9, Le2/a;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Le2/a;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "\u7528\u6765\u7f16\u8f91\u8f66\u4e0a\u667a\u80fd\u573a\u666f\uff0c\u975e\u672c\u5e94\u7528\u7684\u81ea\u52a8\u5316"

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v7, 0x10

    invoke-static {v2, v7}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v2, v7}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v2, v14}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v4, v9, v10, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v7, -0x1

    .line 11
    invoke-static {v7, v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const-string v3, "\u901a\u77e5\u6258\u7ba1"

    .line 12
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v7, 0x7f070097

    invoke-static {v2, v7, v3}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v3

    iget-object v7, v3, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v7, v0, Le2/g;->z0:Landroid/widget/TextView;

    new-instance v7, Le2/b;

    invoke-direct {v7, v0, v8}, Le2/b;-><init>(Le2/g;I)V

    iget-object v3, v3, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u8fde\u63a5"

    .line 13
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v2, v8}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v2, v8}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v4, v9, v7, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x38

    invoke-static {v2, v8}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0700b8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x18

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v15

    invoke-direct {v9, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v14}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "MQTT \u8fde\u63a5\u72b6\u6001"

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v9, v13, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "\u672a\u8fde\u63a5"

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x800015

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, Le2/g;->i0:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f07007b

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x14

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v9, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x8

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v15

    iput v15, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v13, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/miktone/dmqtt/ui/ble/c;

    const/4 v13, 0x7

    invoke-direct {v3, v13, v9, v7}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f070092

    const-string v4, "\u5c40\u57df\u7f51\u8fde\u63a5"

    invoke-static {v2, v3, v4}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v3

    iget-object v4, v3, Le2/g$a;->a:Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v13, Le2/c;

    invoke-direct {v13, v0, v7}, Le2/c;-><init>(Le2/g;I)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v3, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v3, v0, Le2/g;->h0:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "MQTT \u670d\u52a1\u5668"

    invoke-static {v2, v8, v3}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v3

    iget-object v4, v3, Le2/g$a;->c:Landroid/widget/TextView;

    iput-object v4, v0, Le2/g;->j0:Landroid/widget/TextView;

    new-instance v4, Le2/a;

    invoke-direct {v4, v0, v11}, Le2/a;-><init>(Le2/g;I)V

    iget-object v3, v3, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "SSL \u8bc1\u4e66"

    invoke-static {v2, v5, v3}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v3

    const-string v4, "\u6709\u6548 \u00b7 2027-06-30"

    iget-object v5, v3, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Le2/d;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Le2/d;-><init>(Le2/g;I)V

    iget-object v3, v3, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f0700b1

    const-string v4, "\u4e2d\u8f6c\u6a21\u5f0f"

    iget-object v5, v0, Le2/g;->I0:Le2/g$e;

    invoke-virtual {v0, v2, v3, v4, v5}, Le2/g;->U(Landroid/content/Context;ILjava/lang/String;Lu2/l;)Lh2/b;

    move-result-object v3

    iget-object v4, v3, Lh2/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v3, v0, Le2/g;->k0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v2, v5}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v2, v5}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v7, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x38

    invoke-static {v2, v5}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v5

    const/4 v7, -0x1

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0700af

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v14}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "\u6d4b\u8bd5\u8fde\u63a5"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v7, v10, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x800015

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x8

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, Le2/g;->l0:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/ProgressBar;

    invoke-direct {v7, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x10

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v2, v13}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v8, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v10}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, Le2/g;->m0:Landroid/widget/ProgressBar;

    invoke-virtual {v12, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v7

    new-instance v8, Le2/h;

    invoke-direct {v8, v0}, Le2/h;-><init>(Le2/g;)V

    .line 14
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "\u91cd\u6d4b"

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v12, v14, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Ld2/x1;

    invoke-direct {v12, v8, v7}, Ld2/x1;-><init>(Lu2/a;I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iput-object v10, v0, Le2/g;->n0:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x4

    invoke-static {v2, v6}, Le2/g;->J(Landroid/content/Context;I)I

    move-result v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Le2/g;->l0:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Le2/g;->m0:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_a

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Le2/g;->n0:Landroid/widget/TextView;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f070088

    const-string v4, "\u8f66\u8f86\u542f\u52a8/\u7184\u706b\u63d0\u9192"

    iget-object v5, v0, Le2/g;->J0:Le2/g$b;

    invoke-virtual {v0, v2, v3, v4, v5}, Le2/g;->U(Landroid/content/Context;ILjava/lang/String;Lu2/l;)Lh2/b;

    move-result-object v3

    iget-object v4, v3, Lh2/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v3, v0, Le2/g;->o0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->getITEMS()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "Collection contains no element matching the predicate."

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, "dev.onlineSound"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iput-object v4, v0, Le2/g;->r0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    invoke-virtual {v0, v2, v4}, Le2/g;->T(Landroid/content/Context;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Lh2/b;

    move-result-object v3

    iget-object v4, v3, Lh2/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Le2/g;->p0:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->getITEMS()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, "dev.offlineSound"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v4, v0, Le2/g;->s0:Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    invoke-virtual {v0, v2, v4}, Le2/g;->T(Landroid/content/Context;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;)Lh2/b;

    move-result-object v3

    iget-object v4, v3, Lh2/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Le2/g;->q0:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u6570\u636e"

    .line 16
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v4, "\u5bfc\u5165\u6570\u636e"

    const v5, 0x7f070083

    invoke-static {v2, v5, v4}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    iget-object v6, v4, Le2/g$a;->c:Landroid/widget/TextView;

    const-string v7, "\u5907\u4efd .zip"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, v0, Le2/g;->B0:Landroid/widget/TextView;

    new-instance v6, Le2/c;

    invoke-direct {v6, v0, v11}, Le2/c;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0700ab

    const-string v6, "\u5bfc\u51fa\u6570\u636e"

    invoke-static {v2, v4, v6}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    iget-object v6, v4, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, v0, Le2/g;->C0:Landroid/widget/TextView;

    new-instance v6, Le2/a;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Le2/a;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f0700a5

    const-string v6, "\u8fd0\u884c\u65e5\u5fd7"

    invoke-static {v2, v4, v6}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    const-string v6, "\u4ec5\u84dd\u7259\u91c7\u96c6"

    iget-object v7, v4, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v7, v0, Le2/g;->D0:Landroid/widget/TextView;

    new-instance v6, Le2/d;

    invoke-direct {v6, v0, v11}, Le2/d;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v4, "\u5bfc\u51fa\u8bca\u65ad\u65e5\u5fd7"

    const v6, 0x7f07009b

    invoke-static {v2, v6, v4}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    const-string v7, "txt \u00b7 \u6392\u969c\u7528"

    iget-object v8, v4, Le2/g$a;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Le2/b;

    invoke-direct {v7, v0, v11}, Le2/b;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Le2/i;

    invoke-direct {v4, v0}, Le2/i;-><init>(Le2/g;)V

    const v7, 0x7f0700ad

    const-string v8, "\u706d\u5c4f\u8bca\u65ad\uff08\u6bcf 2 \u79d2\u8bb0\u5f55\uff09"

    invoke-virtual {v0, v2, v7, v8, v4}, Le2/g;->U(Landroid/content/Context;ILjava/lang/String;Lu2/l;)Lh2/b;

    move-result-object v7

    iget-object v8, v7, Lh2/b;->d:Ljava/lang/Object;

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v7, v7, Lh2/b;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    sget-object v9, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v9}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->screenOffDiagOn()Z

    move-result v9

    invoke-static {v7, v9, v4}, Le2/g;->R(Landroidx/appcompat/widget/SwitchCompat;ZLu2/l;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u5173\u4e8e"

    .line 17
    invoke-virtual {v0, v2, v3}, Le2/g;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    const-string v4, "\u7248\u672c"

    const v7, 0x7f070087

    invoke-static {v2, v7, v4}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    iget-object v8, v4, Le2/g$a;->b:Landroid/widget/TextView;

    iput-object v8, v0, Le2/g;->E0:Landroid/widget/TextView;

    iget-object v8, v4, Le2/g$a;->c:Landroid/widget/TextView;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v4, Le2/g$a;->d:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-array v4, v11, [Lh2/b;

    .line 18
    new-instance v9, Lh2/b;

    const-string v10, "UC\u7f51\u76d8"

    const-string v12, "https://drive.uc.cn/s/bc4778b7d0db4"

    invoke-direct {v9, v10, v12}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v4, v8

    new-instance v8, Lh2/b;

    const-string v9, "\u5938\u514b\u7f51\u76d8"

    const-string v10, "https://pan.quark.cn/s/cb5f55071950"

    invoke-direct {v8, v9, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v8, v4, v9

    new-instance v8, Lh2/b;

    const-string v9, "\u8fc5\u96f7"

    const-string v10, "https://pan.xunlei.com/s/VOTpGc0fdT-K3An3EKr4rQpSA1?pwd=pbuu#"

    invoke-direct {v8, v9, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v8, v4, v9

    .line 19
    invoke-static {v4}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh2/b;

    .line 20
    iget-object v9, v8, Lh2/b;->d:Ljava/lang/Object;

    .line 21
    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lh2/b;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v5, v9}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v9

    iget-object v10, v9, Le2/g$a;->c:Landroid/widget/TextView;

    const/16 v12, 0x8

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Lb2/m;

    invoke-direct {v10, v11, v0, v8}, Lb2/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v9, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v4, "\u5e38\u89c1\u95ee\u9898"

    invoke-static {v2, v7, v4}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v4

    new-instance v5, Le2/b;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Le2/b;-><init>(Le2/g;I)V

    iget-object v4, v4, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Le2/g;->I(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v4, "\u514d\u8d23\u58f0\u660e"

    invoke-static {v2, v6, v4}, Le2/g;->N(Landroid/content/Context;ILjava/lang/String;)Le2/g$a;

    move-result-object v2

    new-instance v4, Le2/c;

    invoke-direct {v4, v0, v7}, Le2/c;-><init>(Le2/g;I)V

    iget-object v2, v2, Le2/g$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Le2/g;->Q()V

    sget v2, Le2/g;->P0:I

    if-lez v2, :cond_6

    sget-object v2, Li0/d0;->a:Ljava/util/WeakHashMap;

    .line 23
    invoke-static/range {p1 .. p1}, Li0/d0$f;->c(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, v1, Landroid/widget/ScrollView;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/widget/ScrollView;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 25
    sget v2, Le2/g;->P0:I

    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_2

    :cond_5
    new-instance v2, Le2/p;

    invoke-direct {v2}, Le2/p;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    :goto_2
    return-void

    .line 27
    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v1, "b4TestBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_a
    const/4 v1, 0x0

    const-string v2, "b4TestSpinner"

    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v1, 0x0

    const-string v2, "b4TestValue"

    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v1, 0x0

    .line 28
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/4 v1, 0x0

    const-string v2, "b7bState"

    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v1, 0x0

    const-string v2, "b1CarName"

    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 v1, 0x0

    const-string v2, "b1Meta"

    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v1, 0x0

    const-string v2, "b1Dot"

    invoke-static {v2}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object/from16 v16, v14

    .line 31
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v7

    .line 32
    :cond_13
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v7

    :cond_14
    move-object/from16 v16, v14

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v7

    :cond_15
    invoke-static {v8}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v7
.end method
