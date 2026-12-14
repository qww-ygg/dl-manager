.class final Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->invoke([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "[B",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $e2:I

.field final synthetic $idx:I

.field final synthetic $sid:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->$e2:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->$idx:I

    iput p3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->$sid:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->invoke$lambda$2(II)V

    return-void
.end method

.method private static final invoke$lambda$2(II)V
    .locals 7

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkHandshake$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IIIILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->invoke([B)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 5

    .line 1
    const-string v0, "pl2"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseRespTypeCodeResult([B)B

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    nop

    .line 17
    const/4 v1, -0x1

    .line 18
    :goto_0
    iget v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->$e2:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 26
    .line 27
    :try_start_1
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseAuthResultFrame([B)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, p1, Lh2/c$a;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move-object p1, v1

    .line 50
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p1, v1, :cond_6

    .line 58
    .line 59
    const/16 v2, 0x356

    .line 60
    .line 61
    if-eq p1, v0, :cond_4

    .line 62
    .line 63
    const/16 v0, 0x60

    .line 64
    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    const/16 v0, 0x61

    .line 68
    .line 69
    if-eq p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 73
    .line 74
    const-string v4, "DK \u8ba4\u8bc1 authId/keyNo \u4e0d\u5339\u914d"

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 78
    .line 79
    const-string v4, "DK \u8ba4\u8bc1 CMAC \u6821\u9a8c\u5931\u8d25\uff08\u504f\u624b\u8868\u57df\uff09"

    .line 80
    .line 81
    :goto_2
    invoke-static {v3, v2, v0, v4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$trouble(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 86
    .line 87
    const/16 v3, 0x91

    .line 88
    .line 89
    const-string v4, "DK \u8ba4\u8bc1\u5e27\u89e3\u6790\u5931\u8d25"

    .line 90
    .line 91
    invoke-static {v0, v2, v3, v4}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$trouble(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->$idx:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getKeyCandidates$p()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v0, v2, :cond_5

    .line 106
    .line 107
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->$idx:I

    .line 113
    .line 114
    add-int/2addr v0, v1

    .line 115
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->$sid:I

    .line 120
    .line 121
    new-instance v2, Lcom/miktone/dmqtt/carkey/q0;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v2, v1, v0, v3}, Lcom/miktone/dmqtt/carkey/q0;-><init>(III)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v0, 0xc8

    .line 128
    .line 129
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "\u65b0\u94a5\u5319\u8ba4\u8bc1\u7ed3\u679c="

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, "\uff08\u5e94\u4e3a 1\uff09\uff0ckeyNo \u5019\u9009\u5168\u90e8\u62d2\u7b7e"

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    return-void

    .line 158
    :cond_6
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "DK \u6570\u5b57\u94a5\u5319\u8ba4\u8bc1\u901a\u8fc7"

    .line 164
    .line 165
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$succeedAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
