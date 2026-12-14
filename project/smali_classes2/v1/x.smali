.class public final Lv1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/x$a;,
        Lv1/x$b;,
        Lv1/x$c;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lv1/d0;->a:Lv1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x7530

    .line 7
    .line 8
    invoke-static {v0, v1}, Lv1/d0;->d(J)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    new-instance v0, Lv1/x$b;

    .line 23
    .line 24
    cmpl-double v7, v5, v3

    .line 25
    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "HUD"

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v4}, Lv1/x$b;-><init>(ZLjava/lang/Double;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lu1/f;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v5, Lv1/e0;->a:Lv1/e0;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iget-wide v7, v0, Lv1/e0$b;->b:J

    .line 68
    .line 69
    sub-long/2addr v5, v7

    .line 70
    const-wide/16 v7, 0x3a98

    .line 71
    .line 72
    cmp-long v9, v5, v7

    .line 73
    .line 74
    if-gtz v9, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    new-instance v0, Lv1/x$b;

    .line 85
    .line 86
    cmpl-double v7, v5, v3

    .line 87
    .line 88
    if-lez v7, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "\u4e91\u7aef"

    .line 96
    .line 97
    invoke-direct {v0, v1, v3, v4}, Lv1/x$b;-><init>(ZLjava/lang/Double;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v0, Lv1/x$b;

    .line 102
    .line 103
    invoke-direct {v0, v1, v2, v2}, Lv1/x$b;-><init>(ZLjava/lang/Double;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v1, v0, Lv1/x$b;->b:Ljava/lang/Double;

    .line 107
    .line 108
    iget-boolean v3, v0, Lv1/x$b;->a:Z

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    sget-object v4, Lu1/k;->a:Lu1/k;

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v6, "\u5224\u5b9a\u884c\u9a76\uff1a"

    .line 117
    .line 118
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    double-to-int v6, v6

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v6, v2

    .line 134
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, " km/h\uff08\u6765\u6e90 "

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lv1/x$b;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, "\uff09\u2192 \u62e6\u622a\u89e3\u9501"

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v4, "DriveGuard"

    .line 160
    .line 161
    invoke-static {v4, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    if-eqz v3, :cond_8

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    double-to-int v1, v1

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_6
    if-nez v2, :cond_7

    .line 183
    .line 184
    const-string v1, "\u8f66\u8f86\u6b63\u5728\u884c\u9a76"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v3, "\u8f66\u8f86\u6b63\u5728\u884c\u9a76\uff08\u7ea6 "

    .line 190
    .line 191
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, " km/h\uff09"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_2
    const-string v2, "\uff0c\u5df2\u62d2\u7edd\u89e3\u9501"

    .line 207
    .line 208
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_8
    return-object v2
.end method

.method public static b(Ljava/lang/String;Lu2/l;)V
    .locals 7

    .line 1
    new-instance v0, Lv1/y;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv1/y;-><init>(Lu2/l;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lv1/x;->e(Ljava/lang/String;)Lh2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lv1/x$a;

    .line 15
    .line 16
    const-string v3, "\u53d6\u4e0d\u5230\u8f66\u8f86\u8f66\u901f\uff08\u672a\u5f00 HUD / \u4e91\u7aef\u672a\u6388\u4fe1\uff09\uff0c\u6309\u539f\u6709\u903b\u8f91\u6267\u884c"

    .line 17
    .line 18
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v1, p1, p0, p1, v2}, Lv1/x$a;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, v1, Lh2/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object p1, v1, Lh2/b;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 39
    .line 40
    cmpl-double v1, v3, v5

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lv1/x$a;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v5, "\u8f66\u8f86\u6b63\u5728\u884c\u9a76\uff08\u7ea6 "

    .line 49
    .line 50
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    double-to-int v5, v3

    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, " km/h\uff0c"

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, "\uff09\u2192 \u5df2\u62d2\u7edd"

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v1, v2, p0, p1, v3}, Lv1/x$a;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Lv1/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p0, Lv1/x$a;

    .line 90
    .line 91
    const-string v1, " \u8f66\u901f "

    .line 92
    .line 93
    invoke-static {p1, v1}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    double-to-int v5, v3

    .line 98
    const-string v6, " km/h\uff0c\u786e\u8ba4\u8f66\u8f86\u9759\u6b62"

    .line 99
    .line 100
    invoke-static {v1, v5, v6}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {p0, v3, v1, p1, v2}, Lv1/x$a;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lv1/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public static c(Lu2/l;)V
    .locals 9

    .line 1
    new-instance v0, Lv1/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv1/a0;-><init>(Lu2/l;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lv1/x;->e(Ljava/lang/String;)Lh2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Lh2/b;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object p0, v1, Lh2/b;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 28
    .line 29
    const-string v1, "reason"

    .line 30
    .line 31
    cmpl-double v8, v4, v6

    .line 32
    .line 33
    if-lez v8, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v6, "\u8f66\u8f86\u6b63\u5728\u884c\u9a76\uff08\u7ea6 "

    .line 38
    .line 39
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    double-to-int v6, v4

    .line 43
    const-string v7, " km/h\uff09\uff0c\u5df2\u62d2\u7edd\u7184\u706b"

    .line 44
    .line 45
    invoke-static {v2, v6, v7}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lv1/x$c;

    .line 57
    .line 58
    invoke-direct {v1, v4, p0, v2, v3}, Lv1/x$c;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, " \u8f66\u901f "

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, " km/h\uff0c\u786e\u8ba4\u8f66\u8f86\u9759\u6b62"

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "src"

    .line 95
    .line 96
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lv1/x$c;

    .line 100
    .line 101
    invoke-direct {v1, v4, p0, v3, v2}, Lv1/x$c;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lu1/f;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lv1/h;->a:Lv1/h;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lv1/h;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_2

    .line 128
    .line 129
    new-instance v1, Lv1/x$c;

    .line 130
    .line 131
    const-string v2, "\u672a\u6388\u4fe1\u5382\u5bb6\u4e91\u7aef\u3001\u8f66\u673a\u4e5f\u6ca1\u63a8 HUD \u8f66\u901f\uff0c\u65e0\u6cd5\u786e\u8ba4\u8f66\u8f86\u9759\u6b62 \u2192 \u5df2\u62d2\u7edd\u7184\u706b"

    .line 132
    .line 133
    invoke-direct {v1, p0, p0, v2, v3}, Lv1/x$c;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v0, v1}, Lv1/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lv1/w;

    .line 146
    .line 147
    const-wide/16 v7, 0x2710

    .line 148
    .line 149
    invoke-direct {v6, v7, v8, p0, v0}, Lv1/w;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Lv1/a0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    new-instance v1, Lv1/z;

    .line 163
    .line 164
    invoke-direct {v1, v6, p0, v4, v0}, Lv1/z;-><init>(Lv1/w;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lv1/a0;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x2

    .line 168
    invoke-static {v5, v2, v3, v1, p0}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method public static final d(Ljava/util/concurrent/atomic/AtomicBoolean;Lu2/l;Lv1/x$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lu2/l<",
            "-",
            "Lv1/x$c;",
            "Lh2/g;",
            ">;",
            "Lv1/x$c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lu1/k;->a:Lu1/k;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "\u7184\u706b\u5b89\u5168\u95e8\uff1a"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p2, Lv1/x$c;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "\u653e\u884c"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "\u62d2\u7edd"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lv1/x$c;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p0, "DriveGuard"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)Lh2/b;
    .locals 6

    .line 1
    sget-object v0, Lv1/d0;->a:Lv1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x7530

    .line 7
    .line 8
    invoke-static {v0, v1}, Lv1/d0;->d(J)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lh2/b;

    .line 23
    .line 24
    const-string v1, "HUD"

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lu1/f;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-wide v3, p0, Lv1/e0$b;->b:J

    .line 63
    .line 64
    sub-long/2addr v1, v3

    .line 65
    const-wide/32 v3, 0xea60

    .line 66
    .line 67
    .line 68
    cmp-long v5, v1, v3

    .line 69
    .line 70
    if-lez v5, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    iget-object p0, p0, Lv1/e0$b;->u:Ljava/lang/Double;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lh2/b;

    .line 86
    .line 87
    const-string v1, "\u4e91\u7aef"

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-object v0
.end method
