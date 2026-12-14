.class public Lcom/byd/ble/channel/CarConditionStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public airConditionerStatus:B

.field public carStatus:B

.field public doorFrontEngine:B

.field public doorLeftFront:B

.field public doorLeftRear:B

.field public doorLockLeftFront:B

.field public doorLockLeftRear:B

.field public doorLockRearDoor:B

.field public doorLockRightFront:B

.field public doorLockRightRear:B

.field public doorRearDoor:B

.field public doorRightFront:B

.field public doorRightRear:B

.field public doorWindowLocationLeftFront:B

.field public doorWindowLocationLeftRear:B

.field public doorWindowLocationRightFront:B

.field public doorWindowLocationRightRear:B

.field public doorWindowPercentLeftFront:B

.field public doorWindowPercentLeftRear:B

.field public doorWindowPercentRightFront:B

.field public doorWindowPercentRightRear:B

.field public powerGear:B

.field public readyLight:B

.field public sunroofLocation:B

.field public sunroofPercent:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b2s(B)Ljava/lang/String;
    .locals 0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toChineseSummary()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u6863\u4f4d="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->powerGear:B

    .line 9
    .line 10
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " READY="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->readyLight:B

    .line 23
    .line 24
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " \u8f66\u8f86="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->carStatus:B

    .line 37
    .line 38
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " \u7a7a\u8c03="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->airConditionerStatus:B

    .line 51
    .line 52
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " | \u95e8[LF="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorLeftFront:B

    .line 65
    .line 66
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " RF="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-byte v2, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorRightFront:B

    .line 79
    .line 80
    invoke-static {v2}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, " LR="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-byte v3, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorLeftRear:B

    .line 93
    .line 94
    invoke-static {v3}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, " RR="

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-byte v4, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorRightRear:B

    .line 107
    .line 108
    invoke-static {v4}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, " \u5c3e="

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-byte v5, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorRearDoor:B

    .line 121
    .line 122
    invoke-static {v5}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, " \u76d6="

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-byte v5, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorFrontEngine:B

    .line 135
    .line 136
    invoke-static {v5}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, "] \u9501[LF="

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-byte v5, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorLockLeftFront:B

    .line 149
    .line 150
    invoke-static {v5}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-byte v5, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorLockRightFront:B

    .line 161
    .line 162
    invoke-static {v5}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-byte v5, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorLockLeftRear:B

    .line 173
    .line 174
    invoke-static {v5}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-byte v5, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorLockRightRear:B

    .line 185
    .line 186
    invoke-static {v5}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-byte v4, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorLockRearDoor:B

    .line 197
    .line 198
    invoke-static {v4}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v4, "] \u7a97\u4f4d[LF="

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-byte v4, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowLocationLeftFront:B

    .line 211
    .line 212
    invoke-static {v4}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-byte v4, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowLocationLeftRear:B

    .line 223
    .line 224
    invoke-static {v4}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-byte v4, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowLocationRightFront:B

    .line 235
    .line 236
    invoke-static {v4}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-byte v4, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowLocationRightRear:B

    .line 247
    .line 248
    invoke-static {v4}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v4, "] \u7a97%[LF="

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-byte v4, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentLeftFront:B

    .line 261
    .line 262
    invoke-static {v4}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-byte v2, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentLeftRear:B

    .line 273
    .line 274
    invoke-static {v2}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentRightFront:B

    .line 285
    .line 286
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->doorWindowPercentRightRear:B

    .line 297
    .line 298
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, "] \u5929\u7a97[\u4f4d="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->sunroofLocation:B

    .line 311
    .line 312
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, " %="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-byte v1, p0, Lcom/byd/ble/channel/CarConditionStatus;->sunroofPercent:B

    .line 325
    .line 326
    invoke-static {v1}, Lcom/byd/ble/channel/CarConditionStatus;->b2s(B)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "]"

    .line 331
    .line 332
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0
.end method
