.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1;->invoke(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $err:Ljava/lang/String;

.field final synthetic $status:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;->$err:Ljava/lang/String;

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;->$status:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;->invoke(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLinkLostCatchUp$p(Z)V

    .line 7
    .line 8
    .line 9
    const-string v3, "\u84dd\u7259\u94fe\u8def\u65ad\u5f00\uff08status="

    .line 10
    .line 11
    const-string v4, "lock"

    .line 12
    .line 13
    const-string v5, "\u4e91\u7aef\u672a\u53d7\u7406"

    .line 14
    .line 15
    const-string v6, "off"

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const-string v8, "\u4e91\u7aef\u5df2\u53d7\u7406"

    .line 19
    .line 20
    const v9, 0xff09

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 27
    .line 28
    const-string v11, "[BLE] \u65ad\u94fe\u8865\u53d1 \u9501\u8f66\uff1a\u4e91\u7aef\u5df2\u53d7\u7406"

    .line 29
    .line 30
    invoke-virtual {v1, v11}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v12, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 34
    .line 35
    const-string v1, "\u5382\u5bb6\u4e91\u7aef"

    .line 36
    .line 37
    const-string v11, "\u65ad\u94fe\u8865\u53d1"

    .line 38
    .line 39
    invoke-static {v12, v10, v1, v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$onLockSent(Lcom/miktone/dmqtt/carkey/BleAutoJudge;ZLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "\u65ad\u94fe\u8865\u53d1"

    .line 43
    .line 44
    const-string v14, "\u5382\u5bb6\u4e91\u7aef"

    .line 45
    .line 46
    new-array v1, v7, [Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 47
    .line 48
    new-instance v7, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 49
    .line 50
    iget-object v11, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;->$err:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v11, :cond_0

    .line 53
    .line 54
    const/4 v15, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v15, 0x0

    .line 57
    :goto_0
    if-nez v11, :cond_1

    .line 58
    .line 59
    move-object v5, v8

    .line 60
    :cond_1
    invoke-direct {v7, v6, v15, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    aput-object v7, v1, v2

    .line 64
    .line 65
    new-instance v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 66
    .line 67
    invoke-direct {v2, v4, v10, v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aput-object v2, v1, v10

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const-string v16, "cloud"

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;->$status:I

    .line 84
    .line 85
    invoke-static {v1, v2, v9}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-static/range {v12 .. v17}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$writeChainLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget-object v11, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 94
    .line 95
    new-instance v12, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v13, "[BLE] \u65ad\u94fe\u8865\u53d1 \u9501\u8f66\uff1a\u4e91\u7aef\u672a\u53d7\u7406\uff08"

    .line 98
    .line 99
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v11, v12}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v13, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 116
    .line 117
    const-string v14, "\u65ad\u94fe\u8865\u53d1"

    .line 118
    .line 119
    const-string v15, "\u5382\u5bb6\u4e91\u7aef"

    .line 120
    .line 121
    new-array v7, v7, [Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 122
    .line 123
    new-instance v11, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 124
    .line 125
    iget-object v12, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;->$err:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v12, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-nez v12, :cond_4

    .line 132
    .line 133
    move-object v5, v8

    .line 134
    :cond_4
    invoke-direct {v11, v6, v10, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    aput-object v11, v7, v2

    .line 138
    .line 139
    new-instance v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;

    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v8, "\u4e91\u7aef\u672a\u53d7\u7406\uff08"

    .line 144
    .line 145
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v5, v4, v2, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$ChainStepResult;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    aput-object v5, v7, v1

    .line 163
    .line 164
    invoke-static {v7}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const-string v17, "cloud"

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v2, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$catchUpLockAfterLinkLost$1$1;->$status:I

    .line 176
    .line 177
    invoke-static {v1, v2, v9}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    invoke-static/range {v13 .. v18}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$writeChainLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method
