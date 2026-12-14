.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoPowerOffRetry(Lu2/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lv1/x$c;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $checked:I

.field final synthetic $onDone:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILu2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lu2/a<",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->$checked:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->$onDone:Lu2/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lu2/a;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->invoke$lambda$0(Lu2/a;I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lu2/a;I)V
    .locals 1

    const-string v0, "$onDone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {v0, p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$autoPowerOffRetry(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lu2/a;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/x$c;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->invoke(Lv1/x$c;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Lv1/x$c;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "gate"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lv1/h;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lv1/x$c;->b:Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 31
    :goto_1
    const/4 v5, 0x2

    .line 32
    iget-object v6, v1, Lv1/x$c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v7, v1, Lv1/x$c;->a:Z

    .line 35
    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    iget v8, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->$checked:I

    .line 39
    .line 40
    if-ge v8, v5, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    add-int/2addr v8, v4

    .line 45
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "[BLE] \u9501\u8f66\u8054\u52a8\u7184\u706b\uff1a\u8f66\u51b5\u4e0d\u6ee1\u8db3\uff08"

    .line 50
    .line 51
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "\uff09\u2192 5s \u540e\u91cd\u53d6\u8f66\u51b5\u91cd\u5224\uff08\u7b2c "

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, " \u6b21\uff09"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 78
    .line 79
    const-string v2, "\u9501\u8f66\u8054\u52a8\u00b7\u7184\u706b\u5b89\u5168\u95e8\u590d\u67e5"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$refreshVehicleState(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->$onDone:Lu2/a;

    .line 94
    .line 95
    new-instance v4, Lcom/miktone/dmqtt/carkey/w;

    .line 96
    .line 97
    invoke-direct {v4, v8, v3, v2}, Lcom/miktone/dmqtt/carkey/w;-><init>(IILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x1388

    .line 101
    .line 102
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    if-nez v7, :cond_3

    .line 107
    .line 108
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "[BLE] \u9501\u8f66\u8054\u52a8\u7184\u706b\uff1a\u5b89\u5168\u95e8\u62d2\u7edd \u2014\u2014 "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 128
    .line 129
    const-string v8, "\u7184\u706b"

    .line 130
    .line 131
    const-string v9, "\u9501\u8f66\u8054\u52a8\u7184\u706b"

    .line 132
    .line 133
    const-string v10, "\u672a\u6267\u884c"

    .line 134
    .line 135
    const-string v1, "\u5b89\u5168\u95e8\u62d2\u7edd\uff1a"

    .line 136
    .line 137
    const-string v2, "\uff08\u84dd\u7259\u4e0e\u4e91\u7aef\u90fd\u6ca1\u4e0b\u53d1\uff09"

    .line 138
    .line 139
    invoke-static {v1, v6, v2}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    const-string v14, ""

    .line 146
    .line 147
    const-string v15, ""

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const-string v17, "\u5b89\u5168\u95e8"

    .line 152
    .line 153
    const/16 v18, 0x80

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    invoke-static/range {v7 .. v19}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->$onDone:Lu2/a;

    .line 161
    .line 162
    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v8, "[BLE] \u9501\u8f66\u8054\u52a8\u7184\u706b\uff1a\u5b89\u5168\u95e8\u653e\u884c\uff08"

    .line 171
    .line 172
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const v6, 0xff09

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v2, v6}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Ly1/f;->a:Ly1/f;

    .line 192
    .line 193
    new-instance v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$2;

    .line 194
    .line 195
    invoke-direct {v6, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$2;-><init>(Lv1/x$c;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v1, "\u7184\u706b"

    .line 202
    .line 203
    invoke-static {v1, v3, v6}, Ly1/f;->j(Ljava/lang/String;ZLu2/p;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 207
    .line 208
    new-instance v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$3;

    .line 209
    .line 210
    iget-object v7, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->$onDone:Lu2/a;

    .line 211
    .line 212
    invoke-direct {v6, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$3;-><init>(Lu2/a;)V

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-static {v2, v6, v3, v5, v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->verifyPowerOffFast$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Lu2/a;IILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v3, "\u9501\u8f66\u8054\u52a8\u7184\u706b\uff08\u4e91\u7aef\u5fc5\u53d1\uff09"

    .line 220
    .line 221
    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->$onDone:Lu2/a;

    .line 222
    .line 223
    invoke-static {v2, v1, v3, v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$manufacturerCloudPowerOnly(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
