.class public final Lf2/m;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf2/k;


# direct methods
.method public constructor <init>(Lf2/k;)V
    .locals 0

    iput-object p1, p0, Lf2/m;->d:Lf2/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lf2/m;->d:Lf2/k;

    .line 2
    .line 3
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "warning"

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "\u84dd\u7259\u94a5\u5319\u603b\u5f00\u5173\u5df2\u5173\u95ed\uff0c\u5148\u5230\u84dd\u7259\u9875\u53f3\u4e0a\u89d2\u6253\u5f00"

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->disconnect()V

    .line 32
    .line 33
    .line 34
    const-string v1, "\u5df2\u65ad\u5f00\u84dd\u7259\u76f4\u8fde"

    .line 35
    .line 36
    const-string v2, "neutral"

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getPhase()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lf2/k$a;->a:[I

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    aget v3, v4, v3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v3, v4, :cond_6

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq v3, v4, :cond_6

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    if-eq v3, v4, :cond_6

    .line 60
    .line 61
    sget-object v1, Ly1/a;->a:Ly1/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ly1/a;->k()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    const-string v1, "\u8fd8\u6ca1\u6709\u6388\u4fe1\u8f66\u673a MAC\uff0c\u8bf7\u5148\u626b\u7801\u6388\u6743\u94a5\u5319"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :try_start_0
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->ready()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v3

    .line 91
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    instance-of v5, v3, Lh2/c$a;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    move-object v3, v4

    .line 102
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    const-string v1, "\u94a5\u5319\u51ed\u636e\u672a\u5c31\u7eea\uff0c\u8bf7\u91cd\u65b0\u626b\u7801\u6388\u6743"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    sget-object v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    const/4 v9, 0x0

    .line 123
    move-object v5, v1

    .line 124
    invoke-static/range {v3 .. v9}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->connect$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/content/Context;Ljava/lang/String;JILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, "\u6b63\u5728\u8fde\u63a5\u8f66\u673a "

    .line 130
    .line 131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, " \u2026"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "\u6b63\u5728\u8fde\u63a5\u8f66\u673a\uff08"

    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->statusText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "\uff09\uff0c\u8bf7\u7a0d\u5019\u2026"

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_2
    invoke-virtual {v0, v1, v2}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 167
    .line 168
    return-object v0
.end method
