.class public final Ll3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll3/a;Ll3/d;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ll3/e;->h:Ll3/e$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll3/e;->j:Ljava/util/logging/Logger;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Ll3/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    new-array v2, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "%-22s"

    .line 34
    .line 35
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "format(format, *args)"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ": "

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ll3/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 12

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    const-string v2, " s "

    .line 5
    .line 6
    const v3, 0x3b9aca00

    .line 7
    .line 8
    .line 9
    const v4, 0x1dcd6500

    .line 10
    .line 11
    .line 12
    cmp-long v5, p0, v0

    .line 13
    .line 14
    if-gtz v5, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    sub-long/2addr p0, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-wide/32 v0, -0xf404c

    .line 25
    .line 26
    .line 27
    const-string v5, " ms"

    .line 28
    .line 29
    const v6, 0xf4240

    .line 30
    .line 31
    .line 32
    const v7, 0x7a120

    .line 33
    .line 34
    .line 35
    cmp-long v8, p0, v0

    .line 36
    .line 37
    if-gtz v8, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    int-to-long v1, v7

    .line 45
    sub-long/2addr p0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    const-string v8, " \u00b5s"

    .line 50
    .line 51
    const/16 v9, 0x3e8

    .line 52
    .line 53
    const/16 v10, 0x1f4

    .line 54
    .line 55
    cmp-long v11, p0, v0

    .line 56
    .line 57
    if-gtz v11, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    int-to-long v1, v10

    .line 65
    sub-long/2addr p0, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-wide/32 v0, 0xf404c

    .line 68
    .line 69
    .line 70
    cmp-long v11, p0, v0

    .line 71
    .line 72
    if-gez v11, :cond_3

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    int-to-long v1, v10

    .line 80
    add-long/2addr p0, v1

    .line 81
    :goto_0
    int-to-long v1, v9

    .line 82
    div-long/2addr p0, v1

    .line 83
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-wide/32 v0, 0x3b9328e0

    .line 91
    .line 92
    .line 93
    cmp-long v8, p0, v0

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    if-gez v8, :cond_4

    .line 101
    .line 102
    int-to-long v1, v7

    .line 103
    add-long/2addr p0, v1

    .line 104
    :goto_1
    int-to-long v1, v6

    .line 105
    div-long/2addr p0, v1

    .line 106
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    int-to-long v4, v4

    .line 114
    add-long/2addr p0, v4

    .line 115
    :goto_2
    int-to-long v3, v3

    .line 116
    div-long/2addr p0, v3

    .line 117
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 p1, 0x1

    .line 128
    new-array v0, p1, [Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    aput-object p0, v0, v1

    .line 132
    .line 133
    const-string p0, "%6s"

    .line 134
    .line 135
    const-string v1, "format(format, *args)"

    .line 136
    .line 137
    invoke-static {v0, p1, p0, v1}, Landroidx/activity/j;->d([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
