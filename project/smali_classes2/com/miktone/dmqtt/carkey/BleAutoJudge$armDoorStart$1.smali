.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->armDoorStart(Ljava/lang/String;)V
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
    c = "com.miktone.dmqtt.carkey.BleAutoJudge$armDoorStart$1"
    f = "BleAutoJudge.kt"
    l = {
        0xb3b,
        0xb41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $seq:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILl2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll2/d<",
            "-",
            "Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->$seq:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln2/i;-><init>(ILl2/d;)V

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

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->$seq:I

    invoke-direct {v0, v1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;-><init>(ILl2/d;)V

    iput-object p1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/w;

    check-cast p2, Ll2/d;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :try_start_0
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lb3/w;

    .line 36
    .line 37
    :try_start_1
    sget-object p1, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 38
    .line 39
    iput v3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->label:I

    .line 40
    .line 41
    const/16 v1, 0x28

    .line 42
    .line 43
    const-wide/16 v3, 0x5dc

    .line 44
    .line 45
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->awaitDriverDoorOpen(IJLl2/d;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "[BLE] \u62c9\u95e8\u4e0a\u7535\uff1a\u4e91\u7aef\u5224\u636e\u4e0d\u53ef\u7528\uff08"

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/16 v1, 0x3c

    .line 82
    .line 83
    invoke-static {v1, v5}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, "\uff09\uff0c\u7ee7\u7eed\u7b49\u84dd\u7259\u8f66\u51b5"

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    instance-of v1, p1, Lh2/c$a;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    move-object p1, v3

    .line 117
    :cond_6
    check-cast p1, Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;

    .line 118
    .line 119
    sget-object v1, Lb3/g0;->a:Lf3/c;

    .line 120
    .line 121
    sget-object v1, Le3/l;->a:Lb3/d1;

    .line 122
    .line 123
    new-instance v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;

    .line 124
    .line 125
    iget v5, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->$seq:I

    .line 126
    .line 127
    invoke-direct {v4, v5, p1, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1$1;-><init>(ILcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;Ll2/d;)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$armDoorStart$1;->label:I

    .line 131
    .line 132
    invoke-static {v1, v4, p0}, Landroidx/activity/i;->J(Lb3/v;Lu2/p;Ll2/d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_7

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_7
    :goto_3
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 140
    .line 141
    return-object p1
.end method
