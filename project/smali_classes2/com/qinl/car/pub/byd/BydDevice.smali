.class public final Lcom/qinl/car/pub/byd/BydDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydDevice;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qinl/car/pub/byd/BydDevice;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydDevice;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/BydDevice;->INSTANCE:Lcom/qinl/car/pub/byd/BydDevice;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromFingerprintJson(Ljava/lang/String;)Lcom/qinl/car/pub/byd/DeviceProfile;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "fpJson"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x1fff

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    invoke-direct/range {v2 .. v17}, Lcom/qinl/car/pub/byd/DeviceProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :try_start_0
    sget-object v2, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/byd/BydJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    instance-of v2, v0, Lh2/c$a;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v1, v0

    .line 65
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 66
    .line 67
    new-instance v0, Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x1fff

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-direct/range {v2 .. v17}, Lcom/qinl/car/pub/byd/DeviceProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    invoke-direct/range {v2 .. v17}, Lcom/qinl/car/pub/byd/DeviceProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 97
    .line 98
    const-string v3, "ostype"

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getOstype()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const-string v3, "imei"

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImei()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v3, "imei_md5"

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getImeiMd5()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const-string v3, "mac"

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMac()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v3, "model"

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getModel()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const-string v3, "sdk"

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getSdk()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const-string v3, "mod"

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMod()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v3, "mobile_brand"

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileBrand()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const-string v3, "mobile_model"

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getMobileModel()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const-string v3, "device_type"

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getDeviceType()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const-string v3, "network_type"

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getNetworkType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    const-string v3, "os_type"

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getOsType()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2, v1, v3, v4}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const-string v3, "os_version"

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/DeviceProfile;->getOsVersion()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v2, v1, v3, v0}, Lcom/qinl/car/pub/byd/BydJson;->str(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    new-instance v0, Lcom/qinl/car/pub/byd/DeviceProfile;

    .line 229
    .line 230
    move-object v5, v0

    .line 231
    invoke-direct/range {v5 .. v18}, Lcom/qinl/car/pub/byd/DeviceProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method
