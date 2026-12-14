.class public final Lv1/z;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Lv1/x$c;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv1/w;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lv1/a0;)V
    .locals 0

    iput-object p1, p0, Lv1/z;->d:Ljava/lang/Runnable;

    iput-object p2, p0, Lv1/z;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lv1/z;->f:Ljava/lang/String;

    iput-object p4, p0, Lv1/z;->g:Lu2/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lv1/z;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lv1/z;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lv1/e0;->a:Lv1/e0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lv1/z;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    const-string v5, "reason"

    .line 48
    .line 49
    const-string v6, "\u4e91\u7aef"

    .line 50
    .line 51
    iget-object v7, p0, Lv1/z;->g:Lu2/l;

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "\u8f66\u51b5\u672a\u4e0a\u62a5\u8f66\u901f"

    .line 58
    .line 59
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "\uff08"

    .line 80
    .line 81
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const p1, 0xff09

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, "\uff0c\u65e0\u6cd5\u786e\u8ba4\u8f66\u8f86\u9759\u6b62 \u2192 \u5df2\u62d2\u7edd\u7184\u706b"

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lv1/x$c;

    .line 113
    .line 114
    invoke-direct {v1, v2, v6, p1, v3}, Lv1/x$c;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v7, v1}, Lv1/x;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Lu2/l;Lv1/x$c;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 126
    .line 127
    cmpl-double p1, v8, v10

    .line 128
    .line 129
    if-lez p1, :cond_6

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "\u8f66\u8f86\u6b63\u5728\u884c\u9a76\uff08\u7ea6 "

    .line 134
    .line 135
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    double-to-int v2, v8

    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, " km/h\uff09\u2192 \u5df2\u62d2\u7edd\u7184\u706b"

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lv1/x$c;

    .line 159
    .line 160
    invoke-direct {v2, v1, v6, p1, v3}, Lv1/x$c;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "\u4e91\u7aef\u8f66\u901f "

    .line 167
    .line 168
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " km/h\uff0c\u786e\u8ba4\u8f66\u8f86\u9759\u6b62"

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lv1/x$c;

    .line 187
    .line 188
    invoke-direct {v2, v1, v6, p1, v4}, Lv1/x$c;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-static {v0, v7, v2}, Lv1/x;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Lu2/l;Lv1/x$c;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 195
    .line 196
    return-object p1
.end method
