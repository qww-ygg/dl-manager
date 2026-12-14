.class public final Lcom/miktone/dmqtt/carkey/CarStates;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final F32:Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

.field private static final F36:Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

.field public static final FRESH_MS:J = 0x3a98L

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

.field private static final UNKNOWN:I = -0x1

.field private static volatile allowTcDrive:I

.field private static volatile brakeAt:J

.field private static volatile brakeOn:Ljava/lang/Boolean;

.field private static volatile cabinVerdict:Ljava/lang/String;

.field private static volatile cabinVerdictAt:J

.field private static volatile doorsAt:J

.field private static volatile doorsRaw:I

.field private static volatile engineAt:J

.field private static volatile engineOn:Ljava/lang/Boolean;

.field private static first23:Z

.field private static first28:Z

.field private static first32:Z

.field private static first36:Z

.field private static volatile gear:I

.field private static volatile gearAt:J

.field private static lastCabinLog:Ljava/lang/String;

.field private static volatile lockAt:J

.field private static volatile lockRaw:I

.field private static volatile locked:Ljava/lang/Boolean;

.field private static volatile onDoor23:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile powerAt:J

.field private static volatile powerB:I

.field private static volatile powerBAt:J

.field private static volatile powerGear:I

.field private static volatile rx23:I

.field private static volatile rx28:I

.field private static volatile rx32:I

.field private static volatile rx36:I

.field private static volatile smallSwitch:I

.field private static volatile smallSwitchAt:J

.field private static volatile tcDriveAt:J

.field private static volatile tcDriveReason:I

.field private static volatile windowAt:J

.field private static volatile windowRaw:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/miktone/dmqtt/carkey/CarStates;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/CarStates;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->lockRaw:I

    .line 10
    .line 11
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->windowRaw:I

    .line 12
    .line 13
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerGear:I

    .line 14
    .line 15
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerB:I

    .line 16
    .line 17
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    .line 18
    .line 19
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    .line 20
    .line 21
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitch:I

    .line 22
    .line 23
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->allowTcDrive:I

    .line 24
    .line 25
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveReason:I

    .line 26
    .line 27
    const-string v0, "\u672a\u77e5"

    .line 28
    .line 29
    sput-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->cabinVerdict:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/CarStates;->first23:Z

    .line 33
    .line 34
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/CarStates;->first28:Z

    .line 35
    .line 36
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/CarStates;->first32:Z

    .line 37
    .line 38
    sput-boolean v0, Lcom/miktone/dmqtt/carkey/CarStates;->first36:Z

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    sput-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->lastCabinLog:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    new-array v2, v2, [Lh2/b;

    .line 48
    .line 49
    new-instance v3, Lh2/b;

    .line 50
    .line 51
    const-string v4, "locked"

    .line 52
    .line 53
    const-string v5, "2.0-2.7"

    .line 54
    .line 55
    invoke-direct {v3, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v3, v2, v4

    .line 60
    .line 61
    new-instance v3, Lh2/b;

    .line 62
    .line 63
    const-string v5, "window"

    .line 64
    .line 65
    const-string v6, "3.0-3.7"

    .line 66
    .line 67
    invoke-direct {v3, v5, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aput-object v3, v2, v0

    .line 71
    .line 72
    new-instance v3, Lh2/b;

    .line 73
    .line 74
    const-string v5, "powerB"

    .line 75
    .line 76
    const-string v6, "4.0-4.2"

    .line 77
    .line 78
    invoke-direct {v3, v5, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    aput-object v3, v2, v6

    .line 83
    .line 84
    new-instance v3, Lh2/b;

    .line 85
    .line 86
    const-string v7, "gear"

    .line 87
    .line 88
    const-string v8, "10.0-10.7"

    .line 89
    .line 90
    invoke-direct {v3, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    aput-object v3, v2, v8

    .line 95
    .line 96
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2}, Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;-><init>(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->F32:Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

    .line 104
    .line 105
    new-instance v1, Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

    .line 106
    .line 107
    new-array v2, v6, [Lh2/b;

    .line 108
    .line 109
    new-instance v3, Lh2/b;

    .line 110
    .line 111
    const-string v6, "1.0-1.2"

    .line 112
    .line 113
    invoke-direct {v3, v5, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aput-object v3, v2, v4

    .line 117
    .line 118
    new-instance v3, Lh2/b;

    .line 119
    .line 120
    const-string v4, "2.0-2.3"

    .line 121
    .line 122
    invoke-direct {v3, v7, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aput-object v3, v2, v0

    .line 126
    .line 127
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;-><init>(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    sput-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->F36:Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

    .line 135
    .line 136
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic doorsOpenMask$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1770

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->doorsOpenMask(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic doorsText$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1770

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->doorsText(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic driverDoorOpen$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1770

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->driverDoorOpen(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final feed23([B)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 10
    .line 11
    invoke-static {v0, v4, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->noteFrame$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 22
    .line 23
    invoke-static {v0, v4, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureActive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "[\u5fae\u52a8\u6293\u5305] 0x23 "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v4, v2

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, "B "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {v3, v2}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseAutoStateUploadResult(Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;[B)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    instance-of v5, v0, Lh2/c$a;

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    move-object v0, v4

    .line 87
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "\u2190 0x23 \u89e3\u6790\u5931\u8d25 "

    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v6

    .line 119
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx23:I

    .line 124
    .line 125
    add-int/2addr v0, v6

    .line 126
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx23:I

    .line 127
    .line 128
    array-length v0, v2

    .line 129
    const/16 v5, 0xff

    .line 130
    .line 131
    if-le v0, v6, :cond_3

    .line 132
    .line 133
    aget-byte v0, v2, v6

    .line 134
    .line 135
    and-int/2addr v0, v5

    .line 136
    invoke-direct {v1, v0, v7, v8}, Lcom/miktone/dmqtt/carkey/CarStates;->setPower23(IJ)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-byte v0, v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mNewEnergyAutoStartState:B

    .line 140
    .line 141
    and-int/2addr v0, v5

    .line 142
    iget-byte v9, v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mOilAutoStartState:B

    .line 143
    .line 144
    and-int/2addr v9, v5

    .line 145
    invoke-direct {v1, v0, v9, v7, v8}, Lcom/miktone/dmqtt/carkey/CarStates;->setEngine(IIJ)V

    .line 146
    .line 147
    .line 148
    array-length v0, v2

    .line 149
    const/4 v9, 0x4

    .line 150
    if-le v0, v9, :cond_4

    .line 151
    .line 152
    aget-byte v0, v2, v9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-byte v0, v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mCarDoorState:B

    .line 156
    .line 157
    :goto_2
    and-int/2addr v0, v5

    .line 158
    const/4 v9, 0x0

    .line 159
    const-string v10, "format(this, *args)"

    .line 160
    .line 161
    if-eq v0, v5, :cond_9

    .line 162
    .line 163
    sget v11, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    .line 164
    .line 165
    if-eq v0, v11, :cond_5

    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/4 v11, 0x0

    .line 170
    :goto_3
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    .line 171
    .line 172
    sput-wide v7, Lcom/miktone/dmqtt/carkey/CarStates;->doorsAt:J

    .line 173
    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    sget-object v11, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 177
    .line 178
    const/4 v12, 0x2

    .line 179
    new-array v13, v12, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    aput-object v14, v13, v9

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/CarStates;->driverDoorOpenFromRaw(I)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v14, v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_6

    .line 198
    .line 199
    const-string v4, "\u5f00"

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-static {v14, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    const-string v4, "\u5173"

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    if-nez v14, :cond_8

    .line 212
    .line 213
    const-string v4, "\u672a\u77e5"

    .line 214
    .line 215
    :goto_4
    aput-object v4, v13, v6

    .line 216
    .line 217
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v12, "[\u8f66\u5185\u5916\u8bca\u65ad] 0x23 \u95e8\u4f4d=0x%02X \u4e3b\u9a7e=%s"

    .line 222
    .line 223
    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v4}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :try_start_2
    sget-object v4, Lcom/miktone/dmqtt/carkey/CarStates;->onDoor23:Lu2/p;

    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-interface {v4, v0, v11}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    new-instance v0, Ly0/c;

    .line 257
    .line 258
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    :goto_5
    array-length v0, v2

    .line 263
    const/4 v4, 0x6

    .line 264
    if-le v0, v4, :cond_a

    .line 265
    .line 266
    aget-byte v0, v2, v4

    .line 267
    .line 268
    and-int/2addr v0, v5

    .line 269
    invoke-direct {v1, v0, v7, v8}, Lcom/miktone/dmqtt/carkey/CarStates;->setBrake(IJ)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-byte v0, v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mSmallSwitchState:B

    .line 273
    .line 274
    and-int/2addr v0, v5

    .line 275
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitch:I

    .line 276
    .line 277
    sput-wide v7, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitchAt:J

    .line 278
    .line 279
    iget-byte v0, v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->isAllowTCDrive:B

    .line 280
    .line 281
    and-int/2addr v0, v5

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    if-eq v0, v6, :cond_b

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->allowTcDrive:I

    .line 288
    .line 289
    sput-wide v7, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveAt:J

    .line 290
    .line 291
    :goto_6
    iget-byte v2, v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->NotAllowTCDriveReason:B

    .line 292
    .line 293
    and-int/2addr v2, v5

    .line 294
    if-eq v2, v5, :cond_d

    .line 295
    .line 296
    sget v4, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveReason:I

    .line 297
    .line 298
    if-eq v2, v4, :cond_c

    .line 299
    .line 300
    sget-object v4, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 301
    .line 302
    const-string v7, "[\u8f66\u5185\u5916\u8bca\u65ad] \u9065\u63a7\u884c\u9a76\u8bb8\u53ef="

    .line 303
    .line 304
    const-string v8, " \u4e0d\u5141\u8bb8\u539f\u56e0=0x%02X"

    .line 305
    .line 306
    invoke-static {v7, v0, v8}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-array v7, v6, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    aput-object v8, v7, v9

    .line 317
    .line 318
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    sput v2, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveReason:I

    .line 333
    .line 334
    :cond_d
    :try_start_3
    sget-object v11, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 335
    .line 336
    const-string v12, "0x23"

    .line 337
    .line 338
    iget-byte v0, v3, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->mSmallSwitchState:B

    .line 339
    .line 340
    and-int/lit16 v13, v0, 0xff

    .line 341
    .line 342
    sget-boolean v14, Lcom/miktone/dmqtt/carkey/CarStates;->first23:Z

    .line 343
    .line 344
    const-wide/16 v15, 0x0

    .line 345
    .line 346
    const/16 v17, 0x8

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    invoke-static/range {v11 .. v18}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onSmallSwitch$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;IZJILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 358
    .line 359
    .line 360
    :goto_7
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    invoke-static {v0, v4, v5, v6, v2}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureActive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 372
    .line 373
    new-array v2, v6, [Ljava/lang/Object;

    .line 374
    .line 375
    sget v4, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitch:I

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    aput-object v4, v2, v9

    .line 382
    .line 383
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v4, "[\u5fae\u52a8\u6293\u5305] 0x23 \u5fae\u52a8=0x%02X"

    .line 388
    .line 389
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/miktone/dmqtt/carkey/CarStates;->logCabinDiagnosis()V

    .line 400
    .line 401
    .line 402
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/CarStates;->first23:Z

    .line 403
    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    sput-boolean v9, Lcom/miktone/dmqtt/carkey/CarStates;->first23:Z

    .line 407
    .line 408
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 409
    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v4, "[\u72b6\u6001\u8ba2\u9605] \u2713 0x23 \u4e3b\u72b6\u6001\u9996\u5e27 \u2192 "

    .line 413
    .line 414
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/byd/aeri/projectCore/bluetooth/bean/AutoStates;->toChineseSummary()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_f
    return v6
.end method

.method private final feed28([B)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 10
    .line 11
    invoke-static {v0, v4, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->noteFrame$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 22
    .line 23
    invoke-static {v0, v4, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureActive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 30
    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v8, "[\u5fae\u52a8\u6293\u5305] 0x28 "

    .line 34
    .line 35
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v8, v2

    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v8, "B "

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v7}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;

    .line 62
    .line 63
    invoke-direct {v7}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-static {v7, v2}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseNTAutoTCPStateUploadResult(Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;[B)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    instance-of v9, v0, Lh2/c$a;

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    move-object v0, v8

    .line 87
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "\u2190 0x28 \u89e3\u6790\u5931\u8d25 "

    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v6

    .line 119
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx28:I

    .line 124
    .line 125
    add-int/2addr v0, v6

    .line 126
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx28:I

    .line 127
    .line 128
    iget-byte v0, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mPowerGear:B

    .line 129
    .line 130
    const/16 v2, 0xff

    .line 131
    .line 132
    and-int/2addr v0, v2

    .line 133
    invoke-direct {v1, v0, v8, v9}, Lcom/miktone/dmqtt/carkey/CarStates;->setPower23(IJ)V

    .line 134
    .line 135
    .line 136
    iget-byte v0, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mNewEnergyAutoStartState:B

    .line 137
    .line 138
    and-int/2addr v0, v2

    .line 139
    iget-byte v10, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mOilAutoStartState:B

    .line 140
    .line 141
    and-int/2addr v10, v2

    .line 142
    invoke-direct {v1, v0, v10, v8, v9}, Lcom/miktone/dmqtt/carkey/CarStates;->setEngine(IIJ)V

    .line 143
    .line 144
    .line 145
    iget-byte v0, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mCarDoorState:B

    .line 146
    .line 147
    and-int/2addr v0, v2

    .line 148
    const/4 v10, 0x0

    .line 149
    const-string v11, "format(this, *args)"

    .line 150
    .line 151
    if-eq v0, v2, :cond_4

    .line 152
    .line 153
    sget v12, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    .line 154
    .line 155
    if-eq v0, v12, :cond_3

    .line 156
    .line 157
    const/4 v12, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 v12, 0x0

    .line 160
    :goto_2
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    .line 161
    .line 162
    sput-wide v8, Lcom/miktone/dmqtt/carkey/CarStates;->doorsAt:J

    .line 163
    .line 164
    if-eqz v12, :cond_4

    .line 165
    .line 166
    sget-object v12, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 167
    .line 168
    new-array v13, v6, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    aput-object v14, v13, v10

    .line 175
    .line 176
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const-string v14, "[\u8f66\u5185\u5916\u8bca\u65ad] 0x28 \u95e8\u4f4d=0x%02X"

    .line 181
    .line 182
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v13, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v13}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :try_start_2
    sget-object v12, Lcom/miktone/dmqtt/carkey/CarStates;->onDoor23:Lu2/p;

    .line 193
    .line 194
    if-eqz v12, :cond_4

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-interface {v12, v0, v13}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_3
    iget-byte v0, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mSmallSwitchState:B

    .line 215
    .line 216
    and-int/2addr v0, v2

    .line 217
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitch:I

    .line 218
    .line 219
    sput-wide v8, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitchAt:J

    .line 220
    .line 221
    :try_start_3
    sget-object v12, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 222
    .line 223
    const-string v13, "0x28"

    .line 224
    .line 225
    iget-byte v0, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mSmallSwitchState:B

    .line 226
    .line 227
    and-int/lit16 v14, v0, 0xff

    .line 228
    .line 229
    sget-boolean v15, Lcom/miktone/dmqtt/carkey/CarStates;->first28:Z

    .line 230
    .line 231
    const-wide/16 v16, 0x0

    .line 232
    .line 233
    const/16 v18, 0x8

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    invoke-static/range {v12 .. v19}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onSmallSwitch$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;Ljava/lang/String;IZJILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v12, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 248
    .line 249
    invoke-static {v12, v4, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureActive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 256
    .line 257
    new-array v3, v6, [Ljava/lang/Object;

    .line 258
    .line 259
    iget-byte v4, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mSmallSwitchState:B

    .line 260
    .line 261
    and-int/2addr v4, v2

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    aput-object v4, v3, v10

    .line 267
    .line 268
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v4, "[\u5fae\u52a8\u6293\u5305] 0x28 \u5fae\u52a8=0x%02X"

    .line 273
    .line 274
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    iget-byte v0, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mNewEnergyAutoStartState:B

    .line 285
    .line 286
    and-int/2addr v0, v2

    .line 287
    if-eq v0, v2, :cond_7

    .line 288
    .line 289
    iget-byte v0, v7, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->mGearState:B

    .line 290
    .line 291
    and-int/2addr v0, v2

    .line 292
    if-ne v0, v2, :cond_6

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_6
    const/4 v13, 0x0

    .line 296
    goto :goto_6

    .line 297
    :cond_7
    :goto_5
    const/4 v13, 0x1

    .line 298
    :goto_6
    const-wide/16 v14, 0x0

    .line 299
    .line 300
    const/16 v16, 0x2

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    :try_start_4
    invoke-static/range {v12 .. v17}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onFrame28State$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;ZJILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :catchall_4
    move-exception v0

    .line 311
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 312
    .line 313
    .line 314
    :goto_7
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/CarStates;->first28:Z

    .line 315
    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    sput-boolean v10, Lcom/miktone/dmqtt/carkey/CarStates;->first28:Z

    .line 319
    .line 320
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v3, "[\u72b6\u6001\u8ba2\u9605] \u2713 0x28 \u8f85\u52a9\u72b6\u6001A\u9996\u5e27 \u2192 "

    .line 325
    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/byd/aeri/projectCore/bluetooth/bean/NTAutoTcpStates;->toChineseSummary()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    return v6
.end method

.method private final feed32([B)Z
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget v2, Lcom/miktone/dmqtt/carkey/CarStates;->rx32:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    sput v2, Lcom/miktone/dmqtt/carkey/CarStates;->rx32:I

    .line 10
    .line 11
    sget-object v2, Lcom/miktone/dmqtt/carkey/CarStates;->F32:Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;->decode([B)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "locked"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, -0x1

    .line 34
    :goto_0
    const-string v5, "window"

    .line 35
    .line 36
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v6, 0xf

    .line 52
    .line 53
    if-eq v2, v6, :cond_2

    .line 54
    .line 55
    move-object v6, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    :goto_1
    sget v7, Lcom/miktone/dmqtt/carkey/CarStates;->lockRaw:I

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-ne v2, v7, :cond_5

    .line 66
    .line 67
    sget-object v7, Lcom/miktone/dmqtt/carkey/CarStates;->locked:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v7, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 79
    :goto_3
    sput v2, Lcom/miktone/dmqtt/carkey/CarStates;->lockRaw:I

    .line 80
    .line 81
    if-ltz v4, :cond_6

    .line 82
    .line 83
    sput v4, Lcom/miktone/dmqtt/carkey/CarStates;->windowRaw:I

    .line 84
    .line 85
    sput-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->windowAt:J

    .line 86
    .line 87
    :cond_6
    const-string v9, "powerB"

    .line 88
    .line 89
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v9, :cond_7

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sput v9, Lcom/miktone/dmqtt/carkey/CarStates;->powerB:I

    .line 102
    .line 103
    sput-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerBAt:J

    .line 104
    .line 105
    :cond_7
    const-string v9, "gear"

    .line 106
    .line 107
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-gt v3, p1, :cond_8

    .line 120
    .line 121
    const/4 v9, 0x5

    .line 122
    if-ge p1, v9, :cond_8

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    const/4 v9, 0x0

    .line 127
    :goto_4
    if-eqz v9, :cond_9

    .line 128
    .line 129
    sput p1, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    .line 130
    .line 131
    sput-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->gearAt:J

    .line 132
    .line 133
    :cond_9
    if-eqz v6, :cond_a

    .line 134
    .line 135
    sput-object v6, Lcom/miktone/dmqtt/carkey/CarStates;->locked:Ljava/lang/Boolean;

    .line 136
    .line 137
    sput-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->lockAt:J

    .line 138
    .line 139
    :cond_a
    sget-boolean p1, Lcom/miktone/dmqtt/carkey/CarStates;->first32:Z

    .line 140
    .line 141
    const-string v0, "\u5df2\u89e3\u9501"

    .line 142
    .line 143
    const-string v1, "\u5df2\u4e0a\u9501"

    .line 144
    .line 145
    const-string v9, "format(this, *args)"

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    sput-boolean v8, Lcom/miktone/dmqtt/carkey/CarStates;->first32:Z

    .line 150
    .line 151
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 152
    .line 153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v11, "[\u72b6\u6001\u8ba2\u9605] \u2713 0x32 \u8f66\u51b5\u5e27B\u9996\u5e27 \u2192 \u9501\u6001="

    .line 156
    .line 157
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v6, v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_b

    .line 167
    .line 168
    move-object v0, v1

    .line 169
    goto :goto_5

    .line 170
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    if-nez v6, :cond_d

    .line 180
    .line 181
    new-array v0, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    aput-object v1, v0, v8

    .line 188
    .line 189
    const-string v1, "\u672a\u77e5(0x%02X)"

    .line 190
    .line 191
    invoke-static {v0, v3, v1, v9}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    new-array v0, v3, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    aput-object v1, v0, v8

    .line 205
    .line 206
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, " \u8f66\u7a97=0x%02X"

    .line 211
    .line 212
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_6

    .line 227
    :cond_d
    new-instance p1, Ly0/c;

    .line 228
    .line 229
    invoke-direct {p1}, Ly0/c;-><init>()V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_e
    if-eqz v7, :cond_10

    .line 234
    .line 235
    if-eqz v6, :cond_10

    .line 236
    .line 237
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v10, "[\u72b6\u6001\u8ba2\u9605] 0x32 \u9501\u4f4d\u53d8\u5316 \u2192 "

    .line 242
    .line 243
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_f

    .line 251
    .line 252
    move-object v0, v1

    .line 253
    :cond_f
    const-string v1, "\uff08raw=0x%02X\uff09"

    .line 254
    .line 255
    invoke-static {v4, v0, v1}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-array v1, v3, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    aput-object v2, v1, v8

    .line 266
    .line 267
    invoke-static {v1, v3, v0, v9}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_6
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    if-eqz v7, :cond_13

    .line 275
    .line 276
    if-eqz v6, :cond_13

    .line 277
    .line 278
    :try_start_0
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lv1/m;->h()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_11

    .line 292
    .line 293
    sget-object p1, Ly1/f;->a:Ly1/f;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ly1/f;->c()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    goto :goto_7

    .line 303
    :catchall_0
    move-exception p1

    .line 304
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :cond_11
    :goto_7
    instance-of v0, p1, Lh2/c$a;

    .line 309
    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_12
    move-object v5, p1

    .line 314
    :goto_8
    check-cast v5, Ljava/lang/String;

    .line 315
    .line 316
    :try_start_1
    sget-object p1, Lv1/e0;->a:Lv1/e0;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p1, v5, v0}, Lv1/e0;->z(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :catchall_1
    move-exception p1

    .line 329
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 330
    .line 331
    .line 332
    :cond_13
    :goto_9
    return v3
.end method

.method private final feed36([B)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    :try_start_0
    sget-object v4, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 6
    .line 7
    invoke-static {v4, v1, v2, v3, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->noteFrame$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v4, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget v6, Lcom/miktone/dmqtt/carkey/CarStates;->rx36:I

    .line 22
    .line 23
    add-int/2addr v6, v3

    .line 24
    sput v6, Lcom/miktone/dmqtt/carkey/CarStates;->rx36:I

    .line 25
    .line 26
    sget-object v6, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 27
    .line 28
    invoke-static {v6, v1, v2, v3, v0}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->captureActive$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;JILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    const/16 v6, 0xe

    .line 39
    .line 40
    if-le v0, v6, :cond_0

    .line 41
    .line 42
    new-array v0, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aget-byte v6, p1, v6

    .line 45
    .line 46
    and-int/lit16 v6, v6, 0xff

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    aput-object v6, v0, v1

    .line 53
    .line 54
    const-string v6, "0x%02X"

    .line 55
    .line 56
    const-string v7, "format(this, *args)"

    .line 57
    .line 58
    invoke-static {v0, v3, v6, v7}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string v0, "\u8d8a\u754c"

    .line 64
    .line 65
    :goto_1
    sget-object v6, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v8, "[\u5fae\u52a8\u6293\u5305] 0x36 "

    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    array-length v8, p1

    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v8, "B p14="

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->F36:Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;->decode([B)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v6, "powerB"

    .line 110
    .line 111
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sput v6, Lcom/miktone/dmqtt/carkey/CarStates;->powerB:I

    .line 124
    .line 125
    sput-wide v4, Lcom/miktone/dmqtt/carkey/CarStates;->powerBAt:J

    .line 126
    .line 127
    :cond_2
    const-string v6, "gear"

    .line 128
    .line 129
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-gt v3, v0, :cond_3

    .line 142
    .line 143
    const/4 v6, 0x5

    .line 144
    if-ge v0, v6, :cond_3

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const/4 v6, 0x0

    .line 149
    :goto_2
    if-eqz v6, :cond_5

    .line 150
    .line 151
    sget v6, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    .line 152
    .line 153
    if-eq v6, v0, :cond_4

    .line 154
    .line 155
    sget-object v6, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 156
    .line 157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v8, "[\u72b6\u6001\u8ba2\u9605] \u6863\u4f4d(0x36)="

    .line 160
    .line 161
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v7}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    sput v0, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    .line 175
    .line 176
    sput-wide v4, Lcom/miktone/dmqtt/carkey/CarStates;->gearAt:J

    .line 177
    .line 178
    :cond_5
    sget-boolean v0, Lcom/miktone/dmqtt/carkey/CarStates;->first36:Z

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    sput-boolean v1, Lcom/miktone/dmqtt/carkey/CarStates;->first36:Z

    .line 183
    .line 184
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v4, "[\u72b6\u6001\u8ba2\u9605] \u2713 0x36 \u8f85\u52a9\u72b6\u6001V3\u9996\u5e27 len="

    .line 189
    .line 190
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    array-length v4, p1

    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v4, " \u7535\u6e90B="

    .line 198
    .line 199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget v4, Lcom/miktone/dmqtt/carkey/CarStates;->powerB:I

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v4, " \u771f\u6863="

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    sget v4, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->hex([B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    return v3
.end method

.method private final fresh(Ljava/lang/Object;JJ)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;JJ)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    cmp-long p2, v0, p4

    if-lez p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public static synthetic freshAllowTcDrive$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshAllowTcDrive(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic freshDoors$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1770

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshDoors(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic freshEngineOn$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshEngineOn(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic freshGear$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic freshLocked$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshLocked(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic freshPowered$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic freshTcDriveReason$default(Lcom/miktone/dmqtt/carkey/CarStates;JILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshTcDriveReason(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final logCabinDiagnosis()V
    .locals 4

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, v0, v1}, Lcom/miktone/dmqtt/carkey/CarStates;->freshPowered(J)Ljava/lang/Boolean;

    move-result-object v0

    const-wide/16 v1, 0x1770

    invoke-virtual {p0, v1, v2}, Lcom/miktone/dmqtt/carkey/CarStates;->driverDoorOpen(J)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lcom/miktone/dmqtt/carkey/CarStates;->brakeOn:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "\u8f66\u5185\uff08\u5239\u8f66\u8e29\u4e0b\uff09"

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u8f66\u5916\uff08\u7184\u706b + \u4e3b\u9a7e\u95e8\u5f00\uff09"

    goto :goto_0

    :cond_1
    const-string v0, "\u65e0\u6cd5\u5224\u65ad"

    :goto_0
    sput-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->cabinVerdict:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/miktone/dmqtt/carkey/CarStates;->cabinVerdictAt:J

    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->lastCabinLog:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sput-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->lastCabinLog:Ljava/lang/String;

    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string v2, "[\u8f66\u5185\u5916\u8bca\u65ad] \u2192 "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic noteLocalLock$default(Lcom/miktone/dmqtt/carkey/CarStates;ZJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/CarStates;->noteLocalLock(ZJ)V

    return-void
.end method

.method private final openMaskOf(I)Ljava/lang/Integer;
    .locals 2

    const/16 v0, 0xff

    and-int/2addr p1, v0

    const/16 v1, 0x3f

    if-eq p1, v1, :cond_0

    const/16 v1, 0x7f

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    and-int/lit8 p1, p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final setBrake(IJ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    and-int/lit8 v0, p1, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/miktone/dmqtt/carkey/CarStates;->brakeOn:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "[\u8f66\u5185\u5916\u8bca\u65ad] 0x23 \u5239\u8f66 "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v5, "\u8e29\u4e0b"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v5, "\u677e\u5f00"

    .line 40
    .line 41
    :goto_1
    const-string v6, "\uff08i6=0x%02X\uff09"

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-array v5, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v5, v2

    .line 54
    .line 55
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "format(this, *args)"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sput-object p1, Lcom/miktone/dmqtt/carkey/CarStates;->brakeOn:Ljava/lang/Boolean;

    .line 76
    .line 77
    sput-wide p2, Lcom/miktone/dmqtt/carkey/CarStates;->brakeAt:J

    .line 78
    .line 79
    return-void
.end method

.method private final setEngine(IIJ)V
    .locals 2

    const/16 v0, 0xff

    if-eq p1, v0, :cond_4

    if-ne p2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p1, 0x0

    if-gt v0, p2, :cond_1

    const/4 v1, 0x4

    if-ge p2, v1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/miktone/dmqtt/carkey/CarStates;->engineOn:Ljava/lang/Boolean;

    sput-wide p3, Lcom/miktone/dmqtt/carkey/CarStates;->engineAt:J

    :cond_4
    :goto_2
    return-void
.end method

.method private final setPower23(IJ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p1, :cond_0

    const/16 v2, 0xa

    if-ge p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sput p1, Lcom/miktone/dmqtt/carkey/CarStates;->powerGear:I

    sput-wide p2, Lcom/miktone/dmqtt/carkey/CarStates;->powerAt:J

    return-void
.end method

.method private static final summary$ok(JJ)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x3a98

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final doorsOpenMask(J)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->freshDoors(J)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-direct {p2, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->openMaskOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final doorsText(J)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->doorsOpenMask(J)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "\u8f66\u95e8\u5168\u5173"

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p2, "\u4e3b\u9a7e\u95e8"

    .line 17
    .line 18
    const-string v0, "\u526f\u9a7e\u95e8"

    .line 19
    .line 20
    const-string v1, "\u5de6\u540e\u95e8"

    .line 21
    .line 22
    const-string v2, "\u53f3\u540e\u95e8"

    .line 23
    .line 24
    filled-new-array {p2, v0, v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    const/4 v4, 0x4

    .line 41
    if-ge v2, v4, :cond_3

    .line 42
    .line 43
    aget-object v4, p2, v2

    .line 44
    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    shl-int v3, v6, v3

    .line 49
    .line 50
    and-int/2addr v3, p1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_1
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v2, "\u3001"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0x3e

    .line 70
    .line 71
    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "\u6253\u5f00"

    .line 76
    .line 77
    invoke-static {v0, p1, p2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public final driverDoorOpen(J)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/CarStates;->doorsOpenMask(J)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final driverDoorOpenFromRaw(I)Ljava/lang/Boolean;
    .locals 1

    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->openMaskOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final feed([B)Z
    .locals 3

    const-string v0, "pl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x23

    if-eq v0, v2, :cond_5

    const/16 v2, 0x28

    if-eq v0, v2, :cond_4

    const/16 v2, 0x32

    if-eq v0, v2, :cond_3

    const/16 v2, 0x36

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->feed36([B)Z

    move-result v1

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->feed32([B)Z

    move-result v1

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->feed28([B)Z

    move-result v1

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/miktone/dmqtt/carkey/CarStates;->feed23([B)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public final freshAllowTcDrive(J)Ljava/lang/Boolean;
    .locals 5

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->allowTcDrive:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v3, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveAt:J

    sub-long/2addr v0, v3

    cmp-long v3, v0, p1

    if-lez v3, :cond_1

    return-object v2

    :cond_1
    sget p1, Lcom/miktone/dmqtt/carkey/CarStates;->allowTcDrive:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final freshDoors(J)Ljava/lang/Integer;
    .locals 7

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/miktone/dmqtt/carkey/CarStates;->doorsAt:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, p1

    if-gtz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final freshEngineOn(J)Ljava/lang/Boolean;
    .locals 6

    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->engineOn:Ljava/lang/Boolean;

    sget-wide v2, Lcom/miktone/dmqtt/carkey/CarStates;->engineAt:J

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/CarStates;->fresh(Ljava/lang/Object;JJ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final freshGear(J)Ljava/lang/Integer;
    .locals 7

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/miktone/dmqtt/carkey/CarStates;->gearAt:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, p1

    if-gtz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final freshLocked(J)Ljava/lang/Boolean;
    .locals 6

    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->locked:Ljava/lang/Boolean;

    sget-wide v2, Lcom/miktone/dmqtt/carkey/CarStates;->lockAt:J

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/CarStates;->fresh(Ljava/lang/Object;JJ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final freshPowered(J)Ljava/lang/Boolean;
    .locals 7

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerGear:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/miktone/dmqtt/carkey/CarStates;->powerAt:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, p1

    if-lez v1, :cond_1

    return-object v2

    :cond_1
    const/4 p1, 0x2

    if-lt v0, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final freshTcDriveReason(J)Ljava/lang/Integer;
    .locals 5

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveReason:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v3, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveAt:J

    sub-long/2addr v0, v3

    cmp-long v3, v0, p1

    if-lez v3, :cond_1

    return-object v2

    :cond_1
    sget p1, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveReason:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getAllowTcDrive()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->allowTcDrive:I

    return v0
.end method

.method public final getBrakeAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->brakeAt:J

    return-wide v0
.end method

.method public final getBrakeOn()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->brakeOn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCabinVerdict()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->cabinVerdict:Ljava/lang/String;

    return-object v0
.end method

.method public final getCabinVerdictAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->cabinVerdictAt:J

    return-wide v0
.end method

.method public final getDoorsAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->doorsAt:J

    return-wide v0
.end method

.method public final getDoorsRaw()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    return v0
.end method

.method public final getEngineAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->engineAt:J

    return-wide v0
.end method

.method public final getEngineOn()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->engineOn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGear()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    return v0
.end method

.method public final getGearAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->gearAt:J

    return-wide v0
.end method

.method public final getLockAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->lockAt:J

    return-wide v0
.end method

.method public final getLockRaw()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->lockRaw:I

    return v0
.end method

.method public final getLocked()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->locked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOnDoor23()Lu2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->onDoor23:Lu2/p;

    return-object v0
.end method

.method public final getPowerAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerAt:J

    return-wide v0
.end method

.method public final getPowerB()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerB:I

    return v0
.end method

.method public final getPowerBAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerBAt:J

    return-wide v0
.end method

.method public final getPowerGear()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->powerGear:I

    return v0
.end method

.method public final getRx23()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx23:I

    return v0
.end method

.method public final getRx28()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx28:I

    return v0
.end method

.method public final getRx32()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx32:I

    return v0
.end method

.method public final getRx36()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->rx36:I

    return v0
.end method

.method public final getSmallSwitch()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitch:I

    return v0
.end method

.method public final getSmallSwitchAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->smallSwitchAt:J

    return-wide v0
.end method

.method public final getTcDriveAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveAt:J

    return-wide v0
.end method

.method public final getTcDriveReason()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveReason:I

    return v0
.end method

.method public final getWindowAt()J
    .locals 2

    sget-wide v0, Lcom/miktone/dmqtt/carkey/CarStates;->windowAt:J

    return-wide v0
.end method

.method public final getWindowRaw()I
    .locals 1

    sget v0, Lcom/miktone/dmqtt/carkey/CarStates;->windowRaw:I

    return v0
.end method

.method public final lockedAfter(J)Ljava/lang/Boolean;
    .locals 5

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->locked:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-wide v2, Lcom/miktone/dmqtt/carkey/CarStates;->lockAt:J

    cmp-long v4, v2, p1

    if-ltz v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method public final noteLocalLock(ZJ)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/miktone/dmqtt/carkey/CarStates;->locked:Ljava/lang/Boolean;

    .line 6
    .line 7
    sput-wide p2, Lcom/miktone/dmqtt/carkey/CarStates;->lockAt:J

    .line 8
    .line 9
    :try_start_0
    sget-object p2, Lv1/m;->a:Lv1/m;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lv1/m;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    sget-object p2, Ly1/f;->a:Ly1/f;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ly1/f;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_0
    :goto_0
    instance-of p3, p2, Lh2/c$a;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    :cond_1
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_1
    sget-object p3, Lv1/e0;->a:Lv1/e0;

    .line 47
    .line 48
    invoke-virtual {p3, p2, p1}, Lv1/e0;->z(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public final setOnDoor23(Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/miktone/dmqtt/carkey/CarStates;->onDoor23:Lu2/p;

    return-void
.end method

.method public final summary()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "0x23\u00d7"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v3, Lcom/miktone/dmqtt/carkey/CarStates;->rx23:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, " 0x28\u00d7"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget v3, Lcom/miktone/dmqtt/carkey/CarStates;->rx28:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " 0x32\u00d7"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget v3, Lcom/miktone/dmqtt/carkey/CarStates;->rx32:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " 0x36\u00d7"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget v3, Lcom/miktone/dmqtt/carkey/CarStates;->rx36:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "\uff5c\u9501="

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-wide v3, Lcom/miktone/dmqtt/carkey/CarStates;->lockAt:J

    .line 53
    .line 54
    invoke-static {v0, v1, v3, v4}, Lcom/miktone/dmqtt/carkey/CarStates;->summary$ok(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string v4, "\u8fc7\u671f"

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarStates;->locked:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const-string v3, "\u5df2\u9501"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v3, "\u5df2\u89e3\u9501"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v3, "\u672a\u77e5"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v3, v4

    .line 82
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, " \u7535\u6e90="

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-wide v5, Lcom/miktone/dmqtt/carkey/CarStates;->powerAt:J

    .line 91
    .line 92
    invoke-static {v0, v1, v5, v6}, Lcom/miktone/dmqtt/carkey/CarStates;->summary$ok(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v5, -0x1

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    sget v3, Lcom/miktone/dmqtt/carkey/CarStates;->powerGear:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v3, -0x1

    .line 103
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, " \u771f\u6863="

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-wide v6, Lcom/miktone/dmqtt/carkey/CarStates;->gearAt:J

    .line 112
    .line 113
    invoke-static {v0, v1, v6, v7}, Lcom/miktone/dmqtt/carkey/CarStates;->summary$ok(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    sget v3, Lcom/miktone/dmqtt/carkey/CarStates;->gear:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 v3, -0x1

    .line 123
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, " \u95e8="

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-wide v6, Lcom/miktone/dmqtt/carkey/CarStates;->doorsAt:J

    .line 132
    .line 133
    invoke-static {v0, v1, v6, v7}, Lcom/miktone/dmqtt/carkey/CarStates;->summary$ok(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const-string v6, "format(this, *args)"

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x1

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    new-array v3, v8, [Ljava/lang/Object;

    .line 144
    .line 145
    sget v4, Lcom/miktone/dmqtt/carkey/CarStates;->doorsRaw:I

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aput-object v4, v3, v7

    .line 152
    .line 153
    const-string v4, "0x%02X"

    .line 154
    .line 155
    invoke-static {v3, v8, v4, v6}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, " \u5239\u8f66="

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-wide v3, Lcom/miktone/dmqtt/carkey/CarStates;->brakeAt:J

    .line 168
    .line 169
    invoke-static {v0, v1, v3, v4}, Lcom/miktone/dmqtt/carkey/CarStates;->summary$ok(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarStates;->brakeOn:Ljava/lang/Boolean;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 v3, 0x0

    .line 179
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, " \u9065\u63a7\u8bb8\u53ef="

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-wide v3, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveAt:J

    .line 188
    .line 189
    invoke-static {v0, v1, v3, v4}, Lcom/miktone/dmqtt/carkey/CarStates;->summary$ok(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    sget v5, Lcom/miktone/dmqtt/carkey/CarStates;->allowTcDrive:I

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    new-array v0, v8, [Ljava/lang/Object;

    .line 201
    .line 202
    sget v1, Lcom/miktone/dmqtt/carkey/CarStates;->tcDriveReason:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    aput-object v1, v0, v7

    .line 209
    .line 210
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "(0x%02X)"

    .line 215
    .line 216
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method
