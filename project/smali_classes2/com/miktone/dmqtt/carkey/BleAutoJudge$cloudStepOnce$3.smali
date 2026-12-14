.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce(Ljava/lang/String;ZLu2/p;I)V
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
.field final synthetic $done:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $retried:Lkotlin/jvm/internal/p;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/p;Ljava/lang/String;Ljava/lang/String;Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/p;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$retried:Lkotlin/jvm/internal/p;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$done:Lu2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->invoke(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "domain"

    .line 5
    .line 6
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p2, v0

    .line 12
    :goto_0
    instance-of v1, p2, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    const-string p2, ""

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    :cond_2
    const/16 v1, 0x3e8

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "\u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406"

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    move-object v0, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-string v5, "\uff08"

    .line 46
    .line 47
    const-string v6, " \u57df\uff09"

    .line 48
    .line 49
    invoke-static {v5, v0, v6}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$retried:Lkotlin/jvm/internal/p;

    .line 57
    .line 58
    iget-wide v5, v0, Lkotlin/jvm/internal/p;->d:J

    .line 59
    .line 60
    cmp-long v0, v5, v2

    .line 61
    .line 62
    if-lez v0, :cond_4

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "\uff08\u9996\u6b21\u672a\u53d7\u7406\uff0c\u7b49\u5f85 "

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$retried:Lkotlin/jvm/internal/p;

    .line 72
    .line 73
    iget-wide v2, v0, Lkotlin/jvm/internal/p;->d:J

    .line 74
    .line 75
    int-to-long v0, v1

    .line 76
    div-long/2addr v2, v0

    .line 77
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "s \u540e\u91cd\u53d1\uff09"

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_4
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "\u5382\u5bb6\u4e91\u7aef\u672a\u53d7\u7406\uff1a"

    .line 100
    .line 101
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$retried:Lkotlin/jvm/internal/p;

    .line 108
    .line 109
    iget-wide v4, v4, Lkotlin/jvm/internal/p;->d:J

    .line 110
    .line 111
    cmp-long v6, v4, v2

    .line 112
    .line 113
    if-lez v6, :cond_6

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "\uff08\u5df2\u7b49\u5f85 "

    .line 118
    .line 119
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$retried:Lkotlin/jvm/internal/p;

    .line 123
    .line 124
    iget-wide v2, v2, Lkotlin/jvm/internal/p;->d:J

    .line 125
    .line 126
    int-to-long v4, v1

    .line 127
    div-long/2addr v2, v4

    .line 128
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, "s \u91cd\u53d1\uff09"

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :goto_2
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "[BLE] \u79bb\u8f66\u8054\u52a8 "

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const v2, 0xff1a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$key:Ljava/lang/String;

    .line 181
    .line 182
    const-string v2, "lock"

    .line 183
    .line 184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 191
    .line 192
    const-string v2, "\u5382\u5bb6\u4e91\u7aef"

    .line 193
    .line 194
    const-string v3, "\u79bb\u8f66\u8054\u52a8\u00b7\u4e91\u7aef\u9501\u8f66"

    .line 195
    .line 196
    invoke-static {v1, v0, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$onLockSent(Lcom/miktone/dmqtt/carkey/BleAutoJudge;ZLjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudStepOnce$3;->$done:Lu2/p;

    .line 200
    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    const/4 v0, 0x0

    .line 205
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {v1, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-void
.end method
