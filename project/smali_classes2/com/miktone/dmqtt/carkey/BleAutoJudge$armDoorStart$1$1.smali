.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/p<",
        "Lb3/w;",
        "Ll2/d<",
        "-",
        "Lh2/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.miktone.dmqtt.carkey.BleAutoJudge$armDoorStart$1$1"
    f = "BleAutoJudge.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $probe:Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

.field final synthetic $seq:I

.field label:I


# direct methods
.method public constructor <init>(ILcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;Ll2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;",
            "Ll2/d<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$seq:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$probe:Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll2/d;)Ll2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll2/d<",
            "*>;)",
            "Ll2/d<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$seq:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$probe:Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;-><init>(ILcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;Ll2/d;)V

    return-object p1
.end method

.method public final invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/w;",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/w;

    check-cast p2, Ll2/d;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$seq:I

    .line 11
    .line 12
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getDoorArmSeq$p()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_6

    .line 17
    .line 18
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getDoorArmedAt$p()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getDoorFired$p()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$probe:Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->getOpen()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_1
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->doorStartOn()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getDoorArmedAt$p()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sub-long/2addr v0, v2

    .line 69
    const-wide/16 v2, 0x7d0

    .line 70
    .line 71
    cmp-long p1, v0, v2

    .line 72
    .line 73
    if-gez p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 76
    .line 77
    const-string v0, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u4e91\u7aef\u95e8\u72b6\u6001\u547d\u4e2d\uff0c\u4f46\u8ddd\u5e03\u9632\u4e0d\u8db3 2s\uff0c\u6309\u6b8b\u7559\u5feb\u7167\u4e22\u5f03"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getDoorKnown$p()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getDoorLastLf$p()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v0, 0x2

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 99
    .line 100
    const-string v0, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u4e91\u7aef\u95e8\u72b6\u6001\u547d\u4e2d\uff0c\u4f46\u84dd\u7259\u8f66\u51b5\u663e\u793a\u95e8\u672c\u6765\u5c31\u5f00\u7740 \u2192 \u4e0d\u8865\u53d1"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u547d\u4e2d\u4e91\u7aef\u8f66\u51b5\uff08\u4e3b\u9a7e\u8f66\u95e8\u5df2\u5f00\uff0c\u91c7\u6837 "

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$probe:Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->getPolls()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, " \u6b21\uff09"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;->$probe:Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;->getPowered()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "\u4e91\u7aef\u8f66\u51b5"

    .line 142
    .line 143
    invoke-static {p1, v1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$fireDoorStart(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    :goto_2
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_6
    :goto_3
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method
